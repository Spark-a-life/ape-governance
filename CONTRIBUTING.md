# Contributing to APE Governance

Thank you for your interest in contributing to APE Governance!

---

## How to Contribute

### Report Issues

Open an issue at the project repository.

Include:
- Which Layer 3 file is affected (KEEP, DO, NEVER, AGENT-MAPPING)
- Directive number (e.g., K-03, DO-07, N-12)
- Context: what were you trying to do
- Expected behaviour vs actual

### Suggest Features or Changes

Open an issue with label `enhancement`.

Explain:
- Which directive or section needs changing
- Why the current wording is insufficient
- Proposed new wording with rationale

### Submit Pull Requests

1. Fork the repo
2. Create a feature branch (`git checkout -b feature/amazing-directive`)
3. Author the change with proper Layer 3 header format
4. Ensure all Layer 3 files carry: `Version:`, `Scope:`, `Applies-to:`, `Review-after:`
5. Add attribution header to any new artefact
6. Commit with a clear message
7. Push to branch
8. Open a Pull Request with the directive number and rationale

---

## Layer 3 Artefact Standards

Every new or modified Layer 3 artefact must carry:

```
# <Title>
# Agent Governance Constitution
# APE-Community Open Governance Framework
# Version: <semver> | Scope: <scope> | Applies-to: <target>
# Review-after: <YYYY-MM-DD>
```

Every directive row must have:

| Field | Required |
|---|---|
| `#` | Yes — numbered (K-01, DO-01, N-01) |
| `Directive` | Yes — one sentence, imperative |
| `Rationale` | Yes — why this exists |
| `Applies-to` | Yes — who must follow it |

---

## Guidelines

### Language

- Use imperative mood: "Apply X" not "Applies X"
- One directive per row — do not combine
- Rationale must be one sentence
- Never vague — "ensure" not "try to"

### Coverage

- New directives must have clear trigger conditions (when does this apply?)
- Never directives must be unambiguous — no "unless" clauses

### Attribution

- Every new artefact must cite its source
- Provider-specific references (Claude, Windsurf, Cursor, model tiers) must be scrubbed before import

---

## Community Standards

- Be precise and evidence-based
- Keep governance portable — avoid company-specific references
- Prioritise clarity over comprehensiveness
- Test new directives against real multi-agent scenarios before proposing

---

## License

By contributing, you agree that your contributions will be licensed under the MIT License.

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.