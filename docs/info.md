<!---

This file is used to generate your project datasheet. Please fill in the information below and delete any unused
sections.

You can also include images in this folder and reference them in the markdown. Each image must be less than
512 kb in size, and the combined size of all images must be less than 1 MB.
-->

## How it works

The four micro tiles come from two repositories, each with a seven-track build and a PDK
build of the same design, on Michael Bell's cell library:

- [ttihp27a-um-pettit-shmoo-7t](https://github.com/kdp1965/ttihp27a-um-pettit-shmoo-7t):
  `shmoo_7t` (slot 0) and its PDK build `shmoo` (slot 2)
- [ttihp27a-um-pettit-ringosc-7t](https://github.com/kdp1965/ttihp27a-um-pettit-ringosc-7t):
  `ringosc_7t` (slot 1) and its PDK build `ringosc` (slot 3)
- [ihp-cmos5l-7t](https://github.com/MichaelBell/ihp-cmos5l-7t): the seven-track cell
  library, `sg13cmos5l7t`
- [ttihp27a-um-pettit-7t-char-quad](https://github.com/kdp1965/ttihp27a-um-pettit-7t-char-quad):
  this tile, the four assembled into the container

A 1x1 tile holding four micro tiles in the shuttle's generic micro tile container. Each
micro tile is a separately hardened macro with the micro tile interface: `clk`, `rst_n`,
`ui_in[7:0]` and `uo_out[7:0]`. `uio_in[1:0]` selects one of them: only the selected micro
tile gets `clk`, `rst_n` and `ui_in`, and drives `uo_out`. The others get no clock and are
held in reset.

The four characterize Michael Bell's seven-track cell library for sg13cmos5l,
`sg13cmos5l7t`, against the PDK's `sg13cmos5l_stdcell`: two test structures, each in both
libraries, side by side on one die and measured by the same host.

The micro tiles are `tt_um_pettit_` followed by the name in the table; the slot is `uio_in[1:0]`:

| Slot | Micro tile | Library | What it measures |
| :---- | :------------- | :--------------------- | :-------------------------------- |
| 0 | `shmoo_7t` | sg13cmos5l7t | the flop and the latch run at speed from an on-tile ring oscillator: setup paths of 2, 4, 8 and 16 inverters, hold against 1, 2, 4 and 6 buffers of clock skew, a latch path, a pair of LFSRs; sticky flags |
| 1 | `ringosc_7t` | sg13cmos5l7t | ring oscillators of every cell type (inverter ladder, inverter FO4, nand2, nor2, a21oi, o21ai, mux2, xor2) divided down to a pin |
| 2 | `shmoo` | sg13cmos5l_stdcell | the same shmoo in the PDK's cells, reduced to fit its bigger flop: rings of 2, 4, 8 and 12 inverters, setup paths of 2, 4 and 16, hold taps at 2, 4 and 6 buffers, 3-bit LFSRs; the missing paths' flags read 0 |
| 3 | `ringosc` | sg13cmos5l_stdcell | the same rings in the PDK's cells |

Bit 1 of the select is the library (0 the seven-track cells, 1 the PDK's), bit 0 the
structure (0 the shmoo, 1 the rings); on the die each pair sits in one column, the 7T
tile below its PDK twin.

## How to test

Each repository's `host/` directory has the host program: a MicroPython class that runs on
the demo board's RP2 and takes the slot as a parameter, a plain-Python analysis, and a run
script that drives the board through `mpremote`, prints the report and saves the raw points.
With this tile enabled on the board:

```
P=tt_um_pettit_7t_char_quad
python3 host/shmoo_run.py   --project $P --slot 0
python3 host/shmoo_run.py   --project $P --slot 2 --variant pdk
python3 host/ringosc_run.py --project $P --slot 1
python3 host/ringosc_run.py --project $P --slot 3
```

Each run starts by counting the RP2's own clock with the same counter (`--selftest`), so the
counter is checked before the tile is; `--out` saves the points and `--analyse` reports on a
saved file. The host programs pass their benches (the RTL
benches of the tiles, the analysis self-tests on made-up tiles) but have not run against a
chip: they depend on silicon in hand.

By hand, set `uio_in[1:0]` to the slot, then drive the micro tile as its repository
describes:

- **Shmoo (0 and 2)**: `ui_in[7:6]` is the command: `00` loads the ring (`ui_in[5:3]`) and
  divider (`ui_in[2:0]`), `01` clears, `10` is idle, `11` runs. Load, clear, idle, run,
  count `uo_out[0]` (the ring / 256) for a while, idle, read the flags on two pages selected
  by `ui_in[0]`: page 0 `{latch, lfsr, hold[3:0], 0, ring}`, page 1 `{L[2:0], setup[3:0],
  ring}`. Sweep from the slowest clock up; the first clock at which a flag sets is that
  check's limit. On slot 2 the rings are `L` = 0, 1, 3, 4 and the buffer ring 7 (the other
  `L` give no clock), setup bit 3 (the 8-inverter path) and hold bit 0 (the 1-buffer tap)
  always read 0.
- **Ring oscillators (1 and 3)**: `ui_in[2:0]` picks the ring kind, `ui_in[5:3]` its length,
  `ui_in[7:6]` the divider (64, 256, 1024 or 4096); `uo_out[0]` is the divided ring,
  `uo_out[1]` the ring kind's gate, `uo_out[7:2]` echo `ui_in[7:2]`. Count `uo_out[0]` over a
  known window.

## External hardware

None: the Tiny Tapeout demo board. Counting the rings wants the RP2's PIO (the host
programs), nothing more.
