# Example: Applying APE Governance — New Integration Surface

**Scenario:** Your agent stack is adding a new email integration (SMTP relay for transactional emails).

**Governance decision required:** This touches a new surface (email/SMTP), requires Technical Lead + Governance Lead co-sign per DO-01 and AGENT-MAPPING cross-domain routing.

---

## Step 1 — Identify the task type

- Technical surface: email/SMTP relay
- Governance surface: credential handling, external service egress
- **Task type:** Technical + Governance → requires co-sign

---

## Step 2 — Apply KEEP

| Check | Result |
|---|---|
| K-01: Retain imported rules as baseline | ✓ — baseline from existing gateway config |
| K-02: Security trumps all other principles | ✓ — SMTP credentials must go in credential store, never in codebase |
| K-03: KISS, DRY, YAGNI, immutability | ✓ — single SMTP adapter, no unnecessary abstraction |

---

## Step 3 — Apply DO

| # | Action | Applied? |
|---|--------|---------|
| DO-01 | Activate security-review before proceeding | ✓ — security-review skill loaded for email surface |
| DO-02 | Run security-scan dry_run before touching credentials | ✓ — scanned credential store, no exposure |
| DO-03 | KEEP/DO/NEVER header on new skill | ✓ — `Author:`, `Version:`, `Scope:`, `Applies-to:`, `Review-after:` included |
| DO-04 | GREENFIELD gate — maintainer authorized new surface | ✓ — maintainer GO received |

---

## Step 4 — Apply NEVER

| # | Check | Result |
|---|-------|--------|
| N-03 | Never skip security-scan for auditable surfaces | ✓ — scan completed |
| N-05 | Never embed provider-specific tool names | ✓ — provider-agnostic SMTP adapter |
| N-10 | Never store credentials outside credential store | ✓ — SMTP token in designated store |
| N-12 | Never skip skill file permission hygiene | ✓ — chmod 600 applied |

---

## Step 5 — Co-sign record

| Role | Sign-off |
|---|---|
| Technical Lead | ✅ Approved |
| Governance Lead | ✅ Approved |

---

## Decision: IMPORT

The email integration artefact is imported into the community base with the above conditions satisfied.

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.