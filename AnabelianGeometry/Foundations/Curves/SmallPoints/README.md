# Small Points

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SmallPoints</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 85 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [FundamentalGroups/GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean). Follow that import in reverse to see the surrounding argument.

[SmallPoints/Existence](Existence.lean) → [GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Existence.lean](Existence.lean#L23) at line 23

~~~lean
theorem exists_place_over_point : ExistsPlaceOverPoint := by
~~~

From [Uniqueness.lean](Uniqueness.lean#L38) at line 38

~~~lean
theorem place_over_point_unique : PlaceOverPointUnique := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | — | [<code>exists_place_over_point</code>](Existence.lean#L23) | [MarkedCurves/GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>place_over_point_unique</code>](Uniqueness.lean#L38) | [Existence](Existence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProjectiveLine | 1 | [ProjectiveLine/LinearPrimes](../ProjectiveLine/LinearPrimes.lean) → [SmallPoints/Existence](Existence.lean) |
| Statements | 1 | [MarkedCurves/GenusZeroCalculus](../../Statements/MarkedCurves/GenusZeroCalculus.lean) → [SmallPoints/Existence](Existence.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [SmallPoints/Existence](Existence.lean) → [GroupOfPairs/CuspsAndInertia](../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) |
| CubicCover | 1 | [SmallPoints/Existence](Existence.lean) → [CubicCover/BranchFunction](../CubicCover/BranchFunction.lean) |
| Families | 1 | [SmallPoints/Existence](Existence.lean) → [UltraproductLimits/RationalFamilyPoints](../../Families/UltraproductLimits/RationalFamilyPoints.lean) |
| FieldTheory | 1 | [SmallPoints/Existence](Existence.lean) → [KummerOnChains/UnramifiedOrder](../../FieldTheory/KummerOnChains/UnramifiedOrder.lean) |
| ProjectiveLinePlaces | 1 | [SmallPoints/Uniqueness](Uniqueness.lean) → [ProjectiveLinePlaces/PlacesOffCusps](../ProjectiveLinePlaces/PlacesOffCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
