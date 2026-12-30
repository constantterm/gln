# Tate Sen

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>ArtinConjecture.GaloisFields.PadicHodgeTheory.TateSen</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 806 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [OneCharacter](OneCharacter.lean), imported by [CrystallineLifting/TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean). Follow that import in reverse to see the surrounding argument.

[TateSen/OneCharacter](OneCharacter.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [OneCharacter.lean](OneCharacter.lean#L10) at line 10

~~~lean
theorem tateSenSemilinearTwistAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.TateSenSemilinearTwistAllPrimes := by
~~~

From [Part02.lean](Part02.lean#L10) at line 10

~~~lean
theorem fundamentalExactSeqAlgebraicAllPrimes_holds : ArtinGalois.PadicHodgeTateDualityStatements.FundamentalExactSeqAlgebraicAllPrimes := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>fundamentalExactSequenceAlgebraic_holds</code>](Part01.lean#L153) | [CrystallineExtensions/FundamentalExactSequence](../CrystallineExtensions/FundamentalExactSequence.lean) |
| [Part02.lean](Part02.lean) | — | [<code>fundamentalExactSeqAlgebraicAllPrimes_holds</code>](Part02.lean#L10) | [Part01](Part01.lean) |
| [OpenSubgroupDescent.lean](OpenSubgroupDescent.lean) | [<code>IsFixedMultiplicativeTwist</code>](OpenSubgroupDescent.lean#L17) | [<code>descend_inv</code>](OpenSubgroupDescent.lean#L85) | [TateSen/SuccessiveApproximation](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/TateSen/SuccessiveApproximation.lean) |
| [SmallTwistVanishing.lean](SmallTwistVanishing.lean) | — | [<code>van</code>](SmallTwistVanishing.lean#L68) | [OpenSubgroupDescent](OpenSubgroupDescent.lean) |
| [CyclotomicLogarithm.lean](CyclotomicLogarithm.lean) | — | [<code>h1_log</code>](CyclotomicLogarithm.lean#L135) | [SmallTwistVanishing](SmallTwistVanishing.lean) |
| [TwistWeightsPeriods.lean](TwistWeightsPeriods.lean) | [<code>tw</code>](TwistWeightsPeriods.lean#L14) | [<code>h1_zero</code>](TwistWeightsPeriods.lean#L116) | [CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| [OneCharacter.lean](OneCharacter.lean) | — | [<code>tateSenSemilinearTwistAllPrimes_holds</code>](OneCharacter.lean#L10) | [TwistWeightsPeriods](TwistWeightsPeriods.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeRhamFamilies | 3 | [DeRhamFamilies/AllPrimes](../DeRhamFamilies/AllPrimes.lean) → [TateSen/OneCharacter](OneCharacter.lean) |
| Reciprocity | 2 | [Periods/Closedness](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Periods/Closedness.lean) → [TateSen/SmallTwistVanishing](SmallTwistVanishing.lean) |
| CrystallineExtensions | 1 | [CrystallineExtensions/FundamentalExactSequence](../CrystallineExtensions/FundamentalExactSequence.lean) → [TateSen/Part01](Part01.lean) |
| CyclotomicCharacter | 1 | [CyclotomicCharacter/WeightsOfProducts](../CyclotomicCharacter/WeightsOfProducts.lean) → [TateSen/CyclotomicLogarithm](CyclotomicLogarithm.lean) |
| DeRhamCharacters | 1 | [DeRhamCharacters/Weight](../DeRhamCharacters/Weight.lean) → [TateSen/CyclotomicLogarithm](CyclotomicLogarithm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 2 | [TateSen/OneCharacter](OneCharacter.lean) → [TriangularCrystalline/SeparatedWeights](../../../AllFieldsProofs/CrystallineLifting/TriangularCrystalline/SeparatedWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
