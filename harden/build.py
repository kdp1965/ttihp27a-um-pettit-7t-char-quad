#!/usr/bin/env python3
"""build.py prepare|collect|assemble|lvs|promote - the 1x1 tile that holds four micro tiles,
built with the shuttle's own container tooling (../tt/micro_container.py, tt-support-tools):

  prepare    the LibreLane configurations of the generic container (four placeholder slots,
             their obstructions and power connections) and of the filler, under build/;
             wipes build/ (the Makefile runs LibreLane on them: make container / filler)
  collect    checks the two runs (every signoff metric 0, the container's guarantees around
             the slots) and writes build/<pdk>/views/
  assemble   the generic container with the placeholders swapped for the four micro tiles of
             macros/ in the slot order SLOTS, the jumpers kept: out/<top>.{oas,gds,lef},
             out/<top>.nl.v (the container's netlist and the four micro tiles', one file,
             for the gate-level bench and the submission), out/<top>.pnl.v (the powered
             ones, for LVS and the precheck), out/BUILD.json
  lvs        netgen LVS of the assembled layout (Magic extraction) against out/<top>.pnl.v,
             with the PDK's cell SPICE models and the 7T library's (in the nix shell)
  promote    out/ into ../local_build/ (what the gds workflow publishes)

Runs with the tools' venv (klayout, yaml) and the environment of the Makefile's PY.
"""
import json
import os
import re
import shutil
import subprocess
import sys

HERE = os.path.dirname(os.path.abspath(__file__))
ROOT = os.path.dirname(HERE)
sys.path.insert(0, os.path.join(ROOT, "tt"))
import micro_container as mc  # noqa: E402

PDK = "ihp-sg13cmos5l"
TOP = "tt_um_pettit_7t_char_quad"
# The micro tiles by slot (uio_in[1:0] = 0, 1, 2, 3): macros/<macro>.{gds,lef,nl.v,pnl.v}
SLOTS = [
    "tt_um_pettit_shmoo_7t",
    "tt_um_pettit_ringosc_7t",
    "tt_um_pettit_ringosc",
    "tt_um_pettit_shmoo",
]
MACROS = os.path.join(ROOT, "macros")
BUILD = os.path.join(HERE, "build")
OUT = os.path.join(HERE, "out")
LVS = os.path.join(HERE, "lvs")
OVERLAY = os.path.join(ROOT, "pdk")
# The 7T library's cell models for LVS (the PDK's come from the container run's resolved.json)
SPICE_7T = os.path.join(OVERLAY, PDK, "libs.ref", "sg13cmos5l7t", "spice", "sg13cmos5l7t.spice")

mc.BUILD_DIR = BUILD


def prepare():
    for path in mc.prepare(PDK):
        print(path)


def collect():
    print(mc.collect(PDK))


def rename_slots(text: str) -> str:
    """The generic container's netlist as the tile's: its name, and the micro tiles in the slots."""
    text = re.sub(rf"\bmodule {mc.GENERIC_CONTAINER}\b", f"module {TOP}", text)
    for k, macro in enumerate(SLOTS):
        text = re.sub(rf"\b{mc.PLACEHOLDER}(\s+)proj{k + 1}\b", rf"{macro}\1proj{k + 1}", text)
    if mc.PLACEHOLDER in text:
        raise SystemExit(f"{mc.PLACEHOLDER} left in the netlist after the slots proj1-proj{len(SLOTS)}")
    return text


def read(path: str) -> str:
    with open(path) as f:
        return f.read()


def assemble():
    import klayout.db as pya

    views = mc.views_dir(PDK)
    for macro in SLOTS:
        for ext in ("gds", "lef", "nl.v", "pnl.v"):
            if not os.path.exists(os.path.join(MACROS, f"{macro}.{ext}")):
                raise SystemExit(f"macros/{macro}.{ext} is missing")
    shutil.rmtree(OUT, ignore_errors=True)
    mc.assemble(PDK, TOP, OUT, [(MACROS, m) for m in SLOTS], views)
    layout = pya.Layout()
    layout.read(os.path.join(OUT, f"{TOP}.oas"))
    layout.write(os.path.join(OUT, f"{TOP}.gds"))
    # One netlist of everything, in both flavours: the container's (the slots named by
    # assemble() in the unpowered one, here in the powered one) and the four micro tiles'
    run = mc.last_run(PDK, mc.GENERIC_CONTAINER)
    nl = [read(os.path.join(OUT, f"{TOP}.v"))] + [read(os.path.join(MACROS, f"{m}.nl.v")) for m in SLOTS]
    pnl = [rename_slots(read(os.path.join(run, "final", "pnl", f"{mc.GENERIC_CONTAINER}.pnl.v")))]
    pnl += [read(os.path.join(MACROS, f"{m}.pnl.v")) for m in SLOTS]
    with open(os.path.join(OUT, f"{TOP}.nl.v"), "w") as f:
        f.write("\n".join(nl))
    with open(os.path.join(OUT, f"{TOP}.pnl.v"), "w") as f:
        f.write("\n".join(pnl))
    with open(os.path.join(run, "final", "metrics.json")) as f:
        metrics = json.load(f)
    record = {
        "top": TOP,
        "container_run": os.path.relpath(run, HERE),
        "container_metrics": {k: metrics.get(k) for k in mc.SIGNOFF_METRICS},
        "slots": {str(k): m for k, m in enumerate(SLOTS)},
    }
    with open(os.path.join(OUT, "BUILD.json"), "w") as f:
        json.dump(record, f, indent=2)
        f.write("\n")
    print(f"{OUT}: {TOP}.gds/.lef/.nl.v/.pnl.v from {record['container_run']}, slots " + ", ".join(SLOTS))


def relocated(resolved):
    """The container run's resolved paths, with the repository's directory at the time of
    the run replaced by its directory now (the overlay PDK, the Magic and netgen setups live
    under it; the repository was renamed once)."""
    old = resolved["PDK_ROOT"]
    if not old.endswith(os.sep + "pdk") or old == os.path.join(ROOT, "pdk"):
        return resolved
    stale = old[: -len(os.sep + "pdk")]
    fix = lambda v: v.replace(stale, ROOT) if isinstance(v, str) else [fix(x) for x in v] if isinstance(v, list) else v
    return {k: fix(v) for k, v in resolved.items()}


def lvs():
    run = mc.last_run(PDK, mc.GENERIC_CONTAINER)
    with open(os.path.join(run, "resolved.json")) as f:
        resolved = relocated(json.load(f))
    spice = list(resolved["CELL_SPICE_MODELS"]) + [SPICE_7T]
    for s in spice:
        if not os.path.exists(s):
            raise SystemExit(f"no SPICE models at {s}")
    shutil.rmtree(LVS, ignore_errors=True)
    os.makedirs(LVS)
    gds = os.path.join(OUT, f"{TOP}.gds")
    script = os.path.join(LVS, "extract.tcl")
    with open(script, "w") as f:
        f.write(mc.MAGIC_SCRIPT.format(
            gds=gds, readspice="\n".join(f"readspice {s}" for s in spice), top=TOP, out_dir=LVS))
    with open(os.path.join(LVS, "magic.log"), "w") as log:
        subprocess.run([os.environ.get("MAGIC", "magic"), "-dnull", "-noconsole", "-rcfile", resolved["MAGICRC"], script],
                       stdout=log, stderr=subprocess.STDOUT, stdin=subprocess.DEVNULL, cwd=LVS, check=True)
    if "SPICE netlist written" not in read(os.path.join(LVS, "magic.log")):
        raise SystemExit(f"Magic did not finish, see {LVS}/magic.log")
    netlist = os.path.join(OUT, f"{TOP}.pnl.v")
    lvs_script = os.path.join(LVS, "lvs.tcl")
    with open(lvs_script, "w") as f:
        f.write(f"set circuit1 [readnet spice {LVS}/{TOP}.spice]\n")
        f.write("set circuit2 [readnet verilog /dev/null]\n")
        for s in spice:
            f.write(f"readnet spice {s} $circuit2\n")
        f.write(f"readnet verilog {netlist} $circuit2\n")
        f.write(f'lvs "$circuit1 {TOP}" "$circuit2 {TOP}" {resolved["NETGEN_SETUP"]} {LVS}/lvs.rpt -blackbox -json\n')
    with open(os.path.join(LVS, "netgen.log"), "w") as log:
        subprocess.run([os.environ.get("NETGEN", "netgen"), "-batch", "source", lvs_script],
                       stdout=log, stderr=subprocess.STDOUT, stdin=subprocess.DEVNULL, cwd=LVS, check=True)
    report = read(os.path.join(LVS, "lvs.rpt"))
    ok = "Final result: Circuits match uniquely." in report
    tail = [l for l in report.splitlines() if l.strip()][-12:]
    print("\n".join(tail))
    print(f"LVS {TOP}: {'MATCH' if ok else 'MISMATCH'} ({LVS}/lvs.rpt)")
    sys.exit(0 if ok else 1)


def promote():
    dest = os.path.join(ROOT, "local_build")
    for sub, name in (("gds", f"{TOP}.gds"), ("lef", f"{TOP}.lef"), ("nl", f"{TOP}.nl.v"), ("pnl", f"{TOP}.pnl.v")):
        os.makedirs(os.path.join(dest, sub), exist_ok=True)
        shutil.copy(os.path.join(OUT, name), os.path.join(dest, sub, name))
    shutil.copy(os.path.join(OUT, "BUILD.json"), os.path.join(dest, "BUILD.json"))
    print(f"{dest}: gds/ lef/ nl/ pnl/ BUILD.json from {OUT}")


if __name__ == "__main__":
    actions = {"prepare": prepare, "collect": collect, "assemble": assemble, "lvs": lvs, "promote": promote}
    if len(sys.argv) != 2 or sys.argv[1] not in actions:
        raise SystemExit(__doc__)
    try:
        actions[sys.argv[1]]()
    except mc.MicroTileError as e:
        raise SystemExit(f"error: {e}")
