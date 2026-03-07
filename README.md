# bdd-pbt-spec

Conformance specification for BDD property-based testing plugins. Defines the behavioral contract that plugins like [quickpickle-property](https://github.com/bryonjacob/quickpickle-property) and [pytest-bdd-property](https://github.com/bryonjacob/pytest-bdd-property) must satisfy.

## What This Is

A set of `.feature` files expressing the expected behavior of any BDD+PBT plugin, covering:

- **Strategies** -- Built-in input generators (text, integer, email, etc.)
- **Assumptions** -- Input filtering patterns (equality, comparison, emptiness, etc.)
- **Tags** -- Configuration via `@property-based`, `@num-runs`, `@seed`, `@verbose`
- **Execution** -- Two-phase model (registration then property execution)

## Consuming This Spec

This spec package is designed to be consumed via [specdrive](https://github.com/bryonjacob/specdrive):

```yaml
# specdrive.yaml
specs:
  - name: bdd-pbt-spec
    source: github:bryonjacob/bdd-pbt-spec@v0.1.0
```

Then:

```bash
npx specdrive install
```

This vendors the `.feature` files into `specs/_specdrive/bdd-pbt-spec/`.

## Structure

```
bdd-pbt-spec/
├── spec.yaml          # Manifest (name, version, RID ranges)
├── strategies/        # Strategy specs (RID-PBT-STRAT-001..019)
├── assumptions/       # Assumption specs (RID-PBT-ASSUM-001..014)
├── tags/              # Tag behavior specs (RID-PBT-TAG-001..004)
└── execution/         # Execution model specs (RID-PBT-EXEC-001..003)
```

## Versioning

This spec uses [semantic versioning](https://semver.org/):

- **Patch** (0.1.x): Clarifications, typo fixes, no new RIDs
- **Minor** (0.x.0): New RIDs added, existing RIDs unchanged
- **Major** (x.0.0): Breaking changes to existing RIDs

Pin to a specific version via the `@ref` in your specdrive source URI (e.g., `@v0.1.0`).

## RID Ranges

| Category | Range | Count |
|----------|-------|-------|
| Strategies | RID-PBT-STRAT-001..019 | 19 |
| Assumptions | RID-PBT-ASSUM-001..014 | 14 |
| Tags | RID-PBT-TAG-001..004 | 4 |
| Execution | RID-PBT-EXEC-001..003 | 3 |
| **Total** | | **40** |

## License

MIT
