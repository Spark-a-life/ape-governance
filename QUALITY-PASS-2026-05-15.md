# Quality Pass — 2026-05-15

**Package:** ape-governance
**Version:** 1.0.0
**Reviewers:** Chief Librarian + Professor

---

## Scope

- README readability and public landing fitness
- Layer-3 directive format compliance (DO-03)
- Attribution chain integrity
- Package structure completeness
- Community naming and badge audit
- GitHub remote readiness

---

## Chief Librarian Review

**Result: PASS with notes**

### Attribution integrity: PASS

- Layer-3/KEEP.md, DO.md, NEVER.md, AGENT-MAPPING.md all carry consistent header format ✓
- AGENT-MAPPING §73 credits: `affaan-m/everything-claude-code (ECC) → adapted for APE-Community` ✓
- Attribution chain: ECC → General (portable agent governance) → APE-Community — clean, no gaps ✓
- README credits same chain in §4 ✓

### License: PASS

- MIT in LICENSE ✓ matches integration-screen package standard
- No proprietary lock-in detected

### Community naming: PASS (with note)

- Canonical form: `APE-Community` — used consistently in Layer-3 headers and README
- Dead GitHub badge removed from README ✓ (was pointing to non-existent org)
- MIT badge retained ✓

### Role glossary alignment: PASS

- 6 roles: Maintainer, Steward, Technical Lead, Research Lead, Governance Lead, Strategic Lead
- Consistent with host project AGENTS.md role definitions
- Cross-domain routing table (§33-42) in AGENT-MAPPING — well-structured ✓

### Layer-3 header format compliance (DO-03): PASS

- All Layer-3 files: `Version: 1.0 | Scope: community-wide | Applies-to: all agent instances | Review-after: 2026-06-01` — consistent ✓
- All directive rows have: #, Directive, Rationale, Applies-to ✓
- Layer 3 header format section added to each Layer-3 file ✓

**Note:** Review-after 2026-06-01 — recommend adding a date-check mechanism in the governance workflow.

---

## Professor Review

**Result: PASS**

### Framework coherence: PASS

- K/DO/NEVER structure is sound — KEEP (principles retained), DO (mandatory actions), NEVER (hard blocks)
- Core principle in all three files: "minimum baseline, not sole source" — internally consistent ✓

### KEEP.md: PASS

- K-01 references "ECC or equivalent" — correctly non-prescriptive ✓
- K-02 security override is clear and non-negotiable ✓
- K-05 references AGENT-MAPPING.md specifically — appropriate tight coupling ✓
- K-06 co-sign requirements align with AGENT-MAPPING §33-42 routing table ✓

### DO.md: PASS

- DO-06 co-sign chain matches AGENT-MAPPING cross-domain routing ✓
- DO-07 BUILD→REVIEW→CORRECT→WRITE→route sequence — methodologically sound ✓
- DO-09 chmod 600 skill hygiene — practical, not decorative ✓
- DO-10 provider-agnostic performance framing — correct principle ✓

### NEVER.md: PASS

- N-01 "never adopt external rule set as sole source" — correct sovereign stance ✓
- N-09 TDD Iron Law — well-stated, strong ✓
- N-11 never import without scrub — aligns with DO-05 and DO-08 ✓

### AGENT-MAPPING.md: PASS

- planner→Steward (1:1) ✓
- architect→Technical Lead + Research Lead (dual) — correct, appropriate split ✓
- `tester` marked as "novel" / distributed — intellectually honest ✓
- Skill activation map (§59-67) — practical, actionable ✓

### neighbourhood-protocol.md: PASS

- §1–§8 covers Prompt + Context + Agentic engineering layers simultaneously ✓
- Three-lane review (Technical Lead / Research Lead / Strategic Lead) aligns with AGENT-MAPPING routing ✓
- §5 Integration Decision Taxonomy (IMPORT / ABSORB / ARCHIVE / BLOCK) — well-structured ✓
- Evidence→Judgment→Route→Write→Co-sign Gate→Deliver workflow in §4 — correct sequence ✓

### New package components: PASS

- PROTOCOL.md: §1–§9 covers routing rules, escalation triggers, attribution requirements — complete ✓
- SKILL.md: agent skill definition with role routing table, activation conditions ✓
- INSTALL.md: host-specific paths for Claude, ChatGPT, Gemini, generic ✓
- CHANGELOG.md: semantic versioning, Unreleased + v1.0.0 ✓
- CONTRIBUTING.md: Layer 3 directive format standards, attribution requirements ✓
- .claude/commands/keep.md, do.md, never.md: command implementations with usage guidance ✓
- templates/governance-template.md, cosign-template.md, directive-proposal-template.md: all three templates complete ✓
- examples/integration-example.md, import-example.md, routing-example.md: integration, import, cross-domain routing covered ✓
- scripts/publish-to-github.ps1: PowerShell automation with parameterised username ✓

---

## Design-Quality Pass

**Result: PASS**

| Check | Status |
|---|---|
| Canonical protocol exists (PROTOCOL.md) | ✓ |
| Thin command wrappers exist (.claude/commands/) | ✓ |
| Install path exists (INSTALL.md) | ✓ |
| Output templates exist (templates/) | ✓ |
| Sample examples exist (examples/) | ✓ |
| Package organization file reflects current file map | ✓ |
| Public package no longer depends on company-specific roles, local paths, or internal approval structures | ✓ |
| Layer-3 directive format consistent across all four files | ✓ |
| MIT License on all applicable files | ✓ |
| Attribution chain traceable | ✓ |

---

## Remaining Publication Conditions

The following are pending human action (not package defects):

- [ ] GitHub remote is not configured — user must create GitHub repo and push
- [ ] GitHub org `ape-community` does not yet exist — user must create or choose org
- [ ] Fresh-clone usability has not been tested after remote setup

---

## Peer Review Status

| Reviewer | Role | Status |
|---|---|---|
| Chief Librarian | Attribution, license, role glossary | ✅ PASS |
| Professor | Framework coherence, methodology | ✅ PASS |
| Operations reviewer | Pending |
| Governance reviewer | Pending |
| Release reviewers | Pending |

---

## Release Gate Impact

This pass closes:
- Readability pass against README and Layer-3 files
- Design-quality pass against package structure and release flow
- Attribution chain verification
- Community naming audit

Publication still requires:
- Peer review sign-off from remaining reviewers (Operations reviewer, Governance reviewer, Release reviewers)
- GitHub remote setup by user
- Fresh-clone verification by user

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.