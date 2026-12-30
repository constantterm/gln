# Integral Interchange

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.IntegralInterchange</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,017 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 33 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[IntegralInterchange/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AuxiliaryFactorMean.swap_holds : ArtinGalois.AuxiliaryFactorMean.Swap := ArtinGaloisProofs.A6Swap.swap_of_basicEstimates ArtinGalois.MeanValueTheory.basicEstimates_holds
~~~

From [Reduction.lean](Reduction.lean#L10) at line 10

~~~lean
theorem swap_of_basicEstimates (hT : MeanValueTheory.BasicEstimatesConjunction) : ArtinGalois.AuxiliaryFactorMean.Swap := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbstractInterchange.lean](AbstractInterchange.lean) | [<code>Q</code>](AbstractInterchange.lean#L50) | [<code>swap_abs</code>](AbstractInterchange.lean#L64) | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) |
| [PolynomialFamily.lean](PolynomialFamily.lean) | [<code>Rep</code>](PolynomialFamily.lean#L11) | [<code>mean_bd</code>](PolynomialFamily.lean#L87) | [IntegrandExpansion/TermDifference](../IntegrandExpansion/TermDifference.lean) |
| [ShiftedData.lean](ShiftedData.lean) | [<code>Dat</code>](ShiftedData.lean#L68) | [<code>entries_le</code>](ShiftedData.lean#L57) | [PolynomialFamily](PolynomialFamily.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>integrand_norm_bound</code>](IntegrandBound.lean#L13) | [ShiftedData](ShiftedData.lean) |
| [ShiftedIntegrand.lean](ShiftedIntegrand.lean) | [<code>HS</code>](ShiftedIntegrand.lean#L13) | [<code>continuous_aux_integrandP_shift</code>](ShiftedIntegrand.lean#L102) | [IntegrandBound](IntegrandBound.lean) |
| [WeightIntegrable.lean](WeightIntegrable.lean) | — | [<code>integrable_weight_on_line</code>](WeightIntegrable.lean#L73) | [ShiftedIntegrand](ShiftedIntegrand.lean) |
| [UniformNormBound.lean](UniformNormBound.lean) | — | [<code>ball_of</code>](UniformNormBound.lean#L15) | [WeightIntegrable](WeightIntegrable.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>swap_of_basicEstimates</code>](Reduction.lean#L10) | [UniformNormBound](UniformNormBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AuxiliaryFactorMean.swap_holds</code>](Main.lean#L5) | [Reduction](Reduction.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegrandExpansion | 2 | [IntegrandExpansion/SumOverSubsets](../IntegrandExpansion/SumOverSubsets.lean) → [IntegralInterchange/ShiftedIntegrand](ShiftedIntegrand.lean) |
| MeanValues | 2 | [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) → [IntegralInterchange/Main](Main.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [IntegralInterchange/AbstractInterchange](AbstractInterchange.lean) |
| Insertion | 1 | [Insertion/Statement](../Insertion/Statement.lean) → [IntegralInterchange/UniformNormBound](UniformNormBound.lean) |
| PairFactors | 1 | [PairFactors/AbsoluteBounds](../PairFactors/AbsoluteBounds.lean) → [IntegralInterchange/UniformNormBound](UniformNormBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [IntegralInterchange/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
