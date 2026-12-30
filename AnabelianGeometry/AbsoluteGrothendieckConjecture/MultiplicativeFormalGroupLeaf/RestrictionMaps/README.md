# Restriction Maps

[Project guide](../../../../README.md) · [Up to MultiplicativeFormalGroupLeaf](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.MultiplicativeFormalGroupLeaf.RestrictionMaps</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,014 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 instance, 61 theorem.

## Reading path

One exit from this directory is [Frobenius](Frobenius.lean), imported by [MultiplicativeFormalGroup/Restriction/Basic](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean). Follow that import in reverse to see the surrounding argument.

[RestrictionMaps/Frobenius](Frobenius.lean) → [Restriction/Basic](../../SingleWeightOne/MultiplicativeFormalGroup/Restriction/Basic.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Frobenius.lean](Frobenius.lean#L112) at line 112

~~~lean
theorem levelRestriction_succ_eq_subst_one_add_X_pow_sub_one (n : ℕ) (x : (rankOneBase P).Ainf) :
~~~

From [BinomialExponential.lean](BinomialExponential.lean#L118) at line 118

~~~lean
theorem expMulLog_int {p : ℕ} [Fact p.Prime] (ι : ℤ_[p] →+* Cp) (a : ℤ_[p]) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpLogSeries.lean](ExpLogSeries.lean) | [<code>logOneAddSeries</code>](ExpLogSeries.lean#L13) | [<code>exp_coeff</code>](ExpLogSeries.lean#L51) | [Example/RankOneBase](../../LeafBundles/Example/RankOneBase.lean) |
| [GaussNormMultiplicative.lean](GaussNormMultiplicative.lean) | — | [<code>oneVarGaussNorm_pow</code>](GaussNormMultiplicative.lean#L139) | [LogSubstitutionIsometryKey/SubstitutionGaussNorm](../LogSubstitutionIsometryKey/SubstitutionGaussNorm.lean) |
| [Defs.lean](Defs.lean) | [<code>baseScaledLogFamily</code>](Defs.lean#L14) | [<code>levelRestriction_mono₂</code>](Defs.lean#L81) | [ExpLogSeries](ExpLogSeries.lean) |
| [BinomialExponential.lean](BinomialExponential.lean) | [<code>binomialPowerSeries</code>](BinomialExponential.lean#L44) | [<code>expMulLog_int</code>](BinomialExponential.lean#L118) | [ExpLogSeries](ExpLogSeries.lean) |
| [Frobenius.lean](Frobenius.lean) | — | [<code>levelRestriction_succ_eq_subst_one_add_X_pow_sub_one</code>](Frobenius.lean#L112) | [BinomialExponential](BinomialExponential.lean) |
| [TateAlgebraImage.lean](TateAlgebraImage.lean) | — | [<code>levelRestriction_gauss_mono</code>](TateAlgebraImage.lean#L192) | [BinomialExponential](BinomialExponential.lean) |
| [GaussNormBound.lean](GaussNormBound.lean) | — | [<code>rankOneBase_exists_representative_lat</code>](GaussNormBound.lean#L83) | [TateAlgebraImage](TateAlgebraImage.lean) |
| [SpectralNormBound.lean](SpectralNormBound.lean) | [<code>classComponent₂</code>](SpectralNormBound.lean#L19) | [<code>levelRestriction_snorm_le</code>](SpectralNormBound.lean#L77) | [GaussNormBound](GaussNormBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedDiscs | 2 | [ClosedDiscs/Estimates](../ClosedDiscs/Estimates.lean) → [RestrictionMaps/TateAlgebraImage](TateAlgebraImage.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [RestrictionMaps/Frobenius](Frobenius.lean) |
| LeafBundles | 2 | [Example/Norm](../../LeafBundles/Example/Norm.lean) → [RestrictionMaps/SpectralNormBound](SpectralNormBound.lean) |
| LogSubstitutionIsometryKey | 2 | [LogSubstitutionIsometryKey/Perturbation](../LogSubstitutionIsometryKey/Perturbation.lean) → [RestrictionMaps/TateAlgebraImage](TateAlgebraImage.lean) |
| BinomialComposition | 1 | [BinomialComposition/Composition](../BinomialComposition/Composition.lean) → [RestrictionMaps/BinomialExponential](BinomialExponential.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafWitness | 4 | [RestrictionMaps/Defs](Defs.lean) → [LeafWitness/LeafFunctions](../LeafWitness/LeafFunctions.lean) |
| RankOneTaylorMaps | 4 | [RestrictionMaps/BinomialExponential](BinomialExponential.lean) → [RankOneTaylorMaps/Defs](../RankOneTaylorMaps/Defs.lean) |
| LogSubstitutionIsometryKey | 2 | [RestrictionMaps/GaussNormMultiplicative](GaussNormMultiplicative.lean) → [LogSubstitutionIsometryKey/SpectralNormBound](../LogSubstitutionIsometryKey/SpectralNormBound.lean) |
| RankOneDecomposition | 2 | [RestrictionMaps/GaussNormBound](GaussNormBound.lean) → [RankOneDecomposition/Decomposition](../RankOneDecomposition/Decomposition.lean) |
| RestrictionIdentities | 2 | [RestrictionMaps/BinomialExponential](BinomialExponential.lean) → [RestrictionIdentities/LogExpSubstitution](../RestrictionIdentities/LogExpSubstitution.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
