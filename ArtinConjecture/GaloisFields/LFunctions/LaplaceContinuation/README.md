# Laplace Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LaplaceContinuation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,469 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `line_zero`

In this directory, [LaplaceContinuation.TwoSidedBounds](TwoSidedBounds.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbb{R} )$

- $( t : \mathsf{Fin} \thinspace 1 \to \mathbb{R} )$

The conclusion is

$$
\mathsf{line} \thinspace \sigma \thinspace t \thinspace 0 = ( \sigma : \mathbb{C} ) + ( t \thinspace 0 : \mathbb{C} ) \cdot I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem line_zero
    (σ : ℝ)
    (t : Fin 1 → ℝ) :
    line σ t 0 = (σ : ℂ) + (t 0 : ℂ) * I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LaplaceHolomorphic"]
    m1["TwoSidedBounds"]
    m2["InductionStep"]
    m3["StripContinuation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LaplaceContinuation.LaplaceHolomorphic](LaplaceHolomorphic.lean) · [LaplaceContinuation.TwoSidedBounds](TwoSidedBounds.lean) · [RelativeTraceFormula.InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) · [LaplaceContinuation.StripContinuation](StripContinuation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegrableDecay.lean](IntegrableDecay.lean) | — | [<code>poly_exp</code>](IntegrableDecay.lean#L50) | <code>Mathlib</code> |
| [ExponentialBound.lean](ExponentialBound.lean) | — | [<code>line_exp</code>](ExponentialBound.lean#L62) | [IntegrableDecay](IntegrableDecay.lean) |
| [LaplaceInversion.lean](LaplaceInversion.lean) | [<code>InverseLaplaceIntegral</code>](LaplaceInversion.lean#L7) | [<code>Th_inv</code>](LaplaceInversion.lean#L64) | [ExponentialBound](ExponentialBound.lean) |
| [LaplaceHolomorphic.lean](LaplaceHolomorphic.lean) | — | [<code>lap_diff</code>](LaplaceHolomorphic.lean#L33) | [LaplaceInversion](LaplaceInversion.lean) |
| [TwoSidedBounds.lean](TwoSidedBounds.lean) | — | [<code>norm_laplaceTransform_le_exp_neg</code>](TwoSidedBounds.lean#L97) | [LaplaceHolomorphic](LaplaceHolomorphic.lean) |
| [StripContinuation.lean](StripContinuation.lean) | — | [<code>lap_holds</code>](StripContinuation.lean#L15) | [TwoSidedBounds](TwoSidedBounds.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>glue_holds</code>](Gluing.lean#L33) | [StripContinuation](StripContinuation.lean) |
| [Assembly.lean](Assembly.lean) | [<code>Lap</code>](Assembly.lean#L10) | [<code>assemble</code>](Assembly.lean#L72) | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>condGe_holds</code>](ConductorBound.lean#L7) | [Assembly](Assembly.lean) |
| [MassBound.lean](MassBound.lean) | — | [<code>massPolynomialBound_holds</code>](MassBound.lean#L9) | [ConductorBound](ConductorBound.lean) |
| [ResidueBound.lean](ResidueBound.lean) | — | [<code>residuePolynomialBound_holds</code>](ResidueBound.lean#L41) | [ConductorBound](ConductorBound.lean) |
| [AsaiBound.lean](AsaiBound.lean) | — | [<code>asaiUniformBound_holds</code>](AsaiBound.lean#L117) | [ResidueBound](ResidueBound.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>asaiContinuationGrowth_holds</code>](PolynomialGrowth.lean#L57) | [AsaiBound](AsaiBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BaseChangeLemmaOfInputs.familyCountThirdClaim_holds</code>](Main.lean#L14) | [PolynomialGrowth](PolynomialGrowth.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 1 | [IntegralEstimates/LineShift](../../Analysis/IntegralEstimates/LineShift.lean) → [LaplaceContinuation/ExponentialBound](ExponentialBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [LaplaceContinuation/MassBound](MassBound.lean) |
| Statements | 1 | [ConverseTheorem/FamilyCount](../../Statements/ConverseTheorem/FamilyCount.lean) → [LaplaceContinuation/Assembly](Assembly.lean) |
| TraceFormula | 1 | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) → [LaplaceContinuation/TwoSidedBounds](TwoSidedBounds.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [LaplaceContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
