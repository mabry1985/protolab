---
description: Quick project status check showing recent changes, current state, and what needs attention
disable-model-invocation: true
---

# Project Standup

Give a quick status report on this project.

## Gather:
1. Recent commits: !`git log --oneline -10 2>/dev/null || echo "Not a git repo"`
2. Current branch: !`git branch --show-current 2>/dev/null || echo "N/A"`
3. Uncommitted changes: !`git status --short 2>/dev/null || echo "N/A"`
4. Open branches: !`git branch --list 2>/dev/null | head -10 || echo "N/A"`

## Report:
- **Current branch**: what branch we're on
- **Recent work**: summarize the last 5-10 commits in plain language
- **Uncommitted changes**: what's in progress right now
- **Open branches**: what parallel work exists
- **Suggested next step**: based on the current state, what should we do next
