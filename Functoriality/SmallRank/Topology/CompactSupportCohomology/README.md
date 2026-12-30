# Compact Support Cohomology

[Project guide](../../../../README.md) · [Up to Topology](../README.md)

<code>Functoriality.SmallRank.Topology.CompactSupportCohomology</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 1,319 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 69 theorem.

## Reading path

One exit from this directory is [Vanishing](Vanishing.lean), imported by [HomologicalAlgebra/IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean). Follow that import in reverse to see the surrounding argument.

[CompactSupportCohomology/Vanishing](Vanishing.lean) → [IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Vanishing.lean](Vanishing.lean#L1315) at line 1315

~~~lean
theorem ind : Ind := ind_of (hcTop box acyc)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vanishing.lean](Vanishing.lean) | [<code>SuppIn</code>](Vanishing.lean#L33) | [<code>ind</code>](Vanishing.lean#L1315) | [AlexanderSpanier/CellOrientation](../AlexanderSpanier/CellOrientation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AlexanderSpanier | 6 | [AlexanderSpanier/CellOrientation](../AlexanderSpanier/CellOrientation.lean) → [CompactSupportCohomology/Vanishing](Vanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 2 | [CompactSupportCohomology/Vanishing](Vanishing.lean) → [IntegralDuality/SquareZeroRing](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/IntegralDuality/SquareZeroRing.lean) |
| AlexanderSpanier | 1 | [CompactSupportCohomology/Vanishing](Vanishing.lean) → [AlexanderSpanier/Main](../AlexanderSpanier/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
