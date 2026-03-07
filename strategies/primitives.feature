Feature: Primitive strategies
  Built-in strategies for generating primitive values.

  @property-based
  Rule: text strategy generates strings

    @RID-PBT-STRAT-001
    Scenario: text produces string values
      Given any text <value>
      Then <value> is a string

  @property-based
  Rule: non-empty text strategy generates non-empty strings

    @RID-PBT-STRAT-002
    Scenario: non-empty text produces non-empty string values
      Given any non-empty text <value>
      Then <value> is a string
      And <value> is not empty

  @property-based
  Rule: integer strategy generates integers

    @RID-PBT-STRAT-003
    Scenario: integer produces numeric values
      Given any integer <value>
      Then <value> is a number

  @property-based
  Rule: positive integer strategy generates positive integers

    @RID-PBT-STRAT-004
    Scenario: positive integer produces values greater than zero
      Given any positive integer <value>
      Then <value> is a number
      And <value> is greater than 0

  @property-based
  Rule: negative integer strategy generates negative integers

    @RID-PBT-STRAT-005
    Scenario: negative integer produces values less than zero
      Given any negative integer <value>
      Then <value> is a number
      And <value> is less than 0

  @property-based
  Rule: natural strategy generates non-negative integers

    @RID-PBT-STRAT-006
    Scenario: natural produces non-negative values
      Given any natural <value>
      Then <value> is a number
      And <value> is greater than or equal to 0

  @property-based
  Rule: float strategy generates floating-point numbers

    @RID-PBT-STRAT-007
    Scenario: float produces numeric values
      Given any float <value>
      Then <value> is a number

  @property-based
  Rule: boolean strategy generates boolean values

    @RID-PBT-STRAT-008
    Scenario: boolean produces values
      Given any boolean <value>
