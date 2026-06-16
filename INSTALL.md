# Install APE Governance

APE Governance is plain Markdown. You can use it with any assistant, code agent, or human review process that can read instructions and apply directive frameworks.

The package is intentionally company-agnostic and model-agnostic. Replace role names and routing targets with equivalents that fit your project.

---

## Claude Projects or Claude Code

Copy these files into your project:

```text
Layer-3/
  KEEP.md
  DO.md
  NEVER.md
  AGENT-MAPPING.md
PROTOCOL.md
SKILL.md
```

Optional — for command-based access:

```text
.claude/
└── commands/
    ├── keep.md
    ├── do.md
    └── never.md
```

Use:

```text
/keep         ← display KEEP directives
/do           ← display DO directives
/never        ← display NEVER directives
/ape-govern    ← load full governance framework
```

---

## ChatGPT Custom GPT

Add these as knowledge files or instruction references:

- `SKILL.md` — skill definition and quick reference
- `PROTOCOL.md` — full protocol specification
- `Layer-3/KEEP.md`, `Layer-3/DO.md`, `Layer-3/NEVER.md` — directive layers
- `Layer-3/AGENT-MAPPING.md` — role routing table

Suggested instruction:

```
Use APE Governance (KEEP/DO/NEVER) for all multi-agent decisions.
Follow PROTOCOL.md for routing, co-signs, and escalation.
Apply security-first override: security trumps all other principles.
Never route before write — subagents search workspace, not chat.
```

---

## Gemini Gem

Add these files as Gem instructions or reference material:

- `SKILL.md` — skill definition
- `PROTOCOL.md` — full protocol
- `Layer-3/KEEP.md`, `Layer-3/DO.md`, `Layer-3/NEVER.md` — directive layers

Use the `.claude/commands/` files as prompt templates for structured governance application.

---

## Generic Markdown or Human Review

Use the framework without any AI-specific command system:

1. Read `PROTOCOL.md` — understand the three layers and routing rules
2. Read `Layer-3/KEEP.md`, `Layer-3/DO.md`, `Layer-3/NEVER.md` — understand the directives
3. Apply `Layer-3/AGENT-MAPPING.md` to route decisions to the correct role
4. Use `templates/governance-template.md` to record decisions and co-signs

---

## Code-Agent Skill Use

For code agents that support skills or reusable instruction packs:

1. Install `SKILL.md` as the skill entry point
2. Keep `PROTOCOL.md` beside it as the canonical protocol reference
3. Keep `Layer-3/` directory as the directive source of truth
4. Keep `.claude/commands/` for command-based invocation

Minimum expected behaviour:

- `/keep`, `/do`, `/never` display the respective directive layers
- `/ape-govern` loads the full framework
- Decisions route to the correct role per AGENT-MAPPING.md
- Multi-domain decisions require the appropriate co-sign
- All actions are written to filesystem before routing

---

## Fresh-Clone Smoke Test

After installation, test with a governance decision:

```text
/ape-govern
```

Expected result:
- KEEP, DO, NEVER directives visible
- Role routing table accessible
- Protocol sequence clear

```text
/keep
```

Expected: K-01 through K-07 directives displayed.

```text
/never
```

Expected: N-01 through N-12 hard blocks displayed.

---

**License:** MIT
**APE-Community** — open, auditable, community-owned governance.