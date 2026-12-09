### Step 1: Index Polyglot Modules, Routes, Tables & Tests

Ask your AI coding agent or open ArchLens Studio to build a local dependency graph:

```text
Use archlens_index on this repository to map module imports, HTTP routes, SQL tables, and test coverage
```

- Supports **TypeScript, JavaScript, Python, Go, and Rust** with `tsconfig.json` `paths` alias resolution
- Extracts exported symbols, HTTP routes, SQL/ORM table references, and `*.test.*` links
- 100% deterministic local static analysis with zero cloud uploads
