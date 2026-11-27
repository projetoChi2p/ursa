#!/usr/bin/env python3
"""URSA v4: programs the ZedBoard, runs the test firmware and records the result.

    python3 05_run_board.py --lanes 2 --mhz 125 [--port /dev/ttyUSB1] [--echo]

Uses bitstreams/ursa4_<name>_bram.bit/.xsa and elfs/ursa4_fw_l<lanes>.elf.
The serial capture and the xsct sequence are the ones of the v3 flow
(../output-stationary-v3/05_run_board.py), imported from there.
Writes results/<name>.log and appends one row per timed run to results/v4_board.csv
(with the clock, WNS, resources and essential bits of the bitstream).
"""
import argparse, csv, importlib.util, os, re, sys, time

ROOT = os.path.dirname(os.path.abspath(__file__))

def load_v3(path):
    spec = importlib.util.spec_from_file_location("v3_run_board", path)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod

def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--lanes", type=int, default=2)
    ap.add_argument("--mhz", default="100")
    ap.add_argument("--shape", default="16x8_8x8_6x4")
    ap.add_argument("--port", default="/dev/ttyUSB1")
    ap.add_argument("--baud", type=int, default=115200)
    ap.add_argument("--timeout", type=float, default=90.0)
    ap.add_argument("--xsct", default="xsct")
    ap.add_argument("--v3", default=os.path.join(ROOT, "..", "output-stationary-v3", "05_run_board.py"))
    ap.add_argument("--echo", action="store_true")
    ap.add_argument("--verbose", action="store_true")
    a = ap.parse_args()

    name = f"ursa4_l{a.lanes}_{a.shape}_f{a.mhz}_bram"
    bit = os.path.join(ROOT, "bitstreams", name + ".bit")
    xsa = os.path.join(ROOT, "bitstreams", name + ".xsa")
    elf = os.path.join(ROOT, "elfs", f"ursa4_fw_l{a.lanes}.elf")
    for f in (bit, xsa, elf, a.v3):
        if not os.path.exists(f):
            sys.exit("not found: " + f)

    v3 = load_v3(a.v3)
    xsct = v3.find_xsct(a.xsct)
    if not xsct:
        sys.exit("xsct not found (source the Vitis settings64.sh or pass --xsct)")
    work = os.path.join(ROOT, "build_run", name)
    os.makedirs(work, exist_ok=True)
    os.makedirs(os.path.join(ROOT, "results"), exist_ok=True)
    ps7_init = v3.extract_ps7_init(xsa, work)

    reader = v3.SerialReader(a.port, a.baud, echo=a.echo, done_re=re.compile(r"^V4 DONE"))
    reader.start()
    rc, wedged = v3.run_one(xsct, bit, elf, ps7_init, work, verbose=a.verbose)
    if rc != 0:
        reader.close()
        sys.exit(f"xsct failed (rc={rc}, wedged={wedged}); rerun with --verbose")
    reader.done.wait(a.timeout)
    reader.close()
    text = reader.text()
    open(os.path.join(ROOT, "results", name + ".log"), "w").write(text)

    checks = re.findall(r"^V4 CHECK (\S+) images (\d+) mismatches (\d+)", text, re.M)
    timing = re.findall(r"^V4 TIMING run (\d+) blocks (\d+) inferences (\d+) ticks (\d+) ticks_per_s (\d+) us (\d+) fps (\d+)", text, re.M)
    result = re.search(r"^V4 RESULT mismatches (\d+) (\S+)", text, re.M)
    done = bool(re.search(r"^V4 DONE", text, re.M))
    verdict = result.group(2) if result else ("TIMEOUT" if "V4 TIMEOUT" in text else "INCOMPLETE")
    images = sum(int(c[1]) for c in checks); mism = sum(int(c[2]) for c in checks)

    # build facts from the bitstream summary (03_do_bitstream.sh)
    info = {}
    sumfile = os.path.join(ROOT, "bitstreams", name + "_summary.txt")
    if os.path.exists(sumfile):
        for line in open(sumfile):
            k, _, v = line.partition(":")
            info[k.strip()] = v.strip()
    extra = [info.get(k, "") for k in ("pl_mhz_act", "wns_ns", "lut", "ff", "dsp", "bram", "essential")]

    out = os.path.join(ROOT, "results", "v4_board.csv")
    new = not os.path.exists(out)
    with open(out, "a", newline="") as f:
        w = csv.writer(f)
        if new:
            w.writerow(["when", "build", "lanes", "pl_mhz", "verdict", "images_checked", "mismatches",
                        "run", "blocks", "inferences", "ticks", "ticks_per_s", "us", "fps",
                        "pl_mhz_act", "wns_ns", "lut", "ff", "dsp", "bram", "essential_bits"])
        stamp = time.strftime("%Y-%m-%d %H:%M:%S")
        for t in timing or [("", "", "", "", "", "", "")]:
            w.writerow([stamp, name, a.lanes, a.mhz, verdict, images, mism] + list(t) + extra)

    print(f"{name}: {verdict}, {images} image results checked, {mism} mismatches" + ("" if done else "  (no V4 DONE)")
          + (f"   [WNS {info['wns_ns']} ns, {info.get('pl_mhz_act', a.mhz)} MHz]" if "wns_ns" in info else ""))
    for t in timing:
        print(f"  run {t[0]}: {t[2]} inferences in {t[5]} us -> {int(t[6]):,} FPS")
    print("log: results/" + name + ".log")
    return 0 if verdict == "PASS" else 1

if __name__ == "__main__":
    sys.exit(main())
