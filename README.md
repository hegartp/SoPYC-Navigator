# SoPYC Navigator

Excel/VBA race navigation workbook for South of Perth Yacht Club power yacht time trials.

## Status

Version: `0.1.0-alpha`  
Project stage: Foundation / GitHub setup

## Purpose

SoPYC Navigator is intended to help a power yacht navigator prepare for and run a time trial by:

- selecting a course,
- loading official marks and checkpoint times,
- calculating planned ETAs,
- recording actual mark-passing times,
- comparing actual versus planned timing,
- eventually importing Sportspage start sheets automatically,
- eventually supporting GPS data.

## Main workbook

Place the Excel workbook here:

```text
workbook/SoPYC Navigator.xlsm
```

## Source code

Export VBA modules from Excel into:

```text
vba/
```

Git should track the exported `.bas`, `.cls`, and `.frm` files as source code. The `.xlsm` workbook is binary and should be treated as the runtime workbook.

## Documentation

See:

- `docs/PROJECT_BRIEF.md`
- `docs/ARCHITECTURE.md`
- `docs/ROADMAP.md`
- `codex/onboarding.md`
