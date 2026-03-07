Feature: String strategies
  Built-in strategies for generating specialized string values.

  @property-based
  Rule: ascii text strategy generates ASCII-only strings

    @RID-PBT-STRAT-009
    Scenario: ascii text produces string values
      Given any ascii text <value>
      Then <value> is a string

  @property-based
  Rule: alphanumeric strategy generates alphanumeric strings

    @RID-PBT-STRAT-010
    Scenario: alphanumeric produces string values
      Given any alphanumeric <value>
      Then <value> is a string

  @property-based
  Rule: hex string strategy generates hexadecimal strings

    @RID-PBT-STRAT-011
    Scenario: hex string produces string values
      Given any hex string <value>
      Then <value> is a string
