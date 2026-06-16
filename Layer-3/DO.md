# Layer 3 — DO Directives
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: 1.0 | Scope: community-wide | Applies-to: all agent instances
# Review-after: 2026-06-01

---

## Core Principle

> "DO" directives define **actions that are mandatory** under the specified conditions.

---

## DO

| # | Directive | Rationale | Applies-to |
|---|-----------|-----------|------------|
| DO-01 | **Security review activation** — when any new integration touches messaging, TTS, or audio surfaces, activate security-review skill before proceeding | Messaging and data surfaces are the primary attack surface | integrations |
| DO-02 | **Audit before change** — before modifying credentials, auth, session storage, or gateway config, run security-scan dry_run mode | Prevent credential exposure, maintain audit trail | community ops |
| DO-03 | **KEEP/DO/NEVER header format** — every skill authored in community workspace carries: `Author:`, `Version:`, `Scope:`, `Applies-to:`, `Review-after:` | Attribution discipline | all skills |
| DO-04 | **GREENFIELD gate** — for any net-new surface (audio pipeline, new API integrations), community maintainer must authorize before security-scan applies | No scanning without operator consent | GREENFIELD surfaces |
| DO-05 | **External rule scrub before import** — any rule imported from external repos must be scrubbed of provider-specific content before framework integration | Prevents provider lock-in | imported rules |
| DO-06 | **Co-sign chain** — multi-domain decisions require co-sign per the routing table in `Layer-3/AGENT-MAPPING.md`: Technical + Governance → Technical Lead + Governance Lead; Technical + Epistemic → Technical Lead + Research Lead; Epistemic + Strategic → Research Lead + Strategic Lead; multi-domain (3+) → Steward escalation to Maintainer. See AGENT-MAPPING.md §33-42 for the full table. | Prevents concentration of decision power | community decisions |
| DO-07 | **Protocol sequence** — multi-stage decisions: BUILD → REVIEW → CORRECT → WRITE filesystem → THEN route. Never route before write | Subagents search workspace, not chat | community decisions |
| DO-08 | **Attribution default** — when importing rules, trace baseline (before changes) → freeze → update later | Keeps attribution audit-friendly | imported rules |
| DO-09 | **Skill patch hygiene** — when patching skills, chmod 600 first, apply patch, chmod 600 again, verify | Permission hygiene for skills | skill maintenance |
| DO-10 | **Provider-agnostic performance framing** — all model tier references must be replaced with provider-neutral language before import | Provider portability | performance rules |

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