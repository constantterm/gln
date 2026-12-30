# Open Subgroup

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.OpenSubgroup</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 558 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 17 theorem.

## Reading path

One exit from this directory is [RestrictionStatement](RestrictionStatement.lean), imported by [FundamentalGroups/UnramifiedSubtower/Frobenius](../UnramifiedSubtower/Frobenius.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroup/RestrictionStatement](RestrictionStatement.lean) → [UnramifiedSubtower/Frobenius](../UnramifiedSubtower/Frobenius.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RestrictionStatement.lean](RestrictionStatement.lean#L16) at line 16

~~~lean
def inertiaClosureSubgroup {S : Set (HPlace k L)} (H : Subgroup (towerGaloisGroup₂ k L A l S)) : Subgroup (towerGaloisGroup₂ k L A l S) :=
~~~

From [Main.lean](Main.lean#L164) at line 164

~~~lean
theorem match_restricts_to_layer (hRes : RestrictionToUnramifiedTower) (hFr : FrobeniusRestrictsToUnramifiedTower) (hK : TowerKummerTheory) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [QuotientIsomorphism.lean](QuotientIsomorphism.lean) | — | [<code>exists_continuousMulEquiv_of_ker_eq₂</code>](QuotientIsomorphism.lean#L8) | <code>Mathlib</code> |
| [KrullHausdorff.lean](KrullHausdorff.lean) | — | [<code>t2Space_tower_galois_group</code>](KrullHausdorff.lean#L11) | [GenericTower/Basic](../GenericTower/Basic.lean) |
| [FrobeniusConjugation.lean](FrobeniusConjugation.lean) | [<code>frobeniusConjAut</code>](FrobeniusConjugation.lean#L24) | [<code>frobeniusConjAut_mem</code>](FrobeniusConjugation.lean#L40) | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) |
| [RestrictionStatement.lean](RestrictionStatement.lean) | [<code>inertiaClosureSubgroup</code>](RestrictionStatement.lean#L16) | — | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) |
| [CompatibleRestrictions.lean](CompatibleRestrictions.lean) | — | [<code>map_mem_inertiaClosureSubgroup</code>](CompatibleRestrictions.lean#L58) | [RestrictionStatement](RestrictionStatement.lean) |
| [LayerInertia.lean](LayerInertia.lean) | — | [<code>layer_restriction_conj</code>](LayerInertia.lean#L29) | [CompatibleRestrictions](CompatibleRestrictions.lean) |
| [GenusPreserved.lean](GenusPreserved.lean) | — | [<code>isGenus_towerLayerField_map</code>](GenusPreserved.lean#L24) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>match_restricts_to_layer</code>](Main.lean#L164) | [GenusPreserved](GenusPreserved.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericTower | 2 | [GenericTower/GaloisStatements](../GenericTower/GaloisStatements.lean) → [OpenSubgroup/RestrictionStatement](RestrictionStatement.lean) |
| Statements | 2 | [GenericTower/Basic](../../Statements/GenericTower/Basic.lean) → [OpenSubgroup/RestrictionStatement](RestrictionStatement.lean) |
| TowerKummerTheory | 2 | [TowerKummerTheory/Main](../TowerKummerTheory/Main.lean) → [OpenSubgroup/Main](Main.lean) |
| TowerPlaces | 2 | [TowerPlaces/LayerFunctionField](../TowerPlaces/LayerFunctionField.lean) → [OpenSubgroup/Main](Main.lean) |
| Curves | 1 | [PicardTorsionFiniteField/Main](../../Curves/Curves/PicardTorsionFiniteField/Main.lean) → [OpenSubgroup/GenusPreserved](GenusPreserved.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnramifiedSubtower | 7 | [OpenSubgroup/RestrictionStatement](RestrictionStatement.lean) → [UnramifiedSubtower/Frobenius](../UnramifiedSubtower/Frobenius.lean) |
| CuspidalInertia | 3 | [OpenSubgroup/KrullHausdorff](KrullHausdorff.lean) → [CuspidalInertia/InertiaUnionClosed](../CuspidalInertia/InertiaUnionClosed.lean) |
| Curves | 2 | [OpenSubgroup/FrobeniusConjugation](FrobeniusConjugation.lean) → [TowerReduction/MarkedPlaces](../../Curves/TowerReduction/MarkedPlaces.lean) |
| CanonicalInertiaGenerators | 1 | [OpenSubgroup/FrobeniusConjugation](FrobeniusConjugation.lean) → [CanonicalInertiaGenerators/CanonicalGenerator](../CanonicalInertiaGenerators/CanonicalGenerator.lean) |
| GenericTower | 1 | [OpenSubgroup/Main](Main.lean) → [GenericTower/Reduction](../GenericTower/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
