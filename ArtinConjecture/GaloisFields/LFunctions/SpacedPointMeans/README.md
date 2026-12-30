# Spaced Point Means

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SpacedPointMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[SpacedPointMeans/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L267) at line 267

~~~lean
theorem ArtinGalois.MeanValueTheory.spacedPointMean_holds : ArtinGalois.MeanValueTheory.FlatDifferenceMeanReduction := by
~~~

From [FamilyMajorant.lean](FamilyMajorant.lean#L222) at line 222

~~~lean
theorem exists_family_majorant {c : Consts} {W : TowerWithFamilies B} (hW : W.Ax c) (h k : ℕ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareSums.lean](SquareSums.lean) | [<code>ser</code>](SquareSums.lean#L8) | [<code>series_mean</code>](SquareSums.lean#L40) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CoefficientMajorant.lean](CoefficientMajorant.lean) | [<code>IsMajorantPair</code>](CoefficientMajorant.lean#L93) | [<code>norm_cutExp_le_exp_tsum</code>](CoefficientMajorant.lean#L244) | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) |
| [PairSums.lean](PairSums.lean) | [<code>CommonSizeBound</code>](PairSums.lean#L53) | [<code>pairs</code>](PairSums.lean#L119) | [CoefficientMajorant](CoefficientMajorant.lean) |
| [FamilyMajorant.lean](FamilyMajorant.lean) | [<code>cl</code>](FamilyMajorant.lean#L13) | [<code>exists_family_majorant</code>](FamilyMajorant.lean#L222) | [CoefficientMajorant](CoefficientMajorant.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.spacedPointMean_holds</code>](Main.lean#L267) | [FamilyMajorant](FamilyMajorant.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSeries | 2 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [SpacedPointMeans/FamilyMajorant](FamilyMajorant.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpacedPointMeans/FamilyMajorant](FamilyMajorant.lean) |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [SpacedPointMeans/CoefficientMajorant](CoefficientMajorant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [SpacedPointMeans/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
