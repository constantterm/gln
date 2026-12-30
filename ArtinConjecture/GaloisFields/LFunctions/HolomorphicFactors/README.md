# Holomorphic Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.HolomorphicFactors</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 945 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 57 theorem.

## Reading path

One exit from this directory is [EntireFactors](EntireFactors.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[HolomorphicFactors/EntireFactors](EntireFactors.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EntireFactors.lean](EntireFactors.lean#L147) at line 147

~~~lean
theorem gFlatN_holds : GFlatN := fun hH => ArtinGaloisProofs.FactorsWithoutClearing.gFlat hH.1.1
~~~

From [Mean.lean](Mean.lean#L287) at line 287

~~~lean
theorem gMeanN_holds : GMeanN := fun hH =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PrimeSeries.lean](PrimeSeries.lean) | [<code>ser</code>](PrimeSeries.lean#L33) | [<code>data_bd</code>](PrimeSeries.lean#L134) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [UniformDataBound.lean](UniformDataBound.lean) | [<code>IsUniformDataBound</code>](UniformDataBound.lean#L37) | [<code>differentiable_aE_prime_update</code>](UniformDataBound.lean#L163) | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) |
| [CoefficientBounds.lean](CoefficientBounds.lean) | [<code>kap</code>](CoefficientBounds.lean#L71) | [<code>phi_bd</code>](CoefficientBounds.lean#L138) | [PrimeSeries](PrimeSeries.lean) |
| [Mean.lean](Mean.lean) | [<code>IsAdmissibleMeanData</code>](Mean.lean#L29) | [<code>gMeanN_holds</code>](Mean.lean#L287) | [UniformDataBound](UniformDataBound.lean) |
| [EntireFactors.lean](EntireFactors.lean) | — | [<code>gFlatN_holds</code>](EntireFactors.lean#L147) | [CoefficientBounds](CoefficientBounds.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueStatements | 2 | [MeanValueStatements/HolomorphyStrip](../MeanValueStatements/HolomorphyStrip.lean) → [HolomorphicFactors/UniformDataBound](UniformDataBound.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [HolomorphicFactors/PrimeSeries](PrimeSeries.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HolomorphicFactors/EntireFactors](EntireFactors.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [HolomorphicFactors/EntireFactors](EntireFactors.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
