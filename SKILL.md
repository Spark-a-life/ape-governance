# APE Governance — SKILL.md

**Name:** ape-governance
**Version:** 1.0
**Scope:** multi-agent governance — routing, co-signs, audit trail
**Applies-to:** all agent instances in a multi-agent system

---

## What this skill does

APE Governance provides a three-layer directive framework (KEEP / DO / NEVER) for building trustworthy, auditable, multi-agent systems.

When this skill is loaded, the agent can:
- Route decisions to the correct governance role
- Identify when a co-sign is required
- Apply the correct protocol sequence (BUILD → REVIEW → CORRECT → WRITE → route)
- Apply the three-engineering-layers (Prompt + Context + Agentic) to every evaluation

---

## Key concepts

### KEEP — Non-negotiable principles

Never abandon these regardless of urgency or convenience:
- Security trumps all other principles
- Local governance supersedes imported rule sets
- Attribution headers on all Layer 3 artefacts

### DO — Mandatory actions

These are required under the specified conditions. Examples:
- Activate security-review before touching messaging/TTS/audio surfaces
- Run security-scan dry_run before modifying credentials
- Co-sign multi-domain decisions with both Technical Lead + Governance Lead

### NEVER — Hard blocks

No exceptions without maintainer's explicit GO. Examples:
- Never route before write (subagents search workspace, not chat)
- Never skip security-scan for auditable surfaces
- Never adopt external rule set as sole source

---

## Role routing

| Task | Route to | Co-sign |
|------|---------|---------|
| Technical only | Technical Lead | — |
| Governance only | Governance Lead | — |
| Technical + Governance | Technical Lead + Governance Lead | Both |
| Technical + Epistemic | Technical Lead + Research Lead | Both |
| Multi-domain (3+) | Steward → Maintainer | Maintainer GO |

---

## Activation

Load this skill when:
- Designing or extending a multi-agent system
- Evaluating a new integration surface
- Importing external rules or skill sets
- Dispatching subagents to external systems

---

## Files

| File | Purpose |
|---|---|
| `Layer-3/KEEP.md` | Non-negotiable principles |
| `Layer-3/DO.md` | Mandatory actions |
| `Layer-3/NEVER.md` | Hard blocks |
| `Layer-3/AGENT-MAPPING.md` | Role routing table |
| `PROTOCOL.md` | Full protocol specification |
| `neighbourhood-protocol.md` | Three-engineering-layers integration workflow |

---

**License:** MIT
**APE-Community** — make your agent stack trustworthy by design.