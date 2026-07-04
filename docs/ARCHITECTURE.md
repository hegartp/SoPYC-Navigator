# Architecture

## Workbook sheets

Proposed sheet structure:

| Sheet | Purpose |
|---|---|
| Control | Main dashboard and user inputs |
| Race | Today's race metadata |
| Courses | Master list of courses and course metadata |
| Marks | Master mark database with latitude/longitude |
| Legs | Expanded legs for selected course |
| Log | Race event log and mark-passing times |
| Settings | Configuration |
| Import | Temporary imported Sportspage/start sheet data |
| Hidden | Lookup tables and internal values |

## VBA module structure

The current prototype may be a single module. The target architecture is:

| Module | Responsibility |
|---|---|
| modMain | Application entry points |
| modUtilities | Shared helper functions |
| modNavigation | Distance, bearing, ETA, speed calculations |
| modCourseLoader | Load selected course and checkpoint table |
| modMarks | Mark lookup and coordinate utilities |
| modRace | Race state and current target mark |
| modLogger | Start, mark, finish, undo logging |
| modDashboard | Dashboard layout and refresh |
| modImport | Sportspage download/import logic |
| modGPS | Future GPS integration |

## Design rules

- Use `Option Explicit` in every module.
- Keep constants at the top of each module.
- Prefer small procedures with clear names.
- Avoid duplicating calculation logic.
- Export VBA modules to text files under `/vba`.
- Commit source code frequently.
