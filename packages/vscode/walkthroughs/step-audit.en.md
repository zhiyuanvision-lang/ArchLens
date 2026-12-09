### Step 3: Audit Circular Cycles, Layer Rules & Onboarding Tour

Keep your architecture clean and onboard faster with PageRank-ranked tours:

```text
Use archlens_audit_architecture and archlens_onboarding_tour on this repository
```

- **Tarjan SCC Cycles**: Pinpoints exact strongly connected circular dependency chains
- **Layer Violations**: Flags forbidden imports such as `ui -> db` or `core -> cli`
- **God Modules & Dead Exports**: Surfaces coupled hotspots and unreferenced exports
- **5-Step Tour**: Guides engineers through entrypoints, routes, core engines, persistence, and tests
