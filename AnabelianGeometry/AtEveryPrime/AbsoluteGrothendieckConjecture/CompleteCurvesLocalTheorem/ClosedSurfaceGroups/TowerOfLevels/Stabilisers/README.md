# Stabilisers

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Stabilisers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 198 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [ConjugationWeight](ConjugationWeight.lean), imported by [CrossedProducts/Notation/Part02](../../../CrossedProducts/Notation/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Stabilisers/ConjugationWeight](ConjugationWeight.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) → … 10 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [ConjugationWeight.lean](ConjugationWeight.lean#L61) at line 61

~~~lean
theorem comp_conj_mem_weightSpace_atEveryPrime (X : CtxAtEveryPrime p) {V : Subgroup X.F} (hV : IsOpen (V : Set X.F)) (s : X.F)
~~~

From [IndexLowerBound.lean](IndexLowerBound.lean#L27) at line 27

~~~lean
theorem weight_one_form_eq_pow_mul_of_pow_dvd_ab_atEveryPrime (M : L0.ModAtEveryPrime X) (hM : M.IsFull) {U : Subgroup X.F} (hU : M.V ≤ U) {φ : U → ℂ_[p]}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FreeChainStabiliser.lean](FreeChainStabiliser.lean) | — | [<code>eqv_one_apply₂_atEveryPrime</code>](FreeChainStabiliser.lean#L20) | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) |
| [StabiliserNeighbourhood.lean](StabiliserNeighbourhood.lean) | [<code>HasTwoClassTranslationsWithMinorAtEveryPrime</code>](StabiliserNeighbourhood.lean#L27) | [<code>pow_apply_eq_add_beta_nsmul₂_atEveryPrime</code>](StabiliserNeighbourhood.lean#L19) | [FreeChainStabiliser](FreeChainStabiliser.lean) |
| [ConjugationWeight.lean](ConjugationWeight.lean) | — | [<code>comp_conj_mem_weightSpace_atEveryPrime</code>](ConjugationWeight.lean#L61) | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) |
| [IndexLowerBound.lean](IndexLowerBound.lean) | — | [<code>weight_one_form_eq_pow_mul_of_pow_dvd_ab_atEveryPrime</code>](IndexLowerBound.lean#L27) | [Stabilisers/IndexLowerBound](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Stabilisers/IndexLowerBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [Stabilisers/ConjugationWeight](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Stabilisers/ConjugationWeight.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| TowerClasses | 2 | [TowerClasses/FormRelations](../TowerClasses/FormRelations.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Persistence | 1 | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) → [Stabilisers/ConjugationWeight](ConjugationWeight.lean) |
| Statements | 1 | [Statements/TowerDefs](../Statements/TowerDefs.lean) → [Stabilisers/FreeChainStabiliser](FreeChainStabiliser.lean) |
| Tower | 1 | [Tower/ScalingLemmas](../Tower/ScalingLemmas.lean) → [Stabilisers/FreeChainStabiliser](FreeChainStabiliser.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossedProducts | 3 | [Stabilisers/ConjugationWeight](ConjugationWeight.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
