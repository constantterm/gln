# Patching

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>Reciprocity.RegularWeight.Algebra.Patching</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 5,784 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 101 def, 7 structure, 5 abbrev, 241 theorem, 28 lemma.

## Reading path

One exit from this directory is [Ultrapatching](Ultrapatching.lean), imported by [HeckeAlgebras/TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean). Follow that import in reverse to see the surrounding argument.

[Patching/Ultrapatching](Ultrapatching.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Ultrapatching.lean](Ultrapatching.lean#L1289) at line 1289

~~~lean
theorem filt [IsDomain R] {e : ℕ → σ →₀ ℕ} {r k v b : ℕ} (he : IsMonomialEnumeration e r k) (hk : 0 < k) {ϖ u : R} (hϖ : ϖ ≠ 0)
~~~

From [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean#L922) at line 922

~~~lean
theorem normCM : ComplexOfNorms := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendingPoints.lean](ExtendingPoints.lean) | [<code>orbitPolynomial</code>](ExtendingPoints.lean#L34) | [<code>card_map</code>](ExtendingPoints.lean#L138) | <code>Mathlib.RingTheory.Ideal.GoingUp</code> |
| [PowerSeriesIdealPowers.lean](PowerSeriesIdealPowers.lean) | [<code>vanishingOrderIdeal</code>](PowerSeriesIdealPowers.lean#L11) | [<code>mem_span_X_of_constantCoeff_eq_zero</code>](PowerSeriesIdealPowers.lean#L131) | <code>Mathlib.RingTheory.MvPowerSeries.Inverse</code> |
| [NilpotentTwist.lean](NilpotentTwist.lean) | [<code>augMap</code>](NilpotentTwist.lean#L199) | [<code>gam_det_ne</code>](NilpotentTwist.lean#L612) | [CharactersWithLocalConditions/InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) |
| [Ultrapatching.lean](Ultrapatching.lean) | [<code>Tower</code>](Ultrapatching.lean#L28) | [<code>filt</code>](Ultrapatching.lean#L1289) | [PowerSeriesIdealPowers](PowerSeriesIdealPowers.lean) |
| [TruncatedPowerSeries.lean](TruncatedPowerSeries.lean) | [<code>Lift</code>](TruncatedPowerSeries.lean#L691) | [<code>normCM</code>](TruncatedPowerSeries.lean#L922) | [Ultrapatching](Ultrapatching.lean) |
| [UltrafilterPoints.lean](UltrafilterPoints.lean) | [<code>elementWithCode</code>](UltrafilterPoints.lean#L20) | [<code>NormFunctor.C.pts2_holds</code>](UltrafilterPoints.lean#L481) | [Ultrapatching](Ultrapatching.lean) |
| [FirstOrderDeterminant.lean](FirstOrderDeterminant.lean) | [<code>gsm</code>](FirstOrderDeterminant.lean#L54) | [<code>NormFunctor.C.reduction_of_approximation</code>](FirstOrderDeterminant.lean#L855) | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) |
| [CompleteLocalDomain.lean](CompleteLocalDomain.lean) | — | [<code>complete_noetherian_local_of_finite_domain_aux</code>](CompleteLocalDomain.lean#L201) | [Ultrapatching](Ultrapatching.lean) |
| [LimitOfModels.lean](LimitOfModels.lean) | [<code>lq</code>](LimitOfModels.lean#L285) | [<code>levA</code>](LimitOfModels.lean#L628) | [CompleteLocalDomain](CompleteLocalDomain.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 18 | [PatchingAlgebra/CompletedTensorFlatness](../../../../Functoriality/SmallRank/Algebra/PatchingAlgebra/CompletedTensorFlatness.lean) → [Patching/Ultrapatching](Ultrapatching.lean) |
| HeckeAlgebras | 2 | [TaylorWilesLevel/PatchedHeckeAlgebra](../../HeckeAlgebras/TaylorWilesLevel/PatchedHeckeAlgebra.lean) → [Patching/UltrafilterPoints](UltrafilterPoints.lean) |
| GaloisRepresentations | 1 | [GaloisPoints/TorsionToGalois](../../GaloisRepresentations/GaloisPoints/TorsionToGalois.lean) → [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) |
| HomologicalAlgebra | 1 | [LevelCochains/FunctionSpaces](../../HomologicalAlgebra/LevelCochains/FunctionSpaces.lean) → [Patching/LimitOfModels](LimitOfModels.lean) |
| LiftingAlgebra | 1 | [LiftingAlgebra/Dilation](../LiftingAlgebra/Dilation.lean) → [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 14 | [Patching/TruncatedPowerSeries](TruncatedPowerSeries.lean) → [TaylorWilesLevel/TameSums](../../HeckeAlgebras/TaylorWilesLevel/TameSums.lean) |
| HomologicalAlgebra | 14 | [Patching/NilpotentTwist](NilpotentTwist.lean) → [LevelCochains/InvariantsModuloIdeals](../../HomologicalAlgebra/LevelCochains/InvariantsModuloIdeals.lean) |
| Families | 10 | [Patching/CompleteLocalDomain](CompleteLocalDomain.lean) → [LimitPoints/HyperspecialWeightLattice](../../Families/LimitPoints/HyperspecialWeightLattice.lean) |
| GaloisRepresentations | 9 | [Patching/FirstOrderDeterminant](FirstOrderDeterminant.lean) → [IwahoriPatching/Main](../../GaloisRepresentations/IwahoriPatching/Main.lean) |
| AutomorphicForms | 7 | [Patching/ExtendingPoints](ExtendingPoints.lean) → [AutomorphyLifting/GeneralLemmas](../../AutomorphicForms/AutomorphyLifting/GeneralLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
