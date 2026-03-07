Feature: Two-phase execution model
  The property-based testing execution model has two phases:
  registration (during BDD step execution) and execution (after all steps run).

  @property-based
  Rule: Phase 1 registers strategies and assumptions without executing

    @RID-PBT-EXEC-001
    Scenario: strategies are registered during step execution
      Given any integer <A>
      And any integer <B>
      And <A> is not equal to <B>

  @property-based @num-runs:50
  Rule: Phase 2 generates inputs and runs callbacks

    @RID-PBT-EXEC-002
    Scenario: generated inputs satisfy registered assumptions
      Given any positive integer <value>
      Then <value> is a number
      And <value> is greater than 0

  @property-based
  Rule: Failing properties report minimal counterexamples via shrinking

    @RID-PBT-EXEC-003
    Scenario: shrinking produces small counterexamples
      Given any natural <value>
      Then <value> is a number
      And <value> is greater than or equal to 0
