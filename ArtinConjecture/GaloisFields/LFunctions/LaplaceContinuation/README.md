# Laplace Continuation

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.LaplaceContinuation</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,469 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 46 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceContinuation/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem ArtinGalois.BaseChangeLemmaOfInputs.familyCountThirdClaim_holds : ArtinGalois.BaseChangeLemmaOfInputs.FamilyCountThirdClaim :=
~~~

From [PolynomialGrowth.lean](PolynomialGrowth.lean#L57) at line 57

~~~lean
theorem asaiContinuationGrowth_holds : ArtinGalois.AutomorphicHeckeAnalysis.AsaiContinuationGrowth := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
