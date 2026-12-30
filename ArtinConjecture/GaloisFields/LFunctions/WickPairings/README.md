# Wick Pairings

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.WickPairings</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 33 def, 3 structure, 2 abbrev, 4 theorem, 106 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[WickPairings/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L57) at line 57

~~~lean
theorem ArtinGalois.MeanValueTheory.legs_holds : ArtinGalois.MeanValueTheory.Legs := by
~~~

From [TruncatedMonomials.lean](TruncatedMonomials.lean#L102) at line 102

~~~lean
theorem legSer_zero (h : W.Ax c) (he : Env W c i) (hN : 0 < W.N) {e₁ e₂ : ℝ} {r₁ r₂ k : ℕ} (hr : 2 * c.A < r₂)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteAlgebra.lean](FiniteAlgebra.lean) | [<code>SignedSplittingSum</code>](FiniteAlgebra.lean#L11) | [<code>wick_eq_wickPairingSum</code>](FiniteAlgebra.lean#L291) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ContourData.lean](ContourData.lean) | [<code>Sm</code>](ContourData.lean#L57) | [<code>pairFactor_cts</code>](ContourData.lean#L227) | [DiagramShift/ComponentEdges](../DiagramShift/ComponentEdges.lean) |
| [GroupIntegration.lean](GroupIntegration.lean) | [<code>Cx</code>](GroupIntegration.lean#L14) | [<code>tot_lin</code>](GroupIntegration.lean#L264) | [ContourData](ContourData.lean) |
| [Integrands.lean](Integrands.lean) | [<code>UnshiftedWickData</code>](Integrands.lean#L16) | [<code>bounds</code>](Integrands.lean#L144) | [GroupIntegration](GroupIntegration.lean) |
| [Continuity.lean](Continuity.lean) | [<code>IsContinuousGroupFamilyInStrip</code>](Continuity.lean#L27) | [<code>continuous_bounded_wickPairingRemainder</code>](Continuity.lean#L167) | [Integrands](Integrands.lean) |
| [MainTerms.lean](MainTerms.lean) | [<code>Good</code>](MainTerms.lean#L11) | [<code>eq_signedSplitSum_mainTermOfRank_add_error</code>](MainTerms.lean#L126) | [Continuity](Continuity.lean) |
| [LineIntegral.lean](LineIntegral.lean) | [<code>IsContinuousBounded</code>](LineIntegral.lean#L9) | [<code>line_bound</code>](LineIntegral.lean#L101) | [MainTerms](MainTerms.lean) |
| [TruncatedMonomials.lean](TruncatedMonomials.lean) | [<code>Big</code>](TruncatedMonomials.lean#L67) | [<code>legSer_zero</code>](TruncatedMonomials.lean#L102) | [LineIntegral](LineIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.legs_holds</code>](Main.lean#L57) | [TruncatedMonomials](TruncatedMonomials.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MomentBounds | 2 | [MomentBounds/SmoothCutoffTransforms](../MomentBounds/SmoothCutoffTransforms.lean) → [WickPairings/Main](Main.lean) |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [WickPairings/Main](Main.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [WickPairings/ContourData](ContourData.lean) |
| DiagramShift | 1 | [DiagramShift/ComponentEdges](../DiagramShift/ComponentEdges.lean) → [WickPairings/ContourData](ContourData.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WickPairings/TruncatedMonomials](TruncatedMonomials.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [WickPairings/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
