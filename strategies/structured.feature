Feature: Structured strategies
  Built-in strategies for generating structured data values.

  @property-based
  Rule: json value strategy generates JSON-compatible values

    @RID-PBT-STRAT-016
    Scenario: json value produces values
      Given any json value <value>

  @property-based
  Rule: json object strategy generates JSON objects

    @RID-PBT-STRAT-017
    Scenario: json object produces values
      Given any json object <value>
