# Basil Sports Academy — working notes for Claude

## Handoff (carry on where the last session stopped)

Work here may be split across sessions or Claude accounts — for example when one
account hits its usage limit and the work moves to another. `HANDOFF.md` is the
shared memory between them.

- **At the start of every session:** read `HANDOFF.md` (the SessionStart hook in
  `.claude/settings.json` prints it automatically). If it lists work in
  progress, continue from "Next step" unless the user asks for something else.
- **While working:** after each meaningful step, update `HANDOFF.md` — the
  goal, what is done, what is half-done, the exact next step, and the branch.
  Keep it short; overwrite stale lines rather than appending a diary.
- **Before you stop** (task done, the user says they are near their limit, or a
  long task is paused): update `HANDOFF.md`, then commit and push it with the
  work so the next session — on any account — can pull it.
- When the task is finished, set Status to `idle` and clear the in-progress
  sections.

To continue on another account: open a new Claude Code session on this repo,
check out the branch named in `HANDOFF.md`, and say "carry on where you left off".
