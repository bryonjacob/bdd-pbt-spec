Feature: Temporal strategies
  Built-in strategies for generating date/time values.

  @property-based
  Rule: date strategy generates dates

    @RID-PBT-STRAT-015
    Scenario: date produces values
      Given any date <value>
