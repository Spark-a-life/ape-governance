# Neighbourhood Integration Protocol
## Deep Thinking for Repo Evaluation & Programme Integration

**Classification:** `[OPEN GOVERNANCE]`
**Applies to:** All integration review cycles — explain, elaborate, examine, evaluate
**Roles bound:** Technical Lead, Research Lead, Strategic Lead, Steward
**Created:** 2026-05-14
**License:** MIT

---

## §1 — PURPOSE

Every time the community evaluates an integration, **three engineering layers must be applied together**, not sequentially:

1. **Prompt Engineering** — how the query is constructed to elicit precise, non-hallucinated answers
2. **Context Engineering** — what workspace state, memory, and role context is injected before reasoning
3. **Agentic Engineering** — how the agent exercises judgment, flags gates, and routes decisions with audit trail

These three layers are the **neighbourhood** — the surrounding conditions that make each evaluation trustworthy.

---

## §2 — PROMPT ENGINEERING LAYER

### Rule: Never ask a generic question inside a governance review.

| Instead of... | Use this... |
|---|---|
| "What does this repo do?" | "Extract the README and package manifest. Map the tech stack. Identify the primary entry point and dependency surface." |
| "Is this any good?" | "Rate technical viability 1–10 with specific evidence. What specific flaws would prevent integration?" |
| "Should we integrate this?" | "Apply the three-lane board (Technical Lead / Research Lead / Strategic Lead). State the integration path with formal rationale." |

### Prompt structure for integration reviews:

```
ACTIVATE ROLES: [Technical Lead lane] + [Research Lead lane] + [Strategic Lead lane]
CONTEXT INJECT: memory bank + PaaP SKILL.md + Programme state + Phase gate status
QUERY: [specific, evidence-demanding question]
CONSTRAINT: Cite specific artefacts as evidence. Do not assert without citation.
ESCALATION RULE: If score straddles a gate boundary → flag Maintainer before finalising.
```

---

## §3 — CONTEXT ENGINEERING LAYER

### Rule: Always precondition the review with five context blocks.

Before any repo evaluation fires, inject in this order:

1. **Memory bank** — user profile, active Programme lanes, active co-sign requirements
2. **Role PaaP** — the active lane's SKILL.md loaded in full
3. **Phase gate status** — current phase and what remains open
4. **Existing artefact map** — what already exists in the community base (to avoid duplicates)
5. **Attribution default** — baseline now → freeze → update later (unless explicitly chosen otherwise)

Context blocks are **not optional**. Skipping context = degraded evaluation quality.

---

## §4 — AGENTIC ENGINEERING LAYER

### Rule: The agent must exercise judgment, not just report.

Every integration evaluation must:

1. **Flag its own uncertainty** — if evidence is missing, say so explicitly; don't paper over gaps
2. **Name the gate** — if a co-sign is required, name the gate ID, the co-sign partner, and the trigger condition
3. **State the route** — don't just describe the artefact; say where it goes in the workspace and why
4. **Preserve the paper trail** — write outputs to filesystem before routing; subagents search files, not chat
5. **Respect backseat mode** — brief at gate clearance only; do not escalate for routine decisions

```
Evidence → Judgment → Route → Write → Co-sign Gate → Deliver
```

Not:

```
Evidence → Chat → Route (implicit) → Deliver
```

---

## §5 — INTEGRATION DECISION TAXONOMY

Every artefact receives one of four verdicts:

| Decision | Meaning | Co-sign Required |
|---|---|---|
| **IMPORT** | New artefact, community base entry | Technical Lead + Strategic Lead |
| **ABSORB** | Merges into existing artefact | Technical Lead + Research Lead |
| **ARCHIVE** | Retained for reference, not active | Strategic Lead only |
| **BLOCK** | Does not belong; hard block | Technical Lead + Governance Lead + Steward |

No artefact may move between decisions without a new three-lane review cycle.

---

## §6 — COMBINED DEEP THINKING WORKFLOW (Visual)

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

## §7 — ESCALATION TRIGGERS

Escalate to Maintainer (Steward briefs) when:
- Two lanes disagree on the integration path
- Any lane flags a security or compliance issue (auto-block pending Maintainer adjudication)
- Artefact score straddles a Tier boundary (7.4 vs 7.5)
- A new orphan artefact is discovered with no Programme lane owner

---

## §8 — RELATIONSHIP TO EXISTING GOVERNANCE

This protocol supplements — does not replace — the existing governance framework.
It applies within the **EXAMINE / EVALUATE** and **ELABORATE** nodes of the governance tree.
The BUILD → REVIEW → CORRECT → WRITE → ROUTE sequence remains the outer shell.
The Neighbourhood Protocol is the **inner engine** that ensures each node is trustworthy.

---

**END — Neighbourhood Integration Protocol v0.1**