Feature: Emptiness assumptions
  Built-in assumptions for filtering by emptiness.

  @property-based
  Rule: is not empty filters out empty values

    @RID-PBT-ASSUM-007
    Scenario: text can be filtered to be non-empty
      Given any text <value>
      And <value> is not empty

  @property-based
  Rule: is empty filters out non-empty values

    @RID-PBT-ASSUM-008
    Scenario: text can be filtered to be empty
      Given any text <value>
      And <value> is empty
