# Configuration Mean

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConfigurationMean</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,076 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationMean/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L4) at line 4

~~~lean
theorem ArtinGalois.BadPairingLineShift.dAsm_holds : ArtinGalois.BadPairingLineShift.ConfigBoundOfTwoBlockShift := by
~~~

From [SquareSummability.lean](SquareSummability.lean#L20) at line 20

~~~lean
theorem configuration_data_bound_and_summable {B : Base} {c : Consts} {W : TowerWithFamilies B} (hW : W.Ax c) (hM : ArtinGalois.MeanValueSeriesProperties.Mono) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MassBound.lean](MassBound.lean) | [<code>byLen</code>](MassBound.lean#L11) | [<code>nu_le</code>](MassBound.lean#L32) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [SumOverSizes.lean](SumOverSizes.lean) | — | [<code>arith</code>](SumOverSizes.lean#L9) | [MassBound](MassBound.lean) |
| [Reduction.lean](Reduction.lean) | [<code>Cfg</code>](Reduction.lean#L9) | [<code>of_cfg</code>](Reduction.lean#L18) | [SumOverSizes](SumOverSizes.lean) |
| [IntegralSplitting.lean](IntegralSplitting.lean) | [<code>e1</code>](IntegralSplitting.lean#L7) | [<code>split_bound</code>](IntegralSplitting.lean#L40) | [MeanValueStatements/ContinuationHypothesis](../MeanValueStatements/ContinuationHypothesis.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner_bound</code>](InnerIntegral.lean#L48) | [IntegralSplitting](IntegralSplitting.lean) |
| [TermBound.lean](TermBound.lean) | [<code>OuterVariableFactor</code>](TermBound.lean#L12) | [<code>bracketTerm_bound</code>](TermBound.lean#L33) | [InnerIntegral](InnerIntegral.lean) |
| [TransformDecay.lean](TransformDecay.lean) | — | [<code>hat_line_int</code>](TransformDecay.lean#L131) | [TermBound](TermBound.lean) |
| [OuterIntegral.lean](OuterIntegral.lean) | — | [<code>outer_integral_bound</code>](OuterIntegral.lean#L49) | [TransformDecay](TransformDecay.lean) |
| [SquareSummability.lean](SquareSummability.lean) | — | [<code>configuration_data_bound_and_summable</code>](SquareSummability.lean#L20) | [OuterIntegral](OuterIntegral.lean) |
| [ExponentBounds.lean](ExponentBounds.lean) | — | [<code>I_bound</code>](ExponentBounds.lean#L45) | [SquareSummability](SquareSummability.lean) |
| [ConstantsBound.lean](ConstantsBound.lean) | — | [<code>fin_arith</code>](ConstantsBound.lean#L18) | [ExponentBounds](ExponentBounds.lean) |
| [SingleConfiguration.lean](SingleConfiguration.lean) | — | [<code>cfg_of</code>](SingleConfiguration.lean#L10) | [ConstantsBound](ConstantsBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BadPairingLineShift.dAsm_holds</code>](Main.lean#L4) | [SingleConfiguration](SingleConfiguration.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [IntegralEstimates/LineShift](../../Analysis/IntegralEstimates/LineShift.lean) → [ConfigurationMean/TransformDecay](TransformDecay.lean) |
| MeanValueStatements | 1 | [MeanValueStatements/ContinuationHypothesis](../MeanValueStatements/ContinuationHypothesis.lean) → [ConfigurationMean/IntegralSplitting](IntegralSplitting.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ConfigurationMean/MassBound](MassBound.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| KernelProducts | 2 | [ConfigurationMean/SquareSummability](SquareSummability.lean) → [KernelProducts/MonomialIntegral](../KernelProducts/MonomialIntegral.lean) |
| MeanValueAssembly | 1 | [ConfigurationMean/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
