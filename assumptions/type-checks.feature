Feature: Type check assumptions
  Built-in assumptions for filtering by type.

  @property-based
  Rule: is a number checks for numeric type

    @RID-PBT-ASSUM-013
    Scenario: integer values pass the number check
      Given any integer <value>
      Then <value> is a number

  @property-based
  Rule: is a string checks for string type

    @RID-PBT-ASSUM-014
    Scenario: text values pass the string check
      Given any text <value>
      Then <value> is a string
