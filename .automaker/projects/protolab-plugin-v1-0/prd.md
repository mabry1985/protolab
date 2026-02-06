# PRD: ProtoLab Plugin v1.0

## Situation
Claude Code users work alone. They have no team dynamics, accountability, or quality gates. When Claude finishes a task, nobody reviews it. When it writes code, nobody formats it. When it makes a mistake, nothing catches it. The plugin ecosystem is new and there are very few quality plugins available.

## Problem
Solo developers using Claude Code lack the team-based patterns (code review, architecture planning, security audits, debugging workflows) that make professional teams effective. There's no easy way to get these patterns without building them from scratch.

## Approach
Create a Claude Code plugin called ProtoLab that packages a virtual AI development team: 5 specialized subagents (architect, reviewer, debugger, researcher, guardian), 5 workflow commands (/review, /plan, /debug, /standup, /retro), 3 model-invoked skills (code-patterns, security-check, test-coverage), and safety hooks. All agents have persistent memory so they build institutional knowledge over time.

## Results
Users install one plugin and get: proactive code review after every change, architecture planning with trade-offs, structured debugging, security scanning, and quality gates. Each agent remembers the codebase across sessions. The plugin becomes our consulting demo piece and first external product.

## Constraints
Pure markdown and shell scripts only — no compiled code, no npm dependencies,Must work with any codebase, not just TypeScript/JavaScript,Hooks must be conservative — don't break existing workflows,Agent prompts must be high quality — this is the product,Must be installable via claude --plugin-dir for testing
