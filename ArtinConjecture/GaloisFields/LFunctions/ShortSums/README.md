# Short Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ShortSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,374 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ShortSums/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem ArtinGalois.MeanValueTheory.crudeBound_holds : ArtinGalois.MeanValueTheory.TrivialSumBoundReduction := by
~~~

From [TrivialBound.lean](TrivialBound.lean#L20) at line 20

~~~lean
theorem trivialSumBound_of_bias (hT : ArtinGalois.MeanValueTheory.BasicEstimatesConjunction) (h71 : ArtinGalois.LabelledConfigurationBounds.BiasLengthSymmetrySize₂) : ArtinGalois.A9.TrivialSumBound := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteCoefficientSums.lean](AbsoluteCoefficientSums.lean) | [<code>dgr</code>](AbsoluteCoefficientSums.lean#L15) | [<code>series_bound</code>](AbsoluteCoefficientSums.lean#L106) | [MomentBounds/SeriesAverages](../MomentBounds/SeriesAverages.lean) |
| [BiasCoefficient.lean](BiasCoefficient.lean) | — | [<code>beta_bound</code>](BiasCoefficient.lean#L55) | [MomentBounds/CutoffSizes](../MomentBounds/CutoffSizes.lean) |
| [ShortBound.lean](ShortBound.lean) | [<code>LargenessConditions</code>](ShortBound.lean#L54) | [<code>short</code>](ShortBound.lean#L108) | [BiasCoefficient](BiasCoefficient.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>coeff_bound</code>](CoefficientBound.lean#L39) | [ShortBound](ShortBound.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>tw</code>](MonomialExpansion.lean#L175) | [<code>theta_le</code>](MonomialExpansion.lean#L252) | [CoefficientBound](CoefficientBound.lean) |
| [TrivialBoundAtMember.lean](TrivialBoundAtMember.lean) | — | [<code>q_part</code>](TrivialBoundAtMember.lean#L54) | [MonomialExpansion](MonomialExpansion.lean) |
| [TrivialBound.lean](TrivialBound.lean) | — | [<code>trivialSumBound_of_bias</code>](TrivialBound.lean#L20) | [TrivialBoundAtMember](TrivialBoundAtMember.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.crudeBound_holds</code>](Main.lean#L9) | [TrivialBound](TrivialBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MomentBounds | 3 | [MomentBounds/LargeMember](../MomentBounds/LargeMember.lean) → [ShortSums/ShortBound](ShortBound.lean) |
| ExponentialSeries | 2 | [ExponentialSeries/FormalExponential](../ExponentialSeries/FormalExponential.lean) → [ShortSums/AbsoluteCoefficientSums](AbsoluteCoefficientSums.lean) |
| BiasBounds | 1 | [BiasBounds/Main](../BiasBounds/Main.lean) → [ShortSums/BiasCoefficient](BiasCoefficient.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShortSums/AbsoluteCoefficientSums](AbsoluteCoefficientSums.lean) |
| MeanValues | 1 | [MeanValues/MassBound](../MeanValues/MassBound.lean) → [ShortSums/BiasCoefficient](BiasCoefficient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [ShortSums/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
