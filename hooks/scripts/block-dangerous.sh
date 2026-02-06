#!/bin/bash
# ProtoLab safety guard — blocks destructive commands before execution
# This is a PreToolUse hook for Bash commands

INPUT=$(cat)
COMMAND=$(echo "$INPUT" | jq -r '.tool_input.command // empty')

if [ -z "$COMMAND" ]; then
  exit 0
fi

# Block patterns that are almost always destructive mistakes
# rm -rf / (but not /tmp or other safe paths)
# Force push to main/master
# Hard reset to origin
# Disk-level destructive commands
if echo "$COMMAND" | grep -iE '(rm\s+-rf\s+/[^t ]|rm\s+-rf\s+~|drop\s+database|drop\s+table|truncate\s+table|git\s+push\s+.*--force\s+.*(main|master)|git\s+reset\s+--hard\s+origin|mkfs\.|dd\s+if=.+of=/dev/)' > /dev/null; then
  echo "Blocked: Potentially destructive command detected. Review and run manually if intended." >&2
  exit 2
fi

exit 0
