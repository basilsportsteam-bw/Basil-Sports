#!/usr/bin/env bash
# SessionStart hook: put HANDOFF.md into Claude's context so a new session
# (or another account) picks up where the last one stopped.
f="${CLAUDE_PROJECT_DIR:-.}/HANDOFF.md"
[ -f "$f" ] || exit 0
echo "=== HANDOFF.md (from the previous session) ==="
cat "$f"
echo "=== If Status is not idle, continue from 'Next step' unless the user asks otherwise. ==="
