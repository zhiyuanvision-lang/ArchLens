### Step 2: Trace N-Hop Refactor Blast Radius Before Editing

Before refactoring a shared module or symbol, compute its reverse caller cone:

```text
Use archlens_blast_radius on src/core/pricing-engine.ts to list affected routes, DB tables, and tests to run
```

- Reports affected callers grouped by hop distance (`hop 1`, `hop 2`, ...)
- Highlights impacted public HTTP routes, SQL tables, covering test files, and untested high-fan-in hotspots
- Outputs a `0..100` Blast Risk Score (`low` / `moderate` / `high` / `critical`)
