Feature: Length assumptions
  Built-in assumptions for filtering by length.

  @property-based
  Rule: has length greater than filters by minimum length

    @RID-PBT-ASSUM-009
    Scenario: text can be filtered by minimum length
      Given any text <value>
      And <value> has length greater than 3

  @property-based
  Rule: has length less than filters by maximum length

    @RID-PBT-ASSUM-010
    Scenario: text can be filtered by maximum length
      Given any text <value>
      And <value> has length less than 10
