---
description: Sprint retrospective analyzing recent work to identify what worked, what didn't, and improvements
disable-model-invocation: true
---

# Retrospective

Analyze recent project activity and generate a retrospective.

## Gather context:
1. Recent commits: !`git log --oneline -30 2>/dev/null || echo "Not a git repo"`
2. Changed files: !`git diff --stat HEAD~30 2>/dev/null || echo "N/A"`
3. File churn: !`git log --format='' --name-only -30 2>/dev/null | sort | uniq -c | sort -rn | head -20 || echo "N/A"`

## Analyze and report:

### What went well
- What patterns of good work do you see in the commits?
- Are there areas of focused, incremental progress?

### What could improve
- Are there signs of thrashing (same files changed repeatedly)?
- Are commit messages clear and descriptive?
- Is there evidence of scope creep?

### Hot spots
- Which files have the most churn? These may need refactoring.
- Are there files that change together but live far apart? These may have hidden coupling.

### Action items
- Suggest 3 concrete, actionable improvements based on the evidence.
