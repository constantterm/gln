# Exceptional Zero

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExceptionalZero</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[ExceptionalZero/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L5) at line 5

~~~lean
theorem ArtinGalois.PW.logDerivBoundOfLandau_holds : ArtinGalois.PW.LogDerivBoundOfLandau := by
~~~

From [OfLandauLemma.lean](OfLandauLemma.lean#L10) at line 10

~~~lean
theorem main_of_Landau (hL : ArtinGalois.LandauGramTools.LandauLogDerivative) : ArtinGalois.PW.FirstPartOfContinuation := main_of_GE (ge_of_gram (ArtinGalois.LandauGramTools.gramJ_holds hL))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleZero.lean](SimpleZero.lean) | [<code>GramEntryBoundStatement</code>](SimpleZero.lean#L7) | [<code>deriv_ne_zero</code>](SimpleZero.lean#L50) | <code>Mathlib</code> |
| [Parameters.lean](Parameters.lean) | — | [<code>params</code>](Parameters.lean#L6) | <code>Mathlib</code> |
| [Pigeonhole.lean](Pigeonhole.lean) | — | [<code>free_window</code>](Pigeonhole.lean#L6) | <code>Mathlib</code> |
| [LogarithmicDerivative.lean](LogarithmicDerivative.lean) | — | [<code>logDeriv_D</code>](LogarithmicDerivative.lean#L53) | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) |
| [ConjugateSymmetry.lean](ConjugateSymmetry.lean) | — | [<code>D_conj</code>](ConjugateSymmetry.lean#L50) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [GramPositivity.lean](GramPositivity.lean) | — | [<code>gram_pos</code>](GramPositivity.lean#L37) | [LogarithmicDerivative](LogarithmicDerivative.lean) |
| [GramEntryBound.lean](GramEntryBound.lean) | [<code>GramEntryBoundWith</code>](GramEntryBound.lean#L13) | [<code>count_core</code>](GramEntryBound.lean#L48) | [SimpleZero](SimpleZero.lean) |
| [ShiftedPairs.lean](ShiftedPairs.lean) | [<code>hh</code>](ShiftedPairs.lean#L31) | [<code>core</code>](ShiftedPairs.lean#L37) | [GramEntryBound](GramEntryBound.lean) |
| [EntireConjugateSymmetry.lean](EntireConjugateSymmetry.lean) | — | [<code>isEntireRankinSelbergExtension_conj</code>](EntireConjugateSymmetry.lean#L10) | [ConjugateSymmetry](ConjugateSymmetry.lean) |
| [EntireContinuation.lean](EntireContinuation.lean) | — | [<code>continuedRankinSelberg_eq_ite_entire</code>](EntireContinuation.lean#L14) | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [ShiftedGramPositivity.lean](ShiftedGramPositivity.lean) | [<code>pairEntireFunction</code>](ShiftedGramPositivity.lean#L32) | [<code>shiftedGramFunction_neg_logDeriv_posSemidef</code>](ShiftedGramPositivity.lean#L73) | [EntireContinuation](EntireContinuation.lean) |
| [GrowthBound.lean](GrowthBound.lean) | — | [<code>growth</code>](GrowthBound.lean#L53) | [ShiftedGramPositivity](ShiftedGramPositivity.lean) |
| [SimplicityTransfer.lean](SimplicityTransfer.lean) | — | [<code>deriv_transfer</code>](SimplicityTransfer.lean#L31) | [GrowthBound](GrowthBound.lean) |
| [OfGramEstimate.lean](OfGramEstimate.lean) | — | [<code>main_of_GE</code>](OfGramEstimate.lean#L12) | [SimplicityTransfer](SimplicityTransfer.lean) |
| [OfLandauLemma.lean](OfLandauLemma.lean) | — | [<code>main_of_Landau</code>](OfLandauLemma.lean#L10) | [OfGramEstimate](OfGramEstimate.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PW.logDerivBoundOfLandau_holds</code>](Main.lean#L5) | [OfLandauLemma](OfLandauLemma.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankinSelbergBounds | 3 | [RankinSelbergBounds/FromLandauLemma](../RankinSelbergBounds/FromLandauLemma.lean) → [ExceptionalZero/Main](Main.lean) |
| TraceFormula | 2 | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) → [ExceptionalZero/EntireConjugateSymmetry](EntireConjugateSymmetry.lean) |
| Analysis | 1 | [LogarithmicDerivative/GramLinearFactorProduct](../../Analysis/LogarithmicDerivative/GramLinearFactorProduct.lean) → [ExceptionalZero/OfLandauLemma](OfLandauLemma.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ExceptionalZero/GramEntryBound](GramEntryBound.lean) |
| Statements | 1 | [MeanValueTheory/AbstractAxioms](../../Statements/MeanValueTheory/AbstractAxioms.lean) → [ExceptionalZero/LogarithmicDerivative](LogarithmicDerivative.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [ExceptionalZero/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
