# Exceptional Zero

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ExceptionalZero</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,372 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 52 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[ExceptionalZero/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pair_bound`

In this directory, [ExceptionalZero.GramEntryBound](GramEntryBound.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hGE} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `GramEntryBoundStatement`, $\mathbf{N2}$ denotes `GramEntryBoundWith`.

The conclusion is

$$
\exists C : \mathbb{R} , 0 \lt C \land \mathbf{N2} \thinspace C
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pair_bound
    (hGE : GramEntryBoundStatement) :
    ∃ C : ℝ, 0 < C ∧ GramEntryBoundWith C
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SimpleZero"]
    m1["GramEntryBound"]
    m2["MemLp"]
    m3["ShiftedPairs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ExceptionalZero.SimpleZero](SimpleZero.lean) · [ExceptionalZero.GramEntryBound](GramEntryBound.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [ExceptionalZero.ShiftedPairs](ShiftedPairs.lean)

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
