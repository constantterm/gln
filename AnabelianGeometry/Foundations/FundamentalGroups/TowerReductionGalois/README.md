# Tower Reduction Galois

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerReductionGalois</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 566 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 22 theorem.

## Reading path

One exit from this directory is [TopologicalIsomorphism](TopologicalIsomorphism.lean), imported by [FundamentalGroups/TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean). Follow that import in reverse to see the surrounding argument.

[TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TopologicalIsomorphism.lean](TopologicalIsomorphism.lean#L51) at line 51

~~~lean
theorem exists_continuousMulEquiv_eq_residueAction : ∃ red : (M ≃ₐ[F] M) ≃ₜ* (T ≃ₐ[L] T), ∀ σ, red σ = ρ σ := by
~~~

From [ResidueActionHomomorphism.lean](ResidueActionHomomorphism.lean#L55) at line 55

~~~lean
theorem residueActionMonoidHom_r (σ : M ≃ₐ[F] M) (b : B) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueActionContinuity.lean](ResidueActionContinuity.lean) | — | [<code>continuous_residueAction</code>](ResidueActionContinuity.lean#L38) | <code>Mathlib</code> |
| [ResidueAction.lean](ResidueAction.lean) | [<code>RestrictAutValuationSubring</code>](ResidueAction.lean#L22) | [<code>residueActionRingHom_r</code>](ResidueAction.lean#L44) | [TowerReduction/ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) |
| [TopologicalIsomorphism.lean](TopologicalIsomorphism.lean) | — | [<code>exists_continuousMulEquiv_eq_residueAction</code>](TopologicalIsomorphism.lean#L51) | [ResidueActionContinuity](ResidueActionContinuity.lean) |
| [ResidueActionHomomorphism.lean](ResidueActionHomomorphism.lean) | [<code>ResidueActionAlgEquiv</code>](ResidueActionHomomorphism.lean#L37) | [<code>residueActionMonoidHom_r</code>](ResidueActionHomomorphism.lean#L55) | [ResidueAction](ResidueAction.lean) |
| [LayerResidueMap.lean](LayerResidueMap.lean) | [<code>ComapValuationInclusion</code>](LayerResidueMap.lean#L15) | [<code>layerResidueEmbedding_res</code>](LayerResidueMap.lean#L35) | [TowerReduction/AdjustmentLemmas](../TowerReduction/AdjustmentLemmas.lean) |
| [LayerBijective.lean](LayerBijective.lean) | — | [<code>exists_residueAction_eq_on_layer</code>](LayerBijective.lean#L50) | [LayerResidueMap](LayerResidueMap.lean) |
| [LayerRestrictedRing.lean](LayerRestrictedRing.lean) | — | [<code>layer_residueAction_of_eq_comap</code>](LayerRestrictedRing.lean#L13) | [LayerBijective](LayerBijective.lean) |
| [UnramifiedLayer.lean](UnramifiedLayer.lean) | — | [<code>galois_unramified_layer_residueAction</code>](UnramifiedLayer.lean#L20) | [LayerRestrictedRing](LayerRestrictedRing.lean) |
| [Main.lean](Main.lean) | — | [<code>tower_galois_iso_residue_compatible</code>](Main.lean#L11) | [UnramifiedLayer](UnramifiedLayer.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerReduction | 4 | [TowerReduction/ValuationSubringLemmas](../TowerReduction/ValuationSubringLemmas.lean) → [TowerReductionGalois/ResidueAction](ResidueAction.lean) |
| Assembly | 1 | [GoodReduction/KummerTowerDown](../../Assembly/GoodReduction/KummerTowerDown.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |
| TowerGaloisGroup | 1 | [TowerGaloisGroup/Profinite](../TowerGaloisGroup/Profinite.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |
| Valuations | 1 | [RingOverPlace/Main](../../Valuations/RingOverPlace/Main.lean) → [TowerReductionGalois/UnramifiedLayer](UnramifiedLayer.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerReduction/GaloisGroupIsomorphism](../../Curves/TowerReduction/GaloisGroupIsomorphism.lean) |
| Valuations | 2 | [TowerReductionGalois/ResidueActionHomomorphism](ResidueActionHomomorphism.lean) → [ResidueAutomorphism/Basic](../../Valuations/ResidueAutomorphism/Basic.lean) |
| TowerReduction | 1 | [TowerReductionGalois/Main](Main.lean) → [TowerReduction/Main](../TowerReduction/Main.lean) |
| TowerSpecialization | 1 | [TowerReductionGalois/TopologicalIsomorphism](TopologicalIsomorphism.lean) → [TowerSpecialization/GaloisGroup](../TowerSpecialization/GaloisGroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
