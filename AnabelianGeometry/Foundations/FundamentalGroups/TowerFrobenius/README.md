# Tower Frobenius

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.TowerFrobenius</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [Iterates](Iterates.lean), imported by [FundamentalGroups/FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean). Follow that import in reverse to see the surrounding argument.

[TowerFrobenius/Iterates](Iterates.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Iterates.lean](Iterates.lean#L15) at line 15

~~~lean
theorem exists_iterate_eq_self_of_finite_orbit₂ {X : Type} (e : X → X) (he : Function.Injective e) (y : X)
~~~

From [LayerRestriction.lean](LayerRestriction.lean#L66) at line 66

~~~lean
theorem placePermOfAut_pow_apply {K F : Type} [Field K] [Field F] [Algebra K F] (s : ConstantPreservingAut₃ K F) (r : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>ptDeepOrb_alg</code>](FiniteOrbits.lean#L45) | <code>Mathlib</code> |
| [ProjectiveLineConjugation.lean](ProjectiveLineConjugation.lean) | [<code>LineTowerMapIsConjugation</code>](ProjectiveLineConjugation.lean#L11) | — | [MarkedLines/OpenGraph](../MarkedLines/OpenGraph.lean) |
| [ConjugationStable.lean](ConjugationStable.lean) | [<code>towerConjugation</code>](ConjugationStable.lean#L15) | [<code>fixedField_stable_of_conj_stable</code>](ConjugationStable.lean#L73) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [GaloisLayerFinite.lean](GaloisLayerFinite.lean) | — | [<code>finiteDimensional_towerLayerField_of_isOpen</code>](GaloisLayerFinite.lean#L19) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [Iterates.lean](Iterates.lean) | — | [<code>exists_iterate_eq_self_of_finite_orbit₂</code>](Iterates.lean#L15) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [LayerRestriction.lean](LayerRestriction.lean) | [<code>restrictAutToLayer</code>](LayerRestriction.lean#L10) | [<code>placePermOfAut_pow_apply</code>](LayerRestriction.lean#L66) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [TwistStable.lean](TwistStable.lean) | — | [<code>stabilizerTwistOnTower_holds</code>](TwistStable.lean#L49) | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) |
| [PeriodicOrbits.lean](PeriodicOrbits.lean) | — | [<code>exists_frobenius_iterate_eq_self</code>](PeriodicOrbits.lean#L38) | [Iterates](Iterates.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerPlaces | 5 | [TowerPlaces/Statement](../TowerPlaces/Statement.lean) → [TowerFrobenius/Iterates](Iterates.lean) |
| MarkedLines | 1 | [MarkedLines/OpenGraph](../MarkedLines/OpenGraph.lean) → [TowerFrobenius/ProjectiveLineConjugation](ProjectiveLineConjugation.lean) |
| Ordinarity | 1 | [Frobenius/ModelPowers](../../Ordinarity/Frobenius/ModelPowers.lean) → [TowerFrobenius/LayerRestriction](LayerRestriction.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusEigenvectors | 3 | [TowerFrobenius/Iterates](Iterates.lean) → [FrobeniusEigenvectors/FrobeniusPeriods](../FrobeniusEigenvectors/FrobeniusPeriods.lean) |
| Curves | 2 | [TowerFrobenius/LayerRestriction](LayerRestriction.lean) → [FrobeniusFixedPlaces/Layer](../../Curves/FrobeniusFixedPlaces/Layer.lean) |
| TraceFormula | 2 | [TowerFrobenius/ProjectiveLineConjugation](ProjectiveLineConjugation.lean) → [Regulators/GeometricSubgroup](../../TraceFormula/Regulators/GeometricSubgroup.lean) |
| Valuations | 2 | [TowerFrobenius/Iterates](Iterates.lean) → [KummerChebotarev/PicardTwoPointFunction](../../Valuations/KummerChebotarev/PicardTwoPointFunction.lean) |
| CharacteristicTwo | 1 | [TowerFrobenius/GaloisLayerFinite](GaloisLayerFinite.lean) → [CharacteristicTwo/LayerFunctionFieldReduction](../CharacteristicTwo/LayerFunctionFieldReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
