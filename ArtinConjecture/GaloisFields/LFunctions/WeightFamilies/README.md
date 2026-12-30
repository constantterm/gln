# Weight Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WeightFamilies</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 626 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 41 theorem.

## Reading path

One exit from this directory is [TotalWeight](TotalWeight.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[WeightFamilies/TotalWeight](TotalWeight.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TotalWeight.lean](TotalWeight.lean#L226) at line 226

~~~lean
theorem weightIntegralOfSelection_holds : WeightIntegralOfSelection := fun hTo hS B c Y p _ hY _ => by
~~~

From [ExponentialSelection.lean](ExponentialSelection.lean#L141) at line 141

~~~lean
theorem sel (hS : ArtinGalois.SelectionFamilyTruncation.Select) (hM : ArtinGalois.MeanValueSeriesProperties.Mono) (hP : P.HasBoundedNormMultiplicity) {H r : ℕ} (c : LineParameters h) {ζ : ℝ → ℂ} {η : Fi…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialSelection.lean](ExponentialSelection.lean) | [<code>E</code>](ExponentialSelection.lean#L13) | [<code>sel</code>](ExponentialSelection.lean#L141) | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) |
| [ExponentialSums.lean](ExponentialSums.lean) | [<code>IsFiniteExponentialSumAbove</code>](ExponentialSums.lean#L12) | [<code>mono_ex</code>](ExponentialSums.lean#L139) | [ExponentialSelection](ExponentialSelection.lean) |
| [TotalWeight.lean](TotalWeight.lean) | — | [<code>weightIntegralOfSelection_holds</code>](TotalWeight.lean#L226) | [ExponentialSums](ExponentialSums.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [WeightFamilies/ExponentialSums](ExponentialSums.lean) |
| Statements | 1 | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) → [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) |
| WeightFactorization | 1 | [WeightFactorization/Selection](../WeightFactorization/Selection.lean) → [WeightFamilies/TotalWeight](TotalWeight.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FlatExpansion | 1 | [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) → [FlatExpansion/GroupRank](../FlatExpansion/GroupRank.lean) |
| MeanValueAssembly | 1 | [WeightFamilies/TotalWeight](TotalWeight.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| MeanValues | 1 | [WeightFamilies/ExponentialSelection](ExponentialSelection.lean) → [MeanValues/MeanUnderIntegral](../MeanValues/MeanUnderIntegral.lean) |
| WeightFactorization | 1 | [WeightFamilies/TotalWeight](TotalWeight.lean) → [WeightFactorization/ElementaryExponentials](../WeightFactorization/ElementaryExponentials.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
