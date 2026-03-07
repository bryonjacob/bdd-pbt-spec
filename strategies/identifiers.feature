Feature: Identifier strategies
  Built-in strategies for generating identifier values.

  @property-based
  Rule: uuid strategy generates UUIDs

    @RID-PBT-STRAT-012
    Scenario: uuid produces string values
      Given any uuid <value>
      Then <value> is a string
      And <value> is not empty

  @property-based
  Rule: email strategy generates email addresses

    @RID-PBT-STRAT-013
    Scenario: email produces string values
      Given any email <value>
      Then <value> is a string
      And <value> is not empty

  @property-based
  Rule: url strategy generates URLs

    @RID-PBT-STRAT-014
    Scenario: url produces string values
      Given any url <value>
      Then <value> is a string
      And <value> is not empty
