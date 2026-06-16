# APE Governance Protocol

**Version:** 1.0
**Scope:** community-wide
**Applies-to:** all agent instances using the K/DO/NEVER framework

---

## §1 — What This Protocol Is

APE Governance is a three-layer directive framework for multi-agent systems.

| Layer | File | Purpose |
|---|---|---|
| **KEEP** | `Layer-3/KEEP.md` | Non-negotiable principles — never abandoned |
| **DO** | `Layer-3/DO.md` | Mandatory actions under specified conditions |
| **NEVER** | `Layer-3/NEVER.md` | Hard blocks — no exceptions without explicit GO |
| **AGENT-MAPPING** | `Layer-3/AGENT-MAPPING.md` | Role routing and cross-domain co-sign rules |

neighbourhood-protocol.md supplements this protocol with the three-engineering-layers integration workflow (Prompt + Context + Agentic).

---

## §2 — When to Use APE Governance

Activate APE Governance when:
- A multi-agent system is being designed or extended
- A new integration surface is being evaluated (messaging, TTS, audio, data)
- A decision crosses domain boundaries (technical + governance, technical + epistemic)
- A skill or rule set is being imported from an external source
- A subagent is being dispatched to external systems

---

## §3 — The Three-Engineering-Layers (Neighbourhood Protocol)

Every governance evaluation applies three layers **together**, not sequentially:

1. **Prompt Engineering** — how the query is constructed to elicit precise, non-hallucinated answers
2. **Context Engineering** — what workspace state, memory, and role context is injected before reasoning
3. **Agentic Engineering** — how the agent exercises judgment, flags gates, and routes decisions with audit trail

```
QUERY RECEIVED
     │
     ▼
[CONTEXT ENGINEERING]  ← inject memory + PaaP + phase + artefact map + attribution
     │
     ▼
[PROMPT ENGINEERING]   ← reformulate with evidence-demanding, role-specific framing
     │
     ▼
[THREE-LANE REVIEW]    ← Technical Lead · Research Lead · Strategic Lead simultaneously
     │
     ▼
[AGENTIC JUDGMENT]     ← flag uncertainty · name gate · state route · write first
     │
     ▼
[CO-SIGN GATE]         ← named gate ID · named partner · trigger condition
     │
     ▼
[FILESYSTEM WRITE]     ← preserve before routing
     │
     ▼
[DELIVER]
```

---

## §4 — Integration Decision Taxonomy

Every artefact receives one of four verdicts:

| Decision | Meaning | Co-sign Required |
|---|---|---|
| **IMPORT** | New artefact, community base entry | Technical Lead + Strategic Lead |
| **ABSORB** | Merges into existing artefact | Technical Lead + Research Lead |
| **ARCHIVE** | Retained for reference, not active | Strategic Lead only |
| **BLOCK** | Does not belong; hard block | Technical Lead + Governance Lead + Steward |

---

## §5 — Routing Rules

| Task Type | Route to | Co-sign |
|-----------|---------|---------|
| Technical only | Technical Lead | None |
| Governance only | Governance Lead | None |
| Technical + Governance | Technical Lead + Governance Lead | Both |
| Technical + Epistemic | Technical Lead + Research Lead | Both |
| Epistemic + Strategic | Research Lead + Strategic Lead | Both |
| Multi-domain (3+) | Steward → Maintainer | Maintainer GO |

---

## §6 — Attribution Requirements

Every Layer 3 artefact must carry:
- Source attribution (what it was derived from)
- Author / Version / Scope / Applies-to / Review-after header
- License (MIT for APE-Community artefacts)

When importing external rules: scrub provider-specific content → trace baseline → freeze → update later.

---

## §7 — Protocol Sequence for Multi-Stage Decisions

```
BUILD → REVIEW → CORRECT → WRITE filesystem → THEN route
```

Never route before write. Subagents search workspace, not chat.

---

## §8 — Escalation Triggers

Escalate to Maintainer (Steward briefs) when:
- Two lanes disagree on the integration path
- Any lane flags a security or compliance issue (auto-block pending Maintainer adjudication)
- Artefact score straddles a Tier boundary (7.4 vs 7.5)
- A new orphan artefact is discovered with no Programme lane owner

---

## §9 — Version and Review

| Item | Value |
|---|---|
| Version | 1.0 |
| Review-after | 2026-06-01 |
| License | MIT |
| Framework | KEEP / DO / NEVER |

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.