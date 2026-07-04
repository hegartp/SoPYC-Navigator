# Useful Codex Prompts

## Compile and refactor

Read the project documentation and all files in `/vba`. Refactor the current VBA so it compiles cleanly with `Option Explicit`, preserving all behaviour. Split the prototype module into the target modules listed in `docs/ARCHITECTURE.md`.

## Add dashboard setup

Create a `Setup_Control_Sheet` macro that builds the main Control sheet dashboard for SoPYC Navigator. It should create cells for Boat, Course, Speed, Start Time, Next Mark, Planned Time, Actual Time, Difference, and large buttons for START RACE, MARK PASSED, FINISH, and UNDO.

## Add race log

Implement a race log beginning at `Control!A20` with columns:
Log#, Mark, Planned, Actual, +/- Seconds, Notes.
Add macros to initialise the log, start the race, mark passed, finish, and undo the last event.
