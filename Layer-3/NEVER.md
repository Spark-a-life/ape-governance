# Layer 3 — NEVER Directives
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: 1.0 | Scope: community-wide | Applies-to: all agent instances
# Review-after: 2026-06-01

---

## Core Principle

> "NEVER" directives are **hard blocks** — no exceptions without maintainer's explicit GO.

---

## NEVER

| # | Directive | Rationale | Applies-to |
|---|-----------|-----------|------------|
| N-01 | **Never adopt any external rule set as the sole source** — local governance supersedes any imported rule set | Sovereign independence, not rejection of external sources | all |
| N-02 | **Never route before write** — do not send subagents to external systems before writing artefacts to filesystem | Subagents search workspace, not chat | community decisions |
| N-03 | **Never skip security-scan for messaging, TTS, or audio surfaces** — these are the auditable surfaces | Non-negotiable for agent integrity | integrations |
| N-04 | **Never run security-scan without community maintainer's GREENFIELD authorization for net-new surfaces** | No scanning without operator consent | GREENFIELD surfaces |
| N-05 | **Never embed provider-specific tool names, model tiers, or config references in community rules** | Provider lock-in prevention | all skills |
| N-06 | **Never execute live session kill without maintainer's explicit GO** | Session integrity is operator trust; silent loss breaks trust | ops |
| N-07 | **Never merge repo-specific transient artefacts into community base** — transient workspace stays transient | Prevents base contamination | repo ops |
| N-08 | **Never use single-role decisions for cross-domain work** — route to co-sign pair or escalate to maintainer | Prevents authority overreach | community decisions |
| N-09 | **Never bypass TDD Iron Law for "just this once"** — rationalization IS the red flag | TDD integrity; "just this once" = all of them | development |
| N-10 | **Never store credentials, tokens, or API keys in any summary, output, or filesystem artefact outside of designated credential store** | Credential hygiene | all |
| N-11 | **Never import external rules without scrub** — any provider-specific references (Claude Code, Windsurf, Cursor, or model tier names) must be stripped before integration | Provider neutrality mandate | imported rules |
| N-12 | **Never skip skill file permission hygiene before and after editing** — even for "just a quick patch" | Permission discipline | skill maintenance |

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