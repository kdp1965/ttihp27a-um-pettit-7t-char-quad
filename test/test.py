# SPDX-FileCopyrightText: © 2026 Ken Pettit
# SPDX-License-Identifier: Apache-2.0
"""The assembled tile at gate level: each slot answers as its micro tile does on its own,
the unselected ones are quiet, and uio is never driven. The checks are the ones each
micro tile's own bench runs at gate level (the library models have no delay, so nothing
that needs a ring to oscillate):

  slot 0  shmoo     after reset every flag is 0 and L reads 0; a load shows on page 1; the
                    clear keeps the configuration
  slot 1  ring 7T   in reset uo_out[7:2] echoes ui_in[7:2]; an idle selection leaves the
                    divider at 0 with rst_n high
  slot 2  ring PDK  the same
  slot 3  MicroCPU  reset, the init words, then random words checked against the model
                    (test/microcpu.py, the MicroCPU repository's), word by word
"""
import os
import random
import sys

import cocotb
from cocotb.clock import Clock
from cocotb.triggers import RisingEdge, Timer

HERE = os.path.dirname(os.path.abspath(__file__))
sys.path.insert(0, HERE)
from microcpu import Model, assemble  # noqa: E402

SHMOO, RING_7T, RING_PDK, CPU = 0, 1, 2, 3
CLK = 20  # ns, the host clock of the shmoo and ring tests

_clock = None


def clock(dut):
    global _clock
    if _clock is None:
        _clock = Clock(dut.clk, CLK, unit="ns")
        _clock.start()


def no_clock(dut):
    global _clock
    if _clock is not None:
        _clock.stop()
        _clock = None
    dut.clk.value = 0


def select(dut, slot):
    dut.uio_in.value = slot
    dut.ena.value = 1


async def reset(dut, slot):
    """select the slot and reset it; clk is the bench's Clock"""
    select(dut, slot)
    clock(dut)
    dut.ui_in.value = 0x80 if slot == SHMOO else 0
    dut.rst_n.value = 0
    await Timer(3 * CLK, unit="ns")
    dut.rst_n.value = 1
    await RisingEdge(dut.clk)
    await Timer(1, unit="ns")


def check_uio(dut):
    assert int(dut.uio_oe.value) == 0 and int(dut.uio_out.value) == 0, "uio driven"


# ---- the shmoo (slot 0): its bench's protocol -----------------------------------------------

async def edge(dut):
    await RisingEdge(dut.clk)
    await Timer(1, unit="ns")


async def command(dut, ui):
    dut.ui_in.value = ui
    await edge(dut)
    dut.ui_in.value = 0x80


async def load(dut, L, D):
    await command(dut, (L << 3) | D)


async def clear(dut):
    await command(dut, 0x40)
    await edge(dut)


async def read(dut, page):
    dut.ui_in.value = 0x80 | page
    await Timer(2, unit="ns")
    return int(dut.uo_out.value)


async def flags(dut):
    """(setup[3:0], hold[3:0], lfsr, latch, L)"""
    p0 = await read(dut, 0)
    p1 = await read(dut, 1)
    return (p1 >> 1) & 0xF, (p0 >> 2) & 0xF, (p0 >> 6) & 1, (p0 >> 7) & 1, (p1 >> 5) & 7


@cocotb.test()
async def test_shmoo_pages_load_and_clear(dut):
    await reset(dut, SHMOO)
    assert await flags(dut) == (0, 0, 0, 0, 0), await flags(dut)
    await load(dut, 5, 2)
    assert await flags(dut) == (0, 0, 0, 0, 5), await flags(dut)
    await load(dut, 7, 0)
    assert (await flags(dut))[4] == 7
    assert int(dut.uo_out.value) & 1 == 0, "the ring divider is still while nothing runs"
    await load(dut, 3, 1)
    await clear(dut)
    assert (await flags(dut))[4] == 3
    check_uio(dut)


# ---- the rings (slots 1 and 2): their bench's checks ---------------------------------------

def ring_select(ring, length, div=0):
    return ring | (length << 3) | (div << 6)


async def still(dut, ns):
    """uo_out[1:0] (the divided ring and the gate) stay 0 for ns"""
    for _ in range(4):
        await Timer(ns / 4, unit="ns")
        assert int(dut.uo_out.value) & 3 == 0, "uo_out[1:0] = %d" % (int(dut.uo_out.value) & 3)


async def ring_checks(dut, slot):
    select(dut, slot)
    clock(dut)
    dut.rst_n.value = 0
    for ui in (0x00, 0xFF, 0x1A, 0xE5, ring_select(0, 0), ring_select(4, 1, 2)):
        dut.ui_in.value = ui
        await Timer(20, unit="ns")
        assert int(dut.uo_out.value) >> 2 == ui >> 2, "echo of 0x%02x: 0x%02x" % (ui, int(dut.uo_out.value))
        await still(dut, 100)
    # idle selections (no ring behind them) with rst_n high
    for ring, length in ((0, 7), (1, 5), (7, 0), (3, 2)):
        dut.rst_n.value = 0
        dut.ui_in.value = ring_select(ring, length, 3)
        await Timer(40, unit="ns")
        dut.rst_n.value = 1
        await still(dut, 200)
        assert int(dut.uo_out.value) >> 2 == ring_select(ring, length, 3) >> 2
    dut.rst_n.value = 0
    check_uio(dut)


@cocotb.test()
async def test_ring_7t(dut):
    await ring_checks(dut, RING_7T)


@cocotb.test()
async def test_ring_pdk(dut):
    await ring_checks(dut, RING_PDK)


# ---- the MicroCPU (slot 3): its bench's word protocol, the clock driven by hand -------------

HALF = 10  # ns


async def cpu_reset(dut):
    no_clock(dut)
    select(dut, CPU)
    dut.clk.value = 0
    dut.ui_in.value = 0
    dut.rst_n.value = 0
    await Timer(HALF, unit="ns")
    dut.rst_n.value = 1
    await Timer(HALF, unit="ns")


async def word(dut, m, w, what, check=True):
    """Four clocks (the MicroCPU bench's): w is ui_in for an instruction, the 12-bit address
    after a JMP; check=False while the registers are not known yet."""
    lo = int(dut.uo_out.value)
    assert lo == m.pc & 0xFF, "%s: PC[7:0] %02x, model PC %03x" % (what, lo, m.pc)
    operand = m.pend
    old = list(m.r)
    m.step(w)
    wr = () if operand else (w & 3,) if (w >> 4) == 8 and (w & 0xC) else ((), (), (2, 3), (3,))[w & 3] if (w & 0xF8) == 0xF8 else ()
    r32 = [(old[k] & 0xE) | (m.r[k] & 1) if k in wr else old[k] for k in (2, 3)]
    r32 = (r32[1] << 4) | r32[0]
    for ph in range(4):
        dut.ui_in.value = ((w >> (3 * ph)) & 7) if operand else w
        await Timer(HALF, unit="ns")
        if ph == 3:
            v = int(dut.uo_out.value) if check else int(str(dut.uo_out.value)[-4:], 2) | (m.a << 4)
            assert v == (m.a << 4) | (m.pc >> 8), \
                "%s after %03x: A %x PC[11:8] %x, model %x %x" % (what, w, v >> 4, v & 15, m.a, m.pc >> 8)
        dut.clk.value = 1
        await Timer(HALF, unit="ns")
        if ph == 0 and check:
            got32 = int(dut.uo_out.value)
            assert got32 == r32, "%s, %03x: {R3, R2} %02x, expected %02x" % (what, w, got32, r32)
        if ph == 2 and check:
            f = int(dut.uo_out.value) >> 4 & 3
            assert f == (m.z << 1) | m.c, "%s after %03x: Z C = %d %d, model %d %d" % (what, w, f >> 1, f & 1, m.z, m.c)
        if ph == 3:
            port = int(dut.uo_out.value) if check else m.port
            assert port == m.port, "%s after %03x: {R1, R0} %02x, model %02x" % (what, w, port, m.port)
        dut.clk.value = 0
    await Timer(1, unit="ns")


INIT = assemble("LDI 0\n ST R0\n ST R1\n ST R2\n ST R3\n ADI 0")


@cocotb.test()
async def test_microcpu_random_words(dut):
    await cpu_reset(dut)
    m = Model()
    for i, w in enumerate(INIT):
        await word(dut, m, w, "init %d" % i, check=False)
    rng = random.Random(1)
    steps = int(os.environ.get("STEPS", "400"))
    for i in range(steps):
        if m.pend:
            w = rng.randrange(4096)
        else:
            w = rng.randrange(256) if rng.random() < 0.5 else rng.randrange(0xA0)
        await word(dut, m, w, "word %d" % i)
    check_uio(dut)
    dut._log.info("%d random words: PC, flags, A and {R1, R0} equal to the model", steps)


# ---- the selection -------------------------------------------------------------------------

@cocotb.test()
async def test_selection(dut):
    """the same pins read differently by slot: the rings echo ui_in[7:2] in reset, the shmoo
    shows its page, the MicroCPU its PC; an unselected tile's inputs are 0"""
    no_clock(dut)
    dut.clk.value = 0
    dut.rst_n.value = 0
    dut.ui_in.value = 0xE4
    for slot in (RING_7T, RING_PDK):
        select(dut, slot)
        await Timer(20, unit="ns")
        assert int(dut.uo_out.value) >> 2 == 0xE4 >> 2, "slot %d: 0x%02x" % (slot, int(dut.uo_out.value))
    select(dut, SHMOO)
    await Timer(20, unit="ns")
    assert int(dut.uo_out.value) == 0, "shmoo page 0 in reset: 0x%02x" % int(dut.uo_out.value)
    select(dut, CPU)
    await Timer(20, unit="ns")
    assert int(dut.uo_out.value) == 0, "MicroCPU PC in reset: 0x%02x" % int(dut.uo_out.value)
    check_uio(dut)
