# Residue Sequence

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.ResidueSequence</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Reduction](../GenericTower/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[ResidueSequence/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L141) at line 141

~~~lean
theorem datum_residueProperty_of_kummer_of_canonicalGenerator (hK : TowerKummerTheory) (hC : CanonicalGeneratorExistsUnique) (hCC : CanonicalGeneratorConj) : TwResC := by
~~~

From [PlacesOfOpenSubgroup.lean](PlacesOfOpenSubgroup.lean#L95) at line 95

~~~lean
theorem liesOver_of_place_restrict_act_eq {ι : Type} (Wg : ι → towerPlace k L A l S)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumOfOrders.lean](SumOfOrders.lean) | — | [<code>sum_ordAt_eq_zero</code>](SumOfOrders.lean#L30) | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) |
| [PrescribedOrders.lean](PrescribedOrders.lean) | — | [<code>exists_unit_ordAt_eq_of_sum_eq_zero</code>](PrescribedOrders.lean#L13) | [SumOfOrders](SumOfOrders.lean) |
| [PlacesOfOpenSubgroup.lean](PlacesOfOpenSubgroup.lean) | — | [<code>liesOver_of_place_restrict_act_eq</code>](PlacesOfOpenSubgroup.lean#L95) | [PrescribedOrders](PrescribedOrders.lean) |
| [Main.lean](Main.lean) | — | [<code>datum_residueProperty_of_kummer_of_canonicalGenerator</code>](Main.lean#L141) | [PlacesOfOpenSubgroup](PlacesOfOpenSubgroup.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 3 | [GenericTower/DatumStatements](../GenericTower/DatumStatements.lean) → [ResidueSequence/Main](Main.lean) |
| Curves | 2 | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [ResidueSequence/Main](Main.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ResidueSequence/Main](Main.lean) |
| TowerPlaces | 2 | [TowerPlaces/LayerFunctionField](../TowerPlaces/LayerFunctionField.lean) → [ResidueSequence/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ResidueSequence/PlacesOfOpenSubgroup](PlacesOfOpenSubgroup.lean) → [FrobeniusOnUnits/UnramifiedKummerCharacter](../../Curves/FrobeniusOnUnits/UnramifiedKummerCharacter.lean) |
| GenericTower | 1 | [ResidueSequence/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |
| MarkedGroups | 1 | [ResidueSequence/Main](Main.lean) → [MarkedGroups/Main](../MarkedGroups/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
