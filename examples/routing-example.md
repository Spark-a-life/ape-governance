# Example: Applying APE Governance — Cross-Domain Routing

**Scenario:** A subagent reports a conflict between the search-integrity engine (technical) and the RAG firewall policy (governance) on whether to cache certain query embeddings.

**Governance decision required:** Multi-domain (3+), escalate to Steward → Maintainer per AGENT-MAPPING cross-domain routing table.

---

## Step 1 — Route correctly

| Field | Value |
|---|---|
| Task type | Multi-domain (3+): Technical + Governance + Strategic |
| Route | → Steward escalation to Maintainer |
| Co-sign required | Maintainer GO |

---

## Step 2 — Prepare escalation brief (NEVER-02: route before write)

Write to filesystem first — transient workspace, not base.

**Brief:**

```
Decision: Cache embeddings for logged queries only, or suppress?
Technical position: Cache — improves RAG recall 15%, no security surface
Governance position: Do not cache — user query data, compliance boundary
Strategic position: Hybrid — cache hashed embeddings only
```

---

## Step 3 — Apply DO-07 Protocol Sequence

```
BUILD → REVIEW → CORRECT → WRITE filesystem → THEN route
```

- BUILD: Technical Lead drafted caching option
- REVIEW: Governance Lead flagged compliance concern
- CORRECT: Strategic Lead proposed hashed embedding compromise
- WRITE: brief written to transient workspace
- route: Steward routes to Maintainer

---

## Step 4 — Maintainer GO

Maintainer adjudicates: hashed embeddings only, no raw query data cached.

---

## Decision: ABSORB (merge into search-integrity-engine + RAG firewall policy)

Cached: hashed embeddings only, 30-day TTL, audit log required.

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.