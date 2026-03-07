Feature: Equality assumptions
  Built-in assumptions for filtering by equality.

  @property-based
  Rule: is not equal to filters out equal values

    @RID-PBT-ASSUM-001
    Scenario: two texts can be filtered to be unequal
      Given any text <A>
      And any text <B>
      And <A> is not equal to <B>

  @property-based
  Rule: is equal to checks value equality

    @RID-PBT-ASSUM-002
    Scenario: a generated value is equal to itself
      Given any integer <A>
      And <A> is equal to <A>
