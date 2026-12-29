# Building the four-micro-tile tile

The 1x1 tile `tt_um_pettit_micro_quad` is the shuttle's generic micro tile container with
four of Ken's micro tiles in its slots: the shmoo and the ring oscillators on Michael
Bell's sg13cmos5l7t library, the same rings on the PDK's cells, and the MicroCPU on 7T.
The point of holding them in one tile of our own rather than submitting four micro tiles:
the shuttle groups micro tiles four at a time in submission order, so a stock/7T pair would
land wherever the queue puts it; here the pair sits on one die, 28 um apart, measured by
one host through one select.

## How the shuttle does it, and how this repository does the same (2026-12-29)

tt-support-tools (`micro_container.py`, at a329b99 in the `tt` symlink) hardens the generic
container once per shuttle: a 1x1 LibreLane run with four `tt_microtile_slot` placeholder
macros (the micro tile's outline, pins and power stripes, with a jumper on every pin that
takes the signal from the slot's Metal3 pin up to Metal4 and down onto a landing pad outside
the slot), routing obstructions that keep the container's metal out of the slots and their
clearance, and the container's power stripes crossing the slots on Metal4 with vias onto the
micro tiles' Metal3 stripes. A group of micro tiles is then that layout with the placeholder
cells swapped for the micro tiles' layouts (`assemble`), the jumpers kept, the LEF renamed
and the netlist's slot modules renamed. `collect` checks the hardened container (every
signoff metric 0; nothing of the container inside a slot but power vias; a via on every
stripe; the filler fits), and `check_micro_tile` is the gate every micro tile passes to get
in (its pins and stripes exactly on the template; every one of the four here passed it in
its own repository).

`harden/build.py` drives that code with this repository's paths: `prepare` writes the
container's and the filler's configurations under `harden/build/` (the filler is needed only
for `collect`'s check), the Makefile runs LibreLane 3.1.0rc1 on them through the PDK
overlay (the PDK's cells; the overlay is for the 7T models later), `collect` writes the
views, `assemble` puts the four tiles of `macros/` into the slots in the order of
`SLOTS` and writes one netlist of everything in both flavours (the micro tiles' netlists
appended to the container's), `lvs` runs Magic and netgen on the assembled layout against
the powered netlist with the SPICE models of both libraries (the tool's own LVS knows the
PDK's cells only; the 7T cells inside two of the slots would be black boxes without theirs),
and `promote` copies the result to `local_build/`, which the gds workflow publishes through
`custom_gds`. The precheck for a 1x1 has no LVS of its own (Magic DRC is sky130-only, the
KLayout DRC, the pin, boundary and power-pin checks run), so `make lvs` is the LVS.

## c1: the container hardened, the tile assembled and checked (2026-12-29)

The generic container and the filler on the PDK's cells with the shuttle's own
configurations (`microtile/container`, `microtile/filler`: density 60, clock 20 ns, the
IHP macro halos of 1.8 um), run tag c1.

| | generic container | filler |
|---|---|---|
| synthesized / placed cells | 929 / 1174 um2 (the select, the gating, the output mux, buffers) | |
| route DRC / Magic DRC / overlap / LVS / antenna / power grid | 0 / 0 / 0 / 0 / 0 / 0 | 0 / 0 / - / 0 / 0 / 0 |
| hold / setup worst slack | +7.97 / +10.19 ns | met |
| router iterations | 4 (40 14 16 0) | |
| `collect`'s check of the views | passed: nothing of the container in a slot, vias on every stripe, the filler fits | |

The assembled tile, `tt_um_pettit_micro_quad` (`harden/out/`, promoted to `local_build/`):

| | |
|---|---|
| slot 0, (0, 0) | `tt_um_pettit_shmoo_7t` |
| slot 1, (115.68, 0) mirrored | `tt_um_pettit_ringosc_7t` |
| slot 2, (0, 69.84) | `tt_um_pettit_ringosc` |
| slot 3, (115.68, 69.84) mirrored | `tt_um_pettit_microcpu_7t` |
| LVS (Magic extraction, netgen, the PDK's and the 7T library's SPICE models) | circuits match uniquely |
| the shuttle's precheck (1x1 template) | passed |
| the gate-level bench (both libraries' Verilog models) | 5/5: the shmoo's pages, load and clear; both ring tiles' echo and idle selections; 400 random MicroCPU words against the model; the selection |

What was learned on the way: the two libraries' Verilog models compile together (the 7T
models define no primitives of their own and use none of the PDK's), so one bench can hold
tiles of both; and the tool's `read_layout_into` shares a standard cell between tiles only
if its geometry is identical, which held for the 7T cells of the shmoo and the ring tile
(one library tarball) and for the PDK's cells of the container and the stock ring tile.

To replace a micro tile: its views into `macros/`, the table in `macros/SOURCES.md`, then
`make -C harden assemble lvs precheck gl promote` (the container run is reused). To rebuild
the container (a tools update, another LibreLane): `make -C harden prepare container filler
collect` first; `prepare` wipes `harden/build/`.
