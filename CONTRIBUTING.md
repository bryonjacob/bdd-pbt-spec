# Contributing to bdd-pbt-spec

This is a behavioral contract specification -- a set of `.feature` files defining what any BDD+PBT plugin must implement.

## Making Changes

### Adding new RIDs

1. Add scenarios to the appropriate `.feature` file (or create a new one)
2. Follow the existing RID naming convention: `RID-PBT-<CATEGORY>-<NNN>`
3. Update `spec.yaml` with the new RID range
4. Update the RID Ranges table in `README.md`

### Modifying existing RIDs

Changing the meaning of an existing RID is a **breaking change** (major version bump). Clarifications that don't change semantics are patch-level.

### Versioning

- **Patch** (0.1.x): Clarifications, typo fixes, no new RIDs
- **Minor** (0.x.0): New RIDs added, existing RIDs unchanged
- **Major** (x.0.0): Breaking changes to existing RIDs

## Submitting Changes

1. Fork the repository
2. Create a feature branch
3. Make your changes
4. Submit a pull request explaining the rationale
