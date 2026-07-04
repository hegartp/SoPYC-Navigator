# Codex Onboarding

You are working on **SoPYC Navigator**, an Excel/VBA application for South of Perth Yacht Club power yacht time trials.

## Read first

1. `README.md`
2. `docs/PROJECT_BRIEF.md`
3. `docs/ARCHITECTURE.md`
4. `docs/ROADMAP.md`
5. `vba/` source modules

## Current priority

Stabilise the VBA codebase and prepare a clean modular architecture.

## First tasks for Codex

1. Review exported VBA files.
2. Ensure all modules compile with `Option Explicit`.
3. Move constants to the top of modules.
4. Split one large prototype module into logical modules:
   - `modMain`
   - `modUtilities`
   - `modNavigation`
   - `modLogger`
   - `modDashboard`
   - `modCourseLoader`
   - `modImport`
5. Preserve all current behaviour while refactoring.
6. Add a `Setup_Control_Sheet` macro.
7. Add a proper Race Log table:
   - Log#
   - Mark
   - Planned
   - Actual
   - +/- Seconds
   - Notes

## Important constraints

- Do not remove working functions unless replacing them with tested equivalents.
- Keep all public macro names documented.
- Avoid hard-coded sheet references where practical; centralise constants.
- Treat the `.xlsm` workbook as runtime binary; track exported VBA as source.
