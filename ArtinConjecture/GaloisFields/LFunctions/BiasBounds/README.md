# Bias Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BiasBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[BiasBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L207) at line 207

~~~lean
theorem biasPropertiesReduction_holds : ArtinGalois.MeanValueTheory.BiasPropertiesReduction := ArtinGaloisProofs.BiasLengthSymmetrySize.e71
~~~

From [Involution.lean](Involution.lean#L158) at line 158

~~~lean
theorem nu_sum (ax : W.Ax c) (i : W.Fam) {σ : ℝ} (hσ : 0 < σ) (hσ' : σ ≤ 2 * c.y) {J : Type} (s : Finset J)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Involution.lean](Involution.lean) | [<code>cj</code>](Involution.lean#L12) | [<code>nu_sum</code>](Involution.lean#L158) | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) |
| [TruncatedSeriesBound.lean](TruncatedSeriesBound.lean) | [<code>sg</code>](TruncatedSeriesBound.lean#L12) | [<code>norm_cutV_le</code>](TruncatedSeriesBound.lean#L173) | [Involution](Involution.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>sum_pair</code>](Coefficients.lean#L109) | [TruncatedSeriesBound](TruncatedSeriesBound.lean) |
| [Main.lean](Main.lean) | — | [<code>biasPropertiesReduction_holds</code>](Main.lean#L207) | [Coefficients](Coefficients.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [BiasBounds/Main](Main.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [BiasBounds/Involution](Involution.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryIntegrals | 1 | [BiasBounds/Involution](Involution.lean) → [AuxiliaryIntegrals/Linearity](../AuxiliaryIntegrals/Linearity.lean) |
| Insertion | 1 | [BiasBounds/Main](Main.lean) → [Insertion/TruncatedSeriesBound](../Insertion/TruncatedSeriesBound.lean) |
| KernelProducts | 1 | [BiasBounds/Main](Main.lean) → [KernelProducts/SeriesBound](../KernelProducts/SeriesBound.lean) |
| MeanValueAssembly | 1 | [BiasBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| ShortSums | 1 | [BiasBounds/Main](Main.lean) → [ShortSums/BiasCoefficient](../ShortSums/BiasCoefficient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
