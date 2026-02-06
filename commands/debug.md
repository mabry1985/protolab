---
description: Structured debugging workflow for errors and unexpected behavior
argument-hint: [error-or-symptom]
context: fork
agent: debugger
---

# Debug Session

Debug the following issue: $ARGUMENTS

## Process:
1. **Gather context** — Read the error, check recent changes, find relevant code
2. **Form hypotheses** — List the top 3 most likely causes
3. **Investigate each** — Gather evidence for/against each hypothesis
4. **Identify root cause** — Pin down the exact cause with evidence
5. **Propose fix** — Minimal change that addresses the root cause
6. **Check for related issues** — Is this a pattern? Are there similar bugs lurking?

## Output:
- Symptom description
- Root cause analysis with evidence
- Proposed fix (specific files and changes)
- Prevention strategy
