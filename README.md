# APE Governance — Agent Governance Constitution

> **KEEP / DO / NEVER** — a three-layer governance framework for multi-agent systems.

[![License: MIT](https://img.shields.io/badge/License-MIT-blue.svg)](LICENSE)

---

## What is this?

APE Governance is a framework for building **trustworthy, auditable, multi-agent systems** — not just coding agents, but any agent stack where decisions need to be routed, co-signed, and traced.

The core is three directive layers:

| Layer | File | Purpose |
|---|---|---|
| **KEEP** | `Layer-3/KEEP.md` | Principles you retain — the non-negotiables |
| **DO** | `Layer-3/DO.md` | Actions that are mandatory under specific conditions |
| **NEVER** | `Layer-3/NEVER.md` | Hard blocks — no exceptions without explicit GO |
| **AGENT-MAPPING** | `Layer-3/AGENT-MAPPING.md` | Role routing table — who does what |

---

## Why this exists

Most agent frameworks optimize for capability. This framework optimizes for **governance**.

When a multi-agent system hits production — when it touches WhatsApp, handles auth tokens, routes between Telegram and email — you need to know:
- Who made each decision
- Which surfaces were audited before change
- Where the co-sign gates are
- What can never be bypassed

APE Governance answers those questions explicitly.

---

## The three layers in brief

### KEEP — what you never abandon

```
K-01: Retain imported rules as baseline
K-02: Security trumps all other principles
K-03: KISS, DRY, YAGNI, immutability — universal
K-04: Layer 2 skill adaptations proven in practice
K-05: Agent mapping table is canonical routing reference
K-06: Co-sign requirements for multi-domain decisions
K-07: Attribution headers on all Layer 3 artefacts
```

### DO — what you always do

```
DO-01: Activate security-review for messaging/TTS/audio surfaces
DO-02: Run security-scan dry_run before touching credentials
DO-03: Every skill carries Author/Version/Scope/Applies-to/Review-after
DO-04: GREENFIELD gate — maintainer authorizes net-new surfaces
DO-05: Scrub provider-specific content before importing external rules
DO-06: Multi-domain decisions require Technical + Governance co-sign
DO-07: BUILD → REVIEW → CORRECT → WRITE filesystem → THEN route
DO-08: Attribution Option B — baseline → freeze → update later
DO-09: chmod 600 before/after skill patching
DO-10: Provider-agnostic performance framing (no Haiku/Sonnet/Opus)
```

### NEVER — the hard blocks

```
N-01: Never adopt any external rule set as sole source
N-02: Never route before write (subagents search workspace, not chat)
N-03: Never skip security-scan for auditable surfaces
N-04: Never scan without GREENFIELD authorization for new surfaces
N-05: Never embed provider-specific tool names or model tiers
N-06: Never kill a live session without maintainer's explicit GO
N-07: Never merge transients into base
N-08: Never single-role decision for cross-domain work
N-09: Never bypass TDD Iron Law ("just this once" = all of them)
N-10: Never store credentials outside designated credential store
N-11: Never import external rules without scrub
N-12: Never skip skill file permission hygiene
```

---

## Agent Mapping

Maps reference agent roles to community governance roles:

| Reference | Community Role |
|---|---|
| `planner` | Steward |
| `architect` | Technical Lead + Research Lead (dual) |
| `code-reviewer` | Governance Lead + Technical Lead (dual) |
| `security-reviewer` | Technical Lead (primary) + Governance Lead (audit) |
| `tdd-guide` | Research Lead |
| `tester` | Distributed (Technical + Governance + Maintainer) |
| `security-scanner` | Technical Lead |

See `Layer-3/AGENT-MAPPING.md` for the full routing table and cross-domain co-sign rules.

---

## Quick start

```bash
# Read the constitution
cat Layer-3/KEEP.md
cat Layer-3/DO.md
cat Layer-3/NEVER.md

# Apply to your agent stack
cp Layer-3/AGENT-MAPPING.md your-workspace/
# Edit KEEP/DO/NEVER to reflect your local conventions
```

APE Governance is **framework-agnostic**. It works with Claude Code, Windsurf, Cursor, or any agent system — you adapt the content, not the structure.

## Standalone and Stack Use

Standalone, `ape-governance` is a portable governance constitution for
multi-agent systems.

In the APE community stack, use it as the policy layer for `integration-screen`
decisions, `ape-comms` routing/escalation, `telegram-rich` messaging behavior,
and product work guided by `design-quality-suite`. It constrains and routes
decisions; it should not absorb runtime, evaluation, writing, or design packages.

---

## Background

APE Governance was synthesized from:
- **affaan-m/everything-claude-code** (ECC) — 60 agents, 228 skills, layered rules
- **portable agent governance Agent Stack** — production multi-agent governance with WhatsApp/Telegram/email bridges
- **APE-Community** principles — open, auditable, community-owned

The key insight: most agent governance is implicit. This framework makes it explicit, auditable, and portable.

---

## Contributing

Open to APE-Community members. All contributions require:
1. Community review (Steward + Technical Lead)
2. Scrub of any provider-specific content
3. Attribution header on all new Layer 3 artefacts

See `Layer-3/KEEP.md` DO-03 for the mandatory header format.

---

**APE Governance** — *make your agent stack trustworthy by design, not by accident.*
