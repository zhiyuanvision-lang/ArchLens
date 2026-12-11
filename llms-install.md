# Codebase Graph & Blast Radius · ArchLens — One-Click MCP Installation Guide (`llms-install.md`)

ArchLens (`archlens-mcp`) is a 100% local Node.js (>= 24) MCP server and polyglot codebase architecture analyzer. It statically indexes TypeScript, JavaScript, Python, Go, and Rust modules, resolves `tsconfig.json` `paths`, maps HTTP routes, SQL/ORM tables, and test links, computes N-hop reverse refactor blast radius cones, detects circular dependencies via Tarjan SCC and layer violations, and generates 5-step PageRank onboarding tours — with zero cloud calls and zero LLM token burn.

## MCP Configuration (`cline_mcp_settings.json` / `mcp.json`)

Add the following entry under `"mcpServers"`:

```json
{
  "mcpServers": {
    "archlens": {
      "command": "npx",
      "args": ["-y", "archlens-mcp@latest", "mcp"],
      "disabled": false,
      "autoApprove": [
        "archlens_index",
        "archlens_blast_radius",
        "archlens_audit_architecture",
        "archlens_onboarding_tour",
        "archlens_open"
      ]
    }
  }
}
```

## Verification

1. Ensure Node.js 24+ (`node -v`) and `npx` are available on the user's `PATH`.
2. Over `stdio`, ArchLens exposes `archlens_index`, `archlens_blast_radius`, `archlens_audit_architecture`, `archlens_onboarding_tour`, and `archlens_open`.
