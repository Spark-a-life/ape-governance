# Layer 3 — KEEP Directives
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: 1.0 | Scope: community-wide | Applies-to: all agent instances
# Review-after: 2026-06-01

---

## Core Principle

> Every rule in this framework is a **minimum baseline**, not a sole source.
> Local agent conventions take precedence where they differ.

---

## KEEP

| # | Directive | Rationale | Applies-to |
|---|-----------|-----------|------------|
| K-01 | Retain imported rules as baseline (ECC or equivalent) | Proven minimum bar, universal principles | all |
| K-02 | Retain security-first override: **"Security trumps all other principles"** | Non-negotiable for messaging and data surfaces | all |
| K-03 | Retain Layer 1 principles (KISS, DRY, YAGNI, immutability) as-is | Universal, provider-agnostic | all |
| K-04 | Retain Layer 2 skill adaptations (coding-standards, security-review, security-scan) | Proven in agent skill systems | all |
| K-05 | Retain agent mapping table in Layer-3/AGENT-MAPPING.md | Canonical reference for role routing | all agents |
| K-06 | Retain co-sign requirements for multi-domain decisions | Governance integrity, not overhead | community ops |
| K-07 | Retain attribution headers on all Layer 3 artefacts | Audit trail, provenance, accountability | all |

---

## Layer 3 Header Format (DO-03)

Every Layer 3 artefact carries this header:

```
# <Title>
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: <semver> | Scope: <scope> | Applies-to: <target>
# Review-after: <YYYY-MM-DD>
```

**KEEP/DO/NEVER directive format:**

| Field | Required | Notes |
|---|---|---|
| `#` | Yes | Numbered (K-01, DO-01, N-01) |
| `Directive` | Yes | One sentence, imperative |
| `Rationale` | Yes | Why this exists |
| `Applies-to` | Yes | Who must follow it |

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.