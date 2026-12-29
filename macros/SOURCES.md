# The four micro tiles

The hardened views (GDS, LEF, the unpowered `nl.v` and powered `pnl.v` netlists) of the
micro tiles in the slots, copied from the clean runs of their repositories on 2026-12-29
(slot 3 held `tt_um_pettit_microcpu_7t`, 3316 um2, 66.6%, +0.042 ns, from
ttihp27a-um-pettit-microcpu-7t d2cff1f `harden/runs/t4`, until the PDK shmoo replaced it
the same day; the MicroCPU goes with the projects tile).
Every run: LibreLane 3.1.0rc1, ihp-sg13cmos5l at ciel e73adb4, `check_micro_tile` OK (pins
and power stripes on the micro tile template), the shuttle's precheck passed, the gate-level
bench passed. Utilization is of the micro tile's core after the flow.

| slot | macro | library | repository, commit, run | cells | utilization | hold (fast) |
|---|---|---|---|---|---|---|
| 0 | `tt_um_pettit_shmoo_7t` | sg13cmos5l7t | ttihp27a-um-pettit-shmoo-7t 8ccf5fc, `harden/runs/t2` | 3592 um2 | 72.1% | +0.039 ns |
| 1 | `tt_um_pettit_ringosc_7t` | sg13cmos5l7t | ttihp27a-um-pettit-ringosc-7t f40689e, `harden/runs/t1` | 2797 um2 | 56.2% | +0.143 ns |
| 2 | `tt_um_pettit_shmoo` | sg13cmos5l_stdcell | ttihp27a-um-pettit-shmoo-7t 78139f5 (the PDK variant), `harden/runs/s3` (`SCL=sg13cmos5l_stdcell`) | 3948 um2 | 81.0% | +0.080 ns |
| 3 | `tt_um_pettit_ringosc` | sg13cmos5l_stdcell | ttihp27a-um-pettit-ringosc-7t f40689e, `harden/runs/s1` (`SCL=sg13cmos5l_stdcell`) | 3883 um2 | 79.6% | +0.263 ns |

To replace one: copy `final/gds/<macro>.gds`, `final/lef/<macro>.lef`, `final/nl/<macro>.nl.v`
and `final/pnl/<macro>.pnl.v` of its run here, update this table, then
`make -C harden assemble lvs precheck gl promote`.
