# Cup Product

[Project guide](../../../../../README.md) · [Up to OpenGroupSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.OpenGroupSplitting.CupProduct</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 113 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SenDataSplitting/PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean). Follow that import in reverse to see the surrounding argument.

[CupProduct/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem cup_main_atEveryPrime (hT : TateTwistNoInvariantsAtEveryPrime p) (H1 : Subgroup (padicInertiaSubgroup p)) (V : Type) [Group V] [TopologicalSpace V]
~~~

From [WeightZeroVanishing.lean](WeightZeroVanishing.lean#L8) at line 8

~~~lean
theorem cupProduct_eq_zero_of_weight_zero_atEveryPrime (hT : TateTwistNoInvariantsAtEveryPrime p) (hp2 : 2 ≤ p) {H1 : Subgroup (padicInertiaSubgroup p)} {V : Type} [Group V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightZeroVanishing.lean](WeightZeroVanishing.lean) | — | [<code>cupProduct_eq_zero_of_weight_zero_atEveryPrime</code>](WeightZeroVanishing.lean#L8) | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>cup_main_atEveryPrime</code>](Main.lean#L9) | [WeightZeroVanishing](WeightZeroVanishing.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [CupProduct/Main](../../../../AbsoluteGrothendieckConjecture/OpenGroupSplitting/CupProduct/Main.lean) → [CupProduct/Main](Main.lean) |
| HodgeTateStatements.lean | 1 | [OpenGroupSplitting/HodgeTateStatements](../HodgeTateStatements.lean) → [CupProduct/WeightZeroVanishing](WeightZeroVanishing.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [CupProduct/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 1 | [CupProduct/Main](Main.lean) → [PointExistence/Fullness](../../SenDataSplitting/PointExistence/Fullness.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
