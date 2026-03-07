Feature: Configuration tags
  Tags that control property-based test execution.

  @property-based
  Rule: @property-based activates property-based mode

    @RID-PBT-TAG-001
    Scenario: scenario runs with generated inputs
      Given any integer <value>
      Then <value> is a number

  @property-based @num-runs:10
  Rule: @num-runs controls the number of generated test cases

    @RID-PBT-TAG-002
    Scenario: scenario runs with specified number of inputs
      Given any integer <value>
      Then <value> is a number

  @property-based @seed:42
  Rule: @seed fixes the random seed for reproducibility

    @RID-PBT-TAG-003
    Scenario: scenario runs with fixed seed
      Given any integer <value>
      Then <value> is a number

  @property-based @verbose
  Rule: @verbose enables verbose output

    @RID-PBT-TAG-004
    Scenario: scenario runs with verbose logging
      Given any integer <value>
      Then <value> is a number
