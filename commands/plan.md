---
description: Create an architecture plan with trade-offs for a feature or change
argument-hint: [feature-description]
context: fork
agent: architect
---

# Architecture Planning

Create an architecture plan for: $ARGUMENTS

## Process:
1. **Understand the requirement** — What are we building? What problem does it solve?
2. **Survey the codebase** — Find relevant existing code, patterns, and constraints
3. **Design options** — Propose 2-3 approaches with trade-offs
4. **Recommend** — Pick the best option and explain why
5. **Sketch the interface** — Show key types, APIs, or data flow
6. **Plan the work** — Break into incremental steps

## Output:
- Context (current state)
- Options table (approach | pros | cons | effort)
- Recommended approach with reasoning
- Interface sketch (types, APIs, ASCII diagrams)
- Implementation steps (ordered, with dependencies noted)
