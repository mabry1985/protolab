# Phase 3: Test hooks on multiple platforms

**Duration**: 0.5-1 week
**Owner**: TBD
**Dependencies**: None
**Parallel Work**: Can run alongside other phases (if applicable)

---

## Overview

Verify the safety hook works on macOS and Linux. Test that jq dependency is handled gracefully. Ensure hooks don't interfere with normal workflows.

---

## Tasks

### Files to Create/Modify
- [ ] `hooks/hooks.json`
- [ ] `hooks/scripts/block-dangerous.sh`

### Verification
- [ ] Hook blocks rm -rf /
- [ ] Hook allows normal commands
- [ ] Graceful degradation without jq

---

## Deliverables

- [ ] Code implemented and working
- [ ] Tests passing
- [ ] Documentation updated

---

## Handoff Checklist

Before marking Phase 3 complete:

- [ ] All tasks complete
- [ ] Tests passing
- [ ] Code reviewed
- [ ] PR merged to main
- [ ] Team notified

**Next**: Phase 4
