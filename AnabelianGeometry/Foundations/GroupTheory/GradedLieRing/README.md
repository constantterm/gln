# Graded Lie Ring

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.GradedLieRing</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 865 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 4 instance, 54 theorem.

## Reading path

One exit from this directory is [LyndonSpan](LyndonSpan.lean), imported by [FundamentalGroups/MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean). Follow that import in reverse to see the surrounding argument.

[GradedLieRing/LyndonSpan](LyndonSpan.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LyndonSpan.lean](LyndonSpan.lean#L112) at line 112

~~~lean
theorem standardCommutatorsSpanGraded_holds : StandardCommutatorsSpanGraded := by
~~~

From [StandardBrackets.lean](StandardBrackets.lean#L135) at line 135

~~~lean
theorem single_lcsClass_mem_degree_span_of_generates (hx : Subgroup.closure (Set.range x) = ⊤) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LowerCentralQuotients.lean](LowerCentralQuotients.lean) | [<code>lcsTerm</code>](LowerCentralQuotients.lean#L15) | [<code>lcsClass_conj</code>](LowerCentralQuotients.lean#L91) | [LowerCentralSeries/Commutators](../LowerCentralSeries/Commutators.lean) |
| [BracketJacobi.lean](BracketJacobi.lean) | [<code>lcsRep</code>](BracketJacobi.lean#L97) | [<code>lcsClass_commutator_jacobi</code>](BracketJacobi.lean#L221) | [LowerCentralQuotients](LowerCentralQuotients.lean) |
| [LieRing.lean](LieRing.lean) | [<code>lcsDirectSum</code>](LieRing.lean#L15) | [<code>lcsGradedBracket_jacobi</code>](LieRing.lean#L141) | [BracketJacobi](BracketJacobi.lean) |
| [StandardBrackets.lean](StandardBrackets.lean) | [<code>lcsLetter</code>](StandardBrackets.lean#L17) | [<code>single_lcsClass_mem_degree_span_of_generates</code>](StandardBrackets.lean#L135) | [LieRing](LieRing.lean) |
| [LyndonSpan.lean](LyndonSpan.lean) | [<code>gradedLieInclusion</code>](LyndonSpan.lean#L42) | [<code>standardCommutatorsSpanGraded_holds</code>](LyndonSpan.lean#L112) | [StandardBrackets](StandardBrackets.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 2 | [LyndonWords/MagnusWitt](../../LieTheory/LyndonWords/MagnusWitt.lean) → [GradedLieRing/LyndonSpan](LyndonSpan.lean) |
| ProfiniteGroups | 2 | [LowerCentralSeries/TorsionFreeMagnus](../../ProfiniteGroups/LowerCentralSeries/TorsionFreeMagnus.lean) → [GradedLieRing/LyndonSpan](LyndonSpan.lean) |
| LowerCentralSeries | 1 | [LowerCentralSeries/Commutators](../LowerCentralSeries/Commutators.lean) → [GradedLieRing/LowerCentralQuotients](LowerCentralQuotients.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 1 | [GradedLieRing/LyndonSpan](LyndonSpan.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
