Feature: Comparison assumptions
  Built-in assumptions for numeric comparison filtering.

  @property-based
  Rule: is greater than filters values

    @RID-PBT-ASSUM-003
    Scenario: integers can be filtered by greater than
      Given any integer <A>
      And any integer <B>
      And <A> is greater than <B>

  @property-based
  Rule: is less than filters values

    @RID-PBT-ASSUM-004
    Scenario: integers can be filtered by less than
      Given any integer <A>
      And any integer <B>
      And <A> is less than <B>

  @property-based
  Rule: is greater than or equal to filters values

    @RID-PBT-ASSUM-005
    Scenario: integers can be filtered by greater than or equal to
      Given any integer <A>
      And any integer <B>
      And <A> is greater than or equal to <B>

  @property-based
  Rule: is less than or equal to filters values

    @RID-PBT-ASSUM-006
    Scenario: integers can be filtered by less than or equal to
      Given any integer <A>
      And any integer <B>
      And <A> is less than or equal to <B>
