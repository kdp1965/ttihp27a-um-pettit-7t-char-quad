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
  slot 2  shmoo PDK the shmoo's checks again (the reduced variant: its missing paths' flags
                    read 0, which these checks expect of every flag anyway)
  slot 3  ring PDK  the same as slot 1
"""
import cocotb
from cocotb.clock import Clock
from cocotb.triggers import RisingEdge, Timer

SHMOO, RING_7T, SHMOO_PDK, RING_PDK = 0, 1, 2, 3   # bit 1 the library, bit 0 the structure
CLK = 20  # ns, the host clock of the shmoo and ring tests

_clock = None   # the running clock's task; cocotb cancels it at the end of every test


def clock(dut):
    """a fresh clock for this test (a clock started in an earlier test is gone: cocotb
    cancels every task at a test's end, and with no clock the simulator runs out of events
    and ends, which looked like a tile failure once)"""
    global _clock
    _clock = cocotb.start_soon(Clock(dut.clk, CLK, unit="ns").start())


def no_clock(dut):
    global _clock
    if _clock is not None:
        _clock.cancel()
        _clock = None
    dut.clk.value = 0


def select(dut, slot):
    dut.uio_in.value = slot
    dut.ena.value = 1


async def reset(dut, slot):
    """select the slot and reset it; clk is the bench's Clock"""
    select(dut, slot)
    clock(dut)
    dut.ui_in.value = 0x80 if slot in (SHMOO, SHMOO_PDK) else 0
    dut.rst_n.value = 0
    await Timer(3 * CLK, unit="ns")
    dut.rst_n.value = 1
    await RisingEdge(dut.clk)
    await Timer(1, unit="ns")


def check_uio(dut):
    assert int(dut.uio_oe.value) == 0 and int(dut.uio_out.value) == 0, "uio driven"


# ---- the shmoos (slots 0 and 2): their bench's protocol -----------------------------------------------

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


async def shmoo_checks(dut, slot):
    await reset(dut, slot)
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


@cocotb.test()
async def test_shmoo_7t_pages_load_and_clear(dut):
    await shmoo_checks(dut, SHMOO)


@cocotb.test()
async def test_shmoo_pdk_pages_load_and_clear(dut):
    await shmoo_checks(dut, SHMOO_PDK)


# ---- the rings (slots 1 and 3): their bench's checks ---------------------------------------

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


# ---- the selection -------------------------------------------------------------------------

@cocotb.test()
async def test_selection(dut):
    """the same pins read differently by slot: the rings echo ui_in[7:2] in reset, the
    shmoos show their page; an unselected tile's inputs are 0"""
    no_clock(dut)
    dut.clk.value = 0
    dut.rst_n.value = 0
    dut.ui_in.value = 0xE4
    for slot in (RING_7T, RING_PDK):
        select(dut, slot)
        await Timer(20, unit="ns")
        assert int(dut.uo_out.value) >> 2 == 0xE4 >> 2, "slot %d: 0x%02x" % (slot, int(dut.uo_out.value))
    for slot in (SHMOO, SHMOO_PDK):
        select(dut, slot)
        await Timer(20, unit="ns")
        assert int(dut.uo_out.value) == 0, "slot %d, shmoo page 0 in reset: 0x%02x" % (slot, int(dut.uo_out.value))
    check_uio(dut)
