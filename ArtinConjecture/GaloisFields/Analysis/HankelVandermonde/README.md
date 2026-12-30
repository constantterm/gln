# Hankel Vandermonde

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HankelVandermonde</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FourierSpacedPointsVandermonde.lean](FourierSpacedPointsVandermonde.lean#L183) at line 183

~~~lean
theorem ArtinGalois.MeanValueTheory.vandermonde_det_holds : ArtinGalois.MeanValueTheory.Vdm := ArtinGaloisProofs.A6Four.spacedPoints_vandermonde
~~~

From [Hadamard.lean](Hadamard.lean#L154) at line 154

~~~lean
theorem ArtinGalois.MeanValueTheory.hadamard_holds : ArtinGalois.MeanValueTheory.Hadamard := fun h γ F h1 hγ hF hD => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierSpacedPointsVandermonde.lean](FourierSpacedPointsVandermonde.lean) | — | [<code>ArtinGalois.MeanValueTheory.vandermonde_det_holds</code>](FourierSpacedPointsVandermonde.lean#L183) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [HankelRecurrences.lean](HankelRecurrences.lean) | [<code>mat</code>](HankelRecurrences.lean#L8) | [<code>sol_diff</code>](HankelRecurrences.lean#L111) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [RatioLowerBound.lean](RatioLowerBound.lean) | — | [<code>ratio</code>](RatioLowerBound.lean#L75) | [HankelRecurrences](HankelRecurrences.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>ArtinGalois.MeanValueTheory.hadamard_holds</code>](Hadamard.lean#L154) | [RatioLowerBound](RatioLowerBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
