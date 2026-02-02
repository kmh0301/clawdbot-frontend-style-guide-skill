---
name: frontend-style-guide
description: Enforce consistent frontend aesthetics using React, TypeScript, Tailwind CSS, and shadcn-ui. Provides validated config templates and component scaffolds.
---

# Frontend Style Guide Skill

This skill ensures all frontend projects follow the **"YouTube Learning Gen" V2 Standard**:
- **Framework**: Vite + React + TypeScript
- **Styling**: Tailwind CSS + shadcn-ui (Radix UI)
- **Icons**: Lucide React
- **Config**: ESM-compatible (`type: module`)

## Capabilities

- **Scaffold**: Generate `vite.config.ts`, `tailwind.config.js`, `tsconfig.json` with proven configurations.
- **Components**: Provide source code for core shadcn-ui components (Button, Input, Card, Tabs).
- **Utils**: Provide the standard `cn` utility.

## Usage

```bash
# Apply standard configs to current project
/Users/moltbot/clawd/skills/frontend-style-guide/scripts/apply-config.sh

# Scaffold a basic component (e.g., Button)
cat /Users/moltbot/clawd/skills/frontend-style-guide/templates/button.tsx > src/components/ui/button.tsx
```

## Standards

- **Path Alias**: Always resolve `@/` using `fileURLToPath` in `vite.config.ts`.
- **Imports**: Use relative paths inside `components/ui` if aliases fail in specific environments.
- **Type Safety**: No unused variables (strict `tsc` check required for Vercel deployment).
