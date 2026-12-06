# Benchmark results

| Directory | Contents |
|---|---|
| report-final/ | Final 20-image DIV2K report experiment, stage timings, serial counters and comparison figures |
| before-bitmap/ | Previous implementation measured with stage instrumentation |
| after-bitmap/ | Bitmap implementation measured immediately after the previous implementation |
| baselines/div2k/ | Earlier 20-image DIV2K experiment using the previous implementation |
| baselines/synthetic/ | Earlier black and noise image comparison against OpenCV |

Use report-final/ for final performance tables and figures. Use before-bitmap/
and after-bitmap/ together to discuss the representation change. The baselines
record historical experiments with different implementations and run conditions.

Each experiment retains its original provenance log and raw trials. Logs contain
the measured commit, input hashes and settings. Paths and commit hashes inside
those logs describe the original run and are intentionally preserved.

The report collector writes trials.tsv, images.tsv and summary.tsv. The older
bench.py collector writes trials.tsv and summary.tsv. The historical baseline
directories contain raw trials and provenance only.

Hardware counters in report-final/ cover single-thread user-mode execution.
Multithreaded counter fields are NA. useful_FLOPs is an algorithmic work model,
not a hardware measurement. Matched OpenCV includes equivalent preprocessing.
Direct OpenCV omits our explicit Gaussian smoothing and produces different edges.

Reproduce the report experiment from the repository root with OpenCV_DIR set
and the DIV2K validation images under build/div2k/DIV2K_valid_HR.

```bash
python3 report.py --trials 15 --figures 20 --out results/report-rerun
```

Use a new output directory for each run. Generated assembly dumps and superseded
loose logs were removed during cleanup and remain accessible in Git history.
