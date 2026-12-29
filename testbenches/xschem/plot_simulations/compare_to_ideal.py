"""Compare a testbench log with the saved ideal results.

Usage (from the repo folder):  python3 testbenches/xschem/plot_simulations/compare_to_ideal.py sim.log
"""
import pathlib
import re
import sys

BASELINE = pathlib.Path(__file__).parent / "baseline_ideal" / "results.txt"

# What each result line means, in the order the testbench prints them
LABELS = [
    "DC output, 10 mV in (V)",
    "DC output common mode (V)",
    "LP cutoff, F = 171 (Hz)",
    "LP cutoff, F = 62 (Hz)",
    "LP cutoff, F = 25 (Hz)",
    "LP cutoff, F = 7 (Hz)",
    "BP peak, Q code 0 (dB)",
    "BP peak, Q code 31 (dB)",
    "HP gain at 10 kHz (dB)",
    "HP gain at 1 MHz (dB)",
    "A1 input CM, Q code 0 (V/V)",
    "A1 input CM, Q code 2 (V/V)",
    "A1 input CM, Q code 31 (V/V)",
]


def read_results(path):
    """Return the numbers from lines such as 'f3db = 1.98e+04', in order."""
    pattern = r"^(?:lp_|f3db|bp_peak|hp_|a1_cm)\w*\s*=\s*(\S+)"
    return [float(x) for x in re.findall(pattern, pathlib.Path(path).read_text(), re.M)]


ideal = read_results(BASELINE)
new = read_results(sys.argv[1])
if not len(ideal) == len(new) == len(LABELS):
    sys.exit(f"Expected {len(LABELS)} results, found {len(ideal)} (ideal) and {len(new)} (new).")

print(f"{'Result':<30}{'Ideal':>12}{'New':>12}{'Change':>12}")
for label, a, b in zip(LABELS, ideal, new):
    change = f"{b - a:+.2f} dB" if "dB" in label else f"{100 * (b / a - 1):+.2f} %"
    print(f"{label:<30}{a:>12.5g}{b:>12.5g}{change:>12}")
