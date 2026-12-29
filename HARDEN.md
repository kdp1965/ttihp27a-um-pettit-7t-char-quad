# Building the characterization tile

The 1x1 tile `tt_um_pettit_7t_char_quad` (first `tt_um_pettit_micro_quad`, the repository
ttihp27a-um-pettit-micro-quad, renamed the day after) is the shuttle's generic micro tile
container with four of Ken's micro tiles in its slots: the shmoo and the ring oscillators
on Michael Bell's sg13cmos5l7t library, and the same two on the PDK's cells (the first
assembly had the MicroCPU on 7T in the fourth slot; the second, below, the PDK shmoo).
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

The assembled tile, `tt_um_pettit_7t_char_quad` (`harden/out/`, promoted to `local_build/`):

| | |
|---|---|
| slot 0, (0, 0) | `tt_um_pettit_shmoo_7t` |
| slot 1, (115.68, 0) mirrored | `tt_um_pettit_ringosc_7t` |
| slot 2, (0, 69.84) | `tt_um_pettit_ringosc` |
| slot 3, (115.68, 69.84) mirrored | `tt_um_pettit_microcpu_7t` (the first assembly) |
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

## The second assembly: the PDK shmoo in slot 3 (2026-12-29)

Ken's plan became two tiles, one characterizing the library and one holding projects, so
the MicroCPU left slot 3 for the projects tile and the shmoo on the PDK's cells took it:
`tt_um_pettit_shmoo`, the reduced variant of the shmoo core (ttihp27a-um-pettit-shmoo-7t,
run s3: the full design is 96% of the micro tile on the PDK's cells, whose flop is 49 um2
to the 7T's 30; 3-bit LFSRs, the rings of 2, 4, 8 and 12 inverters, the setup paths of 2,
4 and 16, the hold taps at 2, 4 and 6 buffers; 3948 um2, 81.0%, hold +0.080 ns, clean,
`check_micro_tile` OK, precheck passed, gate-level 2 pass 5 skip). The tile and the
repository were renamed `tt_um_pettit_7t_char_quad` / ttihp27a-um-pettit-7t-char-quad at
the same time.

The container run c1 is reused: the placeholder slots are generic, so `assemble` with the
new `SLOTS` and top name is the whole rebuild (its views into `macros/`, the table in
`macros/SOURCES.md`, the instance in `src/`, the bench's slot 3 test now the shmoo's checks
on that slot).

| | |
|---|---|
| slot 3, (115.68, 69.84) mirrored | `tt_um_pettit_shmoo` |
| LVS | circuits match uniquely |
| the shuttle's precheck (1x1 template) | passed |
| the gate-level bench | 5/5: both shmoos' pages, load and clear; both ring tiles' echo and idle selections; the selection |

Two things the rebuild taught. `build.py lvs` takes the SPICE models, the Magic rc file
and the netgen setup from the container run's `resolved.json`, which holds absolute paths
under the repository's directory at the time of the run; after the rename they pointed at
a directory that no longer existed, so `relocated()` now maps them to the repository's
current directory. And the bench's clock: it kept one `Clock` object for all tests and only
started it once, but cocotb cancels every task at a test's end, so the second test that
needed the clock (the PDK shmoo's, after the 7T shmoo's) ran with none, the simulator ran
out of events and ended, and the three tests after it failed at 0 ns; a clock is now
started in every test that needs one. The first assembly's bench passed 5/5 only because
one test used the clock.

## The third assembly: the pairs in columns (2026-12-29)

Ken: the 7T shmoo belongs below the PDK shmoo, not diagonal from it. So slots 2 and 3
swapped: slot 2 (0, 69.84) is `tt_um_pettit_shmoo` above the 7T shmoo in slot 0, slot 3
(115.68, 69.84) is `tt_um_pettit_ringosc` above the 7T rings in slot 1; the select's bit 1
is now the library and bit 0 the structure. The same rebuild as the second assembly
(`SLOTS`, the two instances, the bench's constants, the tables).

| | |
|---|---|
| slot 2, (0, 69.84) | `tt_um_pettit_shmoo` |
| slot 3, (115.68, 69.84) mirrored | `tt_um_pettit_ringosc` |
| LVS | circuits match uniquely |
| the shuttle's precheck (1x1 template) | passed |
| the gate-level bench | 5/5 |
