---
description: Run a structured code review on recent changes or specified files
argument-hint: [file-or-path]
---

# Code Review

Run a thorough code review.

## If arguments provided:
Review the files or path specified: $ARGUMENTS

## If no arguments:
1. Run `git diff --stat HEAD~1` to see recent changes
2. Run `git diff HEAD~1` to see the actual changes
3. Review all changed files

## Review Process:
1. Use the reviewer agent to analyze the code changes
2. Use the guardian agent to check for security issues
3. Present a consolidated review with findings organized by priority
4. Include specific file:line references for every finding
5. End with an overall assessment: ship it, fix these things first, or needs rework
