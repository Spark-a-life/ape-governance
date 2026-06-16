# APE Governance Package Organization

**Date:** 2026-05-15
**Status:** Publication candidate
**Version:** 1.0.0

---

## Package Structure

```
ape-governance/                 ← Git repository root
├── .git/                      ← Initialized
├── .gitignore                 ← Excludes OS/editor/temp files
├── LICENSE                    ← MIT License
├── README.md                  ← GitHub repo landing page
├── INSTALL.md                 ← Host-specific installation guide
├── CHANGELOG.md               ← Version history
├── CONTRIBUTING.md            ← Community contribution guidelines
├── PROTOCOL.md                ← Full protocol specification (§1–§9)
├── SKILL.md                   ← Skill definition (Claude/Gemini/ChatGPT)
├── neighbourhood-protocol.md  ← Three-engineering-layers integration workflow
├── Layer-3/
│   ├── KEEP.md                ← Non-negotiable principles (K-01 to K-07)
│   ├── DO.md                  ← Mandatory actions (DO-01 to DO-10)
│   ├── NEVER.md               ← Hard blocks (N-01 to N-12)
│   └── AGENT-MAPPING.md       ← Role routing table and cross-domain co-sign rules
├── .claude/
│   └── commands/
│       ├── keep.md            ← /keep command — display KEEP directives
│       ├── do.md              ← /do command — display DO directives
│       └── never.md           ← /never command — display NEVER directives
├── templates/
│   ├── governance-template.md         ← Governance decision record
│   ├── cosign-template.md             ← Co-sign record
│   └── directive-proposal-template.md ← New directive proposal
├── examples/
│   ├── integration-example.md  ← New integration surface example
│   ├── import-example.md      ← Importing external rules example
│   └── routing-example.md     ← Cross-domain routing example
└── scripts/
    └── publish-to-github.ps1  ← Publication automation (PowerShell)
```

---

## What's Included

### Core Components

| File | Purpose | Notes |
|------|---------|-------|
| `Layer-3/KEEP.md` | 7 non-negotiable principles | K-01 to K-07 |
| `Layer-3/DO.md` | 10 mandatory actions | DO-01 to DO-10 |
| `Layer-3/NEVER.md` | 12 hard blocks | N-01 to N-12 |
| `Layer-3/AGENT-MAPPING.md` | Role routing and co-sign rules | 6 roles, cross-domain table |
| `PROTOCOL.md` | Full protocol specification | §1–§9, routing rules, escalation |
| `neighbourhood-protocol.md` | Integration workflow | Three-engineering-layers |
| `SKILL.md` | Agent skill definition | Quick reference |
| `INSTALL.md` | Host-specific install paths | Claude, ChatGPT, Gemini, generic |
| `README.md` | GitHub landing page | MIT badge, quick start |
| `LICENSE` | MIT License | — |
| `CHANGELOG.md` | Version history | Semantic versioning |
| `CONTRIBUTING.md` | Community guidelines | Directive format standards |

**Total:** ~2,000 lines of directives, documentation, and templates

---

## Skills & Commands Organized

### For Claude Users

**Option A: Use as Skill (Claude Projects / Code CLI)**
1. Copy `SKILL.md` to your project's skill library
2. Copy the package's `.claude/commands/keep.md`, `.claude/commands/do.md`, `.claude/commands/never.md` into your project's `.claude/commands/`
3. Invoke: `/keep`, `/do`, `/never`, or `/ape-govern`

**Option B: Use via Cursor**
- Copy commands to `.cursor/commands/`

**Option C: Use via OpenCode**
- Copy skill to `.agents/skills/ape-governance/SKILL.md`

### For Gemini Users

1. Import `SKILL.md` as Gem instructions
2. Use prompt templates from `.claude/commands/keep.md`, `.claude/commands/do.md`, `.claude/commands/never.md`

### For ChatGPT Users

1. Paste `SKILL.md` into GPT builder
2. Add `PROTOCOL.md` and `Layer-3/` files as knowledge files

---

## GitHub Publication Steps

### Step 1: Create GitHub Repository

1. Go to https://github.com/new
2. Repository name: `ape-governance`
3. Description: `KEEP/DO/NEVER — a three-layer governance framework for multi-agent systems`
4. Set visibility to public
5. Do not initialise with a README because this package already includes one
6. Click "Create repository"

### Step 2: Push Local Repository

```powershell
cd path\to\ape-governance
.\scripts\publish-to-github.ps1
```

Or manually:
```bash
git remote add origin https://github.com/YOUR_USERNAME/ape-governance.git
git branch -M main
git push -u origin main
```

### Step 3: Create Release

1. Go to https://github.com/YOUR_USERNAME/ape-governance/releases/new
2. Tag version: `v1.0.0`
3. Release title: `ape-governance v1.0.0 — KEEP/DO/NEVER governance framework`
4. Description: Copy from `README.md` "What is this?" section
5. Publish the release

---

## Verification Checklist

- [x] Git repository initialized
- [x] Current release changes committed locally
- [ ] GitHub remote configured
- [ ] Release tag pushed
- [x] MIT License included
- [x] README.md included
- [x] PROTOCOL.md with full specification
- [x] SKILL.md with system-agnostic definition
- [x] Commands implemented (`/keep`, `/do`, `/never`)
- [x] Install guide added
- [x] Phase templates added
- [x] Sample governance examples included
- [x] CONTRIBUTING.md for community
- [x] CHANGELOG.md for version history
- [x] .gitignore configured
- [x] Publish script created
- [x] Public package documentation updated

---

## Next Steps After Publication

1. **Announce:** Share on relevant AI/agent communities
2. **Monitor:** Watch for issues and PRs
3. **Iterate:** Plan v1.1.0 based on feedback
4. **Expand:** Consider adding:
   - GitHub Actions for automated directive validation
   - More examples across domains (security, routing, import)
   - Integration with agent frameworks (Claude Code, Windsurf, Cursor)

---

## Public Package Boundary

This package is intentionally company-agnostic and model-agnostic. It provides a portable governance framework, directive layers, role routing tables, and report templates. Projects may add their own surface-specific rules, security patterns, or governance extensions outside this package.

---

**Package organized as a publication candidate.**