# Mean Value Assembly

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MeanValueAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 466 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MeanValueAssembly/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.MonomialIntegralShift.final_holds : ArtinGalois.MonomialIntegralShift.Final := by
~~~

From [ReductionToHighRank.lean](ReductionToHighRank.lean#L126) at line 126

~~~lean
theorem final_of_high (high : ArtinGalois.MeanValueTheory.High) : ArtinGalois.HankelTransformContinuation.PairContinuationOfOftenGood :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CombiningBounds.lean](CombiningBounds.lean) | — | [<code>join_holds</code>](CombiningBounds.lean#L250) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ReductionToHighRank.lean](ReductionToHighRank.lean) | — | [<code>final_of_high</code>](ReductionToHighRank.lean#L126) | [CombiningBounds](CombiningBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MonomialIntegralShift.final_holds</code>](Main.lean#L6) | [ReductionToHighRank](ReductionToHighRank.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 8 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| ExponentialSeries | 5 | [ExponentialSeries/ExponentialEvaluation](../ExponentialSeries/ExponentialEvaluation.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| MeanValues | 5 | [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| HarmonicAnalysis | 4 | [ClassFunctions/Main](../../HarmonicAnalysis/ClassFunctions/Main.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| Matchings | 4 | [Matchings/Expansion](../Matchings/Expansion.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MeanValueAssembly/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
