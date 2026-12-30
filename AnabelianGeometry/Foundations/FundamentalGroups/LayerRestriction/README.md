# Layer Restriction

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.LayerRestriction</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 751 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 5 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[LayerRestriction/Main](Main.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem restriction_to_unramified_tower : RestrictionToUnramifiedTower := by
~~~

From [Surjectivity.lean](Surjectivity.lean#L50) at line 50

~~~lean
theorem layerTowerAction_surjective (hL : layerTowerEq H) (hH : IsOpen (H : Set (towerGaloisGroup₂ k L A l S))) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KrullClosure.lean](KrullClosure.lean) | — | [<code>mem_topologicalClosure_closure_iff_fixes</code>](KrullClosure.lean#L8) | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | — | [<code>twBase_towerLayerField</code>](Basic.lean#L31) | [TowerPlaces/LayerFunctionField](../TowerPlaces/LayerFunctionField.lean) |
| [Transport.lean](Transport.lean) | [<code>layerTowerAlgebra</code>](Transport.lean#L19) | [<code>layerTowerAction_coe</code>](Transport.lean#L113) | [Basic](Basic.lean) |
| [InertiaStatement.lean](InertiaStatement.lean) | [<code>inertiaLayerCorrespondence</code>](InertiaStatement.lean#L18) | — | [Transport](Transport.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>autOfLayerTowerAut</code>](Surjectivity.lean#L19) | [<code>layerTowerAction_surjective</code>](Surjectivity.lean#L50) | [Transport](Transport.lean) |
| [PlaceCorrespondence.lean](PlaceCorrespondence.lean) | [<code>placeToLayerTower</code>](PlaceCorrespondence.lean#L34) | [<code>algebraMap_constant_layer_eq</code>](PlaceCorrespondence.lean#L31) | [InertiaStatement](InertiaStatement.lean) |
| [UnramifiedRestriction.lean](UnramifiedRestriction.lean) | [<code>unramifiedSubtowerAlgebra</code>](UnramifiedRestriction.lean#L24) | [<code>restrictToUnramifiedTower_one</code>](UnramifiedRestriction.lean#L79) | [Surjectivity](Surjectivity.lean) |
| [PlaceStabilizers.lean](PlaceStabilizers.lean) | — | [<code>twOverSet_placeFromLayerTower</code>](PlaceStabilizers.lean#L64) | [PlaceCorrespondence](PlaceCorrespondence.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>continuous_restrictToUnramifiedTower</code>](Continuity.lean#L29) | [UnramifiedRestriction](UnramifiedRestriction.lean) |
| [InertiaCorrespondence.lean](InertiaCorrespondence.lean) | — | [<code>inertia_layer_correspondence</code>](InertiaCorrespondence.lean#L14) | [PlaceStabilizers](PlaceStabilizers.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>restrictToUnramifiedTower_eq_one_iff</code>](Kernel.lean#L62) | [InertiaCorrespondence](InertiaCorrespondence.lean) |
| [Main.lean](Main.lean) | — | [<code>restriction_to_unramified_tower</code>](Main.lean#L11) | [Kernel](Kernel.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerReduction | 2 | [TowerReduction/TowerMonotone](../TowerReduction/TowerMonotone.lean) → [LayerRestriction/UnramifiedRestriction](UnramifiedRestriction.lean) |
| BackAndForth | 1 | [BackAndForth/KrullTopology](../BackAndForth/KrullTopology.lean) → [LayerRestriction/Continuity](Continuity.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LayerRestriction/Continuity](Continuity.lean) |
| GenericTower | 1 | [GenericTower/KummerLayer](../GenericTower/KummerLayer.lean) → [LayerRestriction/Basic](Basic.lean) |
| OpenSubgroup | 1 | [OpenSubgroup/RestrictionStatement](../OpenSubgroup/RestrictionStatement.lean) → [LayerRestriction/Basic](Basic.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 2 | [LayerRestriction/Basic](Basic.lean) → [KummerOnChains/CanonicalGenerator](../../FieldTheory/KummerOnChains/CanonicalGenerator.lean) |
| TowerPlaces | 2 | [LayerRestriction/Basic](Basic.lean) → [TowerPlaces/LayerTowerIsomorphism](../TowerPlaces/LayerTowerIsomorphism.lean) |
| ChainFixers | 1 | [LayerRestriction/Basic](Basic.lean) → [ChainFixers/OpenAndFree](../ChainFixers/OpenAndFree.lean) |
| GenericTower | 1 | [LayerRestriction/Main](Main.lean) → [GenericTower/Main](../GenericTower/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
