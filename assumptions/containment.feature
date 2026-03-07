Feature: Containment assumptions
  Built-in assumptions for filtering by containment.

  @property-based
  Rule: contains filters for substring presence

    @RID-PBT-ASSUM-011
    Scenario: text can be filtered to contain a substring
      Given any text <haystack>
      And any text <needle>
      And <haystack> contains <needle>

  @property-based
  Rule: does not contain filters for substring absence

    @RID-PBT-ASSUM-012
    Scenario: text can be filtered to not contain a substring
      Given any text <haystack>
      And any text <needle>
      And <haystack> does not contain <needle>
