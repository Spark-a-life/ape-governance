# Example: Applying APE Governance — Importing External Rules

**Scenario:** A team member proposes adopting the `windsurf-style-guide` from a public repo as a coding standard.

**Governance decision required:** IMPORT — new artefact entering community base, requires Technical Lead + Strategic Lead per §4 Integration Decision Taxonomy.

---

## Step 1 — Scrub before import (DO-05)

Provider-specific content to remove:
- References to "Windsurf" as IDE
- "Cascade" tool names
- Model tier references (if any)

After scrub: plain coding standards, applicable to any agent IDE.

---

## Step 2 — Attribution (DO-08)

- Baseline: `windsurf-style-guide` at commit `abc123`
- Frozen: before adaptations
- Attribution added to header

---

## Step 3 — Cross-domain check

- Technical: coding standards (Technical Lead)
- Strategic: team adoption (Strategic Lead)
- **Requires co-sign: Technical Lead + Strategic Lead**

---

## Step 4 — Apply NEVER

| # | Check | Result |
|---|-------|--------|
| N-01 | Never adopt external rule set as sole source | ✓ — existing local coding standards retained as co-source |
| N-05 | Never embed provider-specific tool names | ✓ — scrubbed |
| N-11 | Never import external rules without scrub | ✓ — scrub completed |

---

## Decision: IMPORT WITH CONDITIONS

Import accepted with conditions:
1. "Windsurf" references replaced with "agent IDE" generic
2. Local coding standards take precedence on conflicts
3. Attribution header added with original source + date

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.