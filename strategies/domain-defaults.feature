Feature: Domain default strategies
  Built-in strategies for generating common domain values.

  @property-based
  Rule: password strategy generates password strings

    @RID-PBT-STRAT-018
    Scenario: password produces non-empty string values
      Given any password <value>
      Then <value> is a string
      And <value> is not empty

  @property-based
  Rule: username strategy generates username strings

    @RID-PBT-STRAT-019
    Scenario: username produces non-empty string values
      Given any username <value>
      Then <value> is a string
      And <value> is not empty
