# Layer 3 — Agent Mapping Table
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: 1.0 | Scope: community-wide | Applies-to: all agent instances
# Review-after: 2026-06-01

---

## Purpose

Maps reference agent roles (from ECC and similar frameworks) to community governance roles.
Used by community stewards to route tasks, dispatch co-signs, and resolve ambiguity in cross-domain decisions.

**Scope rule:** Community base (stable layer) is canonical. Repo-specific work lives in transient workspace — never merged into base.

---

## Reference Agent → Community Role Mapping

| Reference Agent | Community Role(s) | Mapping Type | Notes |
|-----------------|--------------------|--------------|-------|
| `planner` | **Steward** | **1:1** | Steward owns dispatch, mission framing, phase sequencing. Direct correspondence. |
| `architect` | **Technical Lead** (technical) + **Research Lead** (epistemic) | **Dual** | Technical Lead owns IPC/module topology/data security. Research Lead owns constitutional logic/coherence/method soundness. Reference architect maps to two community roles — split by domain. |
| `code-reviewer` | **Governance Lead** (governance) + **Technical Lead** (technical) | **Dual** | Governance Lead: policy compliance, constitutional alignment. Technical Lead: IPC fidelity, build correctness. Requires co-sign for Phase gates. |
| `security-reviewer` | **Technical Lead** (primary) + **Governance Lead** (audit trail) | **1:1-ish** | Technical Lead holds security architecture authority. Governance Lead owns audit trail and Chain-of-Authority ledger. |
| `tdd-guide` | **Research Lead** (epistemic) | **1:1** | Research Lead owns method soundness. TDD enforcement. |
| `tester` | *(distributed — no dedicated agent)* | **Novel** | Testing enforcement is distributed: Technical Lead via build verification, Governance Lead via governance gate, Maintainer via human sign-off. No dedicated testing agent needed. |
| `security-scanner` | **Technical Lead** (primary) | **1:1** | Read-only scan contract. Activation: Technical Lead or delegated subagent. |
| `repo-reviewer` | **Steward** (orchestrator) + **Technical Lead** (technical) | **Dual** | Repo-specific reviews: Steward coordinates, Technical Lead provides depth, output to transient workspace. |

---

## Cross-Domain Routing Rules

| Task Type | Routing | Co-sign Required |
|-----------|---------|-----------------|
| Technical only | → Technical Lead | None (Technical Lead solo) |
| Governance only | → Governance Lead | None (Governance Lead solo) |
| Technical + Governance | → Technical Lead + Governance Lead | Both |
| Technical + Epistemic | → Technical Lead + Research Lead | Both |
| Epistemic + Strategic | → Research Lead + Strategic Lead | Both |
| Multi-domain (3+) | → Steward escalation to Maintainer | Maintainer GO required |

---

## Community Role Glossary

| Role | Responsibility |
|------|---------------|
| **Maintainer** | Community owner, final adjudication, explicit GO on hard blocks |
| **Steward** | Dispatch, mission framing, phase sequencing, subagent coordination |
| **Technical Lead** | IPC, module topology, build correctness, security architecture |
| **Research Lead** | Epistemic coherence, method soundness, TDD, constitutional logic |
| **Governance Lead** | Policy compliance, constitutional alignment, audit trail, Chain-of-Authority |
| **Strategic Lead** | Long-horizon alignment, resource allocation, community positioning |

---

## Skill Activation Map

| Skill | Activated By | Surface |
|-------|-------------|---------|
| `security-review` | Technical Lead or Governance Lead | Messaging, TTS, audio pipeline, data surfaces |
| `security-scan` | Technical Lead (dry_run before writes) | All auditable surfaces |
| `coding-standards` | Any agent | All code |
| `test-driven-development` | Any agent | All development |
| `systematic-debugging` | Any agent | All bug fixes |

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

---

## Attribution

Source: `affaan-m/everything-claude-code` (ECC) → adapted for APE-Community
Original Layer 3 authored by: General (portable agent governance governance)
APE-Community adaptation: community steward review
Framework: Agent Governance Constitution — KEEP / DO / NEVER

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.
**Contributing:** Open to APE-Community members. All contributions require community review before merge.