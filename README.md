# The 7T characterization tile: four micro tiles, the sg13cmos5l7t library against the PDK's

[![gds](../../actions/workflows/gds.yaml/badge.svg)](../../actions/workflows/gds.yaml)
[![test](../../actions/workflows/test.yaml/badge.svg)](../../actions/workflows/test.yaml)
[![docs](../../actions/workflows/docs.yaml/badge.svg)](../../actions/workflows/docs.yaml)

A 1x1 Tiny Tapeout tile for the ttihp27a shuttle (IHP sg13cmos5l) that holds four micro
tiles in the shuttle's own generic micro tile container, unchanged: `uio_in[1:0]` selects
the one that gets the clock, the reset and the inputs and drives the outputs. The four
characterize Michael Bell's seven-track cell library
([ihp-cmos5l-7t](https://github.com/MichaelBell/ihp-cmos5l-7t), `sg13cmos5l7t`) against the
PDK's `sg13cmos5l_stdcell`: two test structures, each in both libraries, on one die and
measured by the same host:

| slot | micro tile | library | repository |
|---|---|---|---|
| 0 | `tt_um_pettit_shmoo_7t`: the flop and the latch at speed, from an on-tile clock | 7T | ttihp27a-um-pettit-shmoo-7t |
| 1 | `tt_um_pettit_ringosc_7t`: ring oscillators of every cell type | 7T | ttihp27a-um-pettit-ringosc-7t |
| 2 | `tt_um_pettit_shmoo`: the same shmoo, reduced to fit the PDK's bigger flop (rings of 2, 4, 8, 12 inverters; setup paths 2, 4, 16; hold taps 2, 4, 6; 3-bit LFSRs) | PDK | ttihp27a-um-pettit-shmoo-7t (its `SCL=sg13cmos5l_stdcell` build) |
| 3 | `tt_um_pettit_ringosc`: the same rings | PDK | ttihp27a-um-pettit-ringosc-7t (its `SCL=sg13cmos5l_stdcell` build) |

Bit 1 of the select is the library, bit 0 the structure, and the die is laid out the same
way: the shmoos in the left column, the rings in the right, the 7T tile of each pair below
its PDK twin.

The 7T tiles are the full designs; the PDK ring tile is the same design, and the PDK shmoo
keeps every test structure with fewer points, so the parts both have compare directly.
(The MicroCPU, a real design on the 7T cells, had this slot first; it goes with the
projects tile instead.)

## How it is built

The shuttle puts micro tiles into its container by hardening the container once with four
placeholder slots and then swapping the placeholders for the micro tiles' layouts
(tt-support-tools `micro_container.py`). This repository does the same with that code,
for these four tiles, and submits the result as a custom GDS:

1. `macros/`: the four micro tiles' hardened views (GDS, LEF, netlists), copied from their
   repositories' clean runs (`macros/SOURCES.md` says which).
2. `make -C harden prepare`, `container TAG=`, `filler TAG=`, `collect`: the generic
   container and the filler hardened with LibreLane 3.1.0rc1 on the PDK's cells, exactly as
   the shuttle does, and checked (every signoff metric 0, nothing of the container inside a
   slot, the power vias on every stripe).
3. `make -C harden assemble`: the container with the four tiles in the slots and the jumpers
   kept; one netlist of everything.
4. `make -C harden lvs`, `precheck`, `gl`: netgen LVS of the assembled layout with both
   libraries' SPICE models, the shuttle's precheck, and the gate-level bench (`test/`) on
   the assembled netlist with both libraries' Verilog models.
5. `make -C harden promote`: `local_build/`, which the gds workflow publishes through
   `custom_gds`.

`HARDEN.md` is the log. `src/tt_um_pettit_7t_char_quad.v` is the container with the tiles'
names, the reference for what the tile does; nothing is synthesized from it.

## Measuring it

Each micro tile's repository has the host side (`host/`, MicroPython on the demo board's
RP2): its class takes the slot as a parameter (`Ring(tt, slot=1)`, `Shmoo(tt, slot=0)`,
`Shmoo(tt, slot=2, variant="pdk")`), sets
`uio_in[1:0]` and drives the tile through `ui_in`/`uo_out` as if it were alone. The project
to enable on the board is this one, `tt_um_pettit_7t_char_quad`.

## Layout

- `src/` the reference top; `info.yaml`, `docs/info.md` the datasheet
- `macros/` the four micro tiles' views and their provenance
- `harden/` `build.py` (prepare, collect, assemble, lvs, promote on top of
  `tt/micro_container.py`), the Makefile, `build/` (gitignored: the container's and the
  filler's runs and views), `out/` (the assembled tile)
- `local_build/` the published tile: `gds/`, `lef/`, `nl/` (the netlist the gds workflow
  submits and the gate-level test compiles), `pnl/` (the powered one, for LVS)
- `test/` the gate-level bench of the assembled tile
- `lib/`, `tools/pdk_overlay.py`: the 7T library overlaid on the PDK (`make -C harden pdk`)
  for its SPICE and Verilog models
- `tt` a symlink to a tt-support-tools checkout with the micro tile container (a329b99)
