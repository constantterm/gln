# Automorphism Lift

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.AutomorphismLift</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 408 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FundamentalGroups/SpecializationMap/Main](../SpecializationMap/Main.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismLift/Main](Main.lean) → [SpecializationMap/Main](../SpecializationMap/Main.lean) → … 23 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem GrdOne2Rho2_holds : LayerResidueAutomorphismMatched := by
~~~

From [LayerMatching.lean](LayerMatching.lean#L15) at line 15

~~~lean
theorem exists_match_reducedTower_aut_on_layer (hLi : ResidueAutomorphismLiftsToGalois) (hI : LayerElementRootOfSplitProduct)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ResidueAutomorphismLiftsToGalois</code>](Defs.lean#L13) | — | [GoodReductionRankOne/ReducedTowerDefs](../../Curves/GoodReductionRankOne/ReducedTowerDefs.lean) |
| [LayerComposition.lean](LayerComposition.lean) | [<code>LayerResidueFieldEmbedding</code>](LayerComposition.lean#L17) | [<code>towerBase_reduction_eq_reductionToResidueAlgClosure_comp</code>](LayerComposition.lean#L39) | [Defs](Defs.lean) |
| [ResiduesPreservedMain.lean](ResiduesPreservedMain.lean) | — | [<code>layerElementRootOfSplitProduct_holds</code>](ResiduesPreservedMain.lean#L12) | [Defs](Defs.lean) |
| [StableRingLift.lean](StableRingLift.lean) | — | [<code>stable_residue_aut_lift_of_residue_surjective</code>](StableRingLift.lean#L10) | [Defs](Defs.lean) |
| [ResiduesPreserved.lean](ResiduesPreserved.lean) | — | [<code>reducedTower_aut_preserves_layer_residues</code>](ResiduesPreserved.lean#L14) | [LayerComposition](LayerComposition.lean) |
| [LayerMatching.lean](LayerMatching.lean) | — | [<code>exists_match_reducedTower_aut_on_layer</code>](LayerMatching.lean#L15) | [ResiduesPreserved](ResiduesPreserved.lean) |
| [Main.lean](Main.lean) | — | [<code>GrdOne2Rho2_holds</code>](Main.lean#L15) | [LayerMatching](LayerMatching.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GoodReductionRankOne/Defs](../../Curves/GoodReductionRankOne/Defs.lean) → [AutomorphismLift/Defs](Defs.lean) |
| TowerGaloisGroup | 2 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [AutomorphismLift/ResiduesPreservedMain](ResiduesPreservedMain.lean) |
| Valuations | 2 | [ResidueExtension/DecompositionSurjective](../../Valuations/ResidueExtension/DecompositionSurjective.lean) → [AutomorphismLift/Main](Main.lean) |
| SpecializationMap | 1 | [SpecializationMap/Defs](../SpecializationMap/Defs.lean) → [AutomorphismLift/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecializationMap | 1 | [AutomorphismLift/Main](Main.lean) → [SpecializationMap/Main](../SpecializationMap/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
