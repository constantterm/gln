# Point Count

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.PointCount</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [FieldPullback](FieldPullback.lean), imported by [FundamentalGroups/ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean). Follow that import in reverse to see the surrounding argument.

[PointCount/FieldPullback](FieldPullback.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FieldPullback.lean](FieldPullback.lean#L281) at line 281

~~~lean
theorem fieldPullback_second_condition (hc : ∀ c : kF (K := K) p, algebraMap Lb (HE.Cl K) (algebraMap _ Lb c) = (c : HE.Cl K))
~~~

From [CardinalityTransfer.lean](CardinalityTransfer.lean#L145) at line 145

~~~lean
theorem ncard_transfer (P : ValuationSubring Lb → Prop) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldPullback.lean](FieldPullback.lean) | [<code>lift</code>](FieldPullback.lean#L23) | [<code>fieldPullback_second_condition</code>](FieldPullback.lean#L281) | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) |
| [CardinalityTransfer.lean](CardinalityTransfer.lean) | — | [<code>ncard_transfer</code>](CardinalityTransfer.lean#L145) | [FieldPullback](FieldPullback.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 5 | [ConstantExtension/Defs02](../../Curves/ConstantExtension/Defs02.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| LFunctions | 2 | [CharacterSums/UnramifiedRecursion](../../LFunctions/CharacterSums/UnramifiedRecursion.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| FieldTheory | 1 | [KummerMatching/ConstantSubfield](../../FieldTheory/KummerMatching/ConstantSubfield.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| FundamentalGroups | 1 | [ProLTower/Clauses](../../FundamentalGroups/ProLTower/Clauses.lean) → [PointCount/FieldPullback](FieldPullback.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [PointCount/FieldPullback](FieldPullback.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [PointCount/FieldPullback](FieldPullback.lean) → [ProLTower/FinitePlacesAbove](../../FundamentalGroups/ProLTower/FinitePlacesAbove.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
