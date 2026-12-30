# Weight Factorization

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WeightFactorization</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 2,028 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 34 def, 2 abbrev, 90 theorem, 17 lemma.

## Reading path

One exit from this directory is [Selection](Selection.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[WeightFactorization/Selection](Selection.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Selection.lean](Selection.lean#L9) at line 9

~~~lean
theorem selectN_holds : SelectN := by
~~~

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem ArtinGalois.SelectionFamilyTruncation.qAsm_holds : ArtinGalois.SelectionFamilyTruncation.WeightFactorizationReduction := ArtinGaloisProofs.WeightFactorizationAssembly.qAsm_of_restRep ArtinGalois…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SelectionOnLine.lean](SelectionOnLine.lean) | — | [<code>integral_kk_mul_exp_vertical_line</code>](SelectionOnLine.lean#L125) | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) |
| [Defs.lean](Defs.lean) | [<code>ell</code>](Defs.lean#L11) | — | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) |
| [LineIntegrability.lean](LineIntegrability.lean) | — | [<code>line_exp</code>](LineIntegrability.lean#L33) | [SelectionOnLine](SelectionOnLine.lean) |
| [ExponentialMultiplicitySum.lean](ExponentialMultiplicitySum.lean) | [<code>gm</code>](ExponentialMultiplicitySum.lean#L10) | [<code>hasSum_exponentialMultiplicityTerm</code>](ExponentialMultiplicitySum.lean#L120) | [Defs](Defs.lean) |
| [FromExpansion.lean](FromExpansion.lean) | — | [<code>qAsm_of_rep</code>](FromExpansion.lean#L63) | [Defs](Defs.lean) |
| [Grouping.lean](Grouping.lean) | [<code>cv</code>](Grouping.lean#L9) | [<code>rep_of_restRep</code>](Grouping.lean#L205) | [Defs](Defs.lean) |
| [Selection.lean](Selection.lean) | — | [<code>selectN_holds</code>](Selection.lean#L9) | [LineIntegrability](LineIntegrability.lean) |
| [ElementaryExponentials.lean](ElementaryExponentials.lean) | [<code>ev</code>](ElementaryExponentials.lean#L13) | [<code>ev5</code>](ElementaryExponentials.lean#L153) | [ExponentialMultiplicitySum](ExponentialMultiplicitySum.lean) |
| [LocalExponentSum.lean](LocalExponentSum.lean) | [<code>xe</code>](LocalExponentSum.lean#L9) | [<code>place_sum</code>](LocalExponentSum.lean#L73) | [ElementaryExponentials](ElementaryExponentials.lean) |
| [GlobalExponentSum.lean](GlobalExponentSum.lean) | [<code>cut</code>](GlobalExponentSum.lean#L13) | [<code>expo</code>](GlobalExponentSum.lean#L50) | [LocalExponentSum](LocalExponentSum.lean) |
| [RemainderExponentialForm.lean](RemainderExponentialForm.lean) | — | [<code>wt_eq</code>](RemainderExponentialForm.lean#L94) | [GlobalExponentSum](GlobalExponentSum.lean) |
| [RemainderFamily.lean](RemainderFamily.lean) | [<code>RemainderFamilyIndex</code>](RemainderFamily.lean#L9) | [<code>fam_hasSum</code>](RemainderFamily.lean#L23) | [RemainderExponentialForm](RemainderExponentialForm.lean) |
| [Frequencies.lean](Frequencies.lean) | [<code>okE</code>](Frequencies.lean#L9) | [<code>survivor_permitted_and_log_norm_le</code>](Frequencies.lean#L117) | [RemainderFamily](RemainderFamily.lean) |
| [FrequencyRange.lean](FrequencyRange.lean) | [<code>TotalZFrequency</code>](FrequencyRange.lean#L12) | [<code>window</code>](FrequencyRange.lean#L43) | [Frequencies](Frequencies.lean) |
| [RankinBound.lean](RankinBound.lean) | [<code>wE</code>](RankinBound.lean#L12) | [<code>rankin</code>](RankinBound.lean#L31) | [FrequencyRange](FrequencyRange.lean) |
| [CoefficientSize.lean](CoefficientSize.lean) | — | [<code>cc_le</code>](CoefficientSize.lean#L43) | [RankinBound](RankinBound.lean) |
| [RemainderAtPoint.lean](RemainderAtPoint.lean) | [<code>RemainderCoefficientConstant</code>](RemainderAtPoint.lean#L23) | [<code>point</code>](RemainderAtPoint.lean#L48) | [CoefficientSize](CoefficientSize.lean) |
| [RemainderRepresentation.lean](RemainderRepresentation.lean) | — | [<code>restRep_holds</code>](RemainderRepresentation.lean#L9) | [RemainderAtPoint](RemainderAtPoint.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.SelectionFamilyTruncation.qAsm_holds</code>](Main.lean#L12) | [RemainderRepresentation](RemainderRepresentation.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 2 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [WeightFactorization/SelectionOnLine](SelectionOnLine.lean) |
| Statements | 2 | [MeanValueTheory/FactorizationPieces](../../Statements/MeanValueTheory/FactorizationPieces.lean) → [WeightFactorization/LineIntegrability](LineIntegrability.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WeightFactorization/RemainderAtPoint](RemainderAtPoint.lean) |
| WeightFamilies | 1 | [WeightFamilies/TotalWeight](../WeightFamilies/TotalWeight.lean) → [WeightFactorization/ElementaryExponentials](ElementaryExponentials.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [WeightFactorization/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| ExponentialFamilies | 1 | [WeightFactorization/Selection](Selection.lean) → [ExponentialFamilies/MonomialExpansion](../ExponentialFamilies/MonomialExpansion.lean) |
| WeightFamilies | 1 | [WeightFactorization/Selection](Selection.lean) → [WeightFamilies/TotalWeight](../WeightFamilies/TotalWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
