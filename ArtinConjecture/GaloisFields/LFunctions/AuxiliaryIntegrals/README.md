# Auxiliary Integrals

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.AuxiliaryIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 795 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryIntegrals/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L18) at line 18

~~~lean
theorem ArtinGalois.AuxiliaryFactorMean.auxAllN_holds : ArtinGalois.AuxiliaryFactorMean.AuxAllN := by
~~~

From [AllFactors.lean](AllFactors.lean#L29) at line 29

~~~lean
theorem all_i (hT : ArtinGalois.MeanValueTheory.BasicEstimatesConjunction) (ax : W.Ax c) (i : W.Fam) (hι : 0 < W.ι i) (hι' : W.ι i ≤ 2 * c.y) (e₂ : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Linearity.lean](Linearity.lean) | [<code>SurvivingMonomials₂</code>](Linearity.lean#L71) | [<code>cut_V_apply_eq_cut_quadraticExpSeries</code>](Linearity.lean#L84) | [WickExpansion/MeanCutExchange](../WickExpansion/MeanCutExchange.lean) |
| [BiasFiniteSum.lean](BiasFiniteSum.lean) | [<code>ψ</code>](BiasFiniteSum.lean#L11) | [<code>core</code>](BiasFiniteSum.lean#L60) | [Linearity](Linearity.lean) |
| [ContourBounds.lean](ContourBounds.lean) | [<code>OnC</code>](ContourBounds.lean#L11) | [<code>summable_contourMajorant_sq</code>](ContourBounds.lean#L87) | [BiasFiniteSum](BiasFiniteSum.lean) |
| [IntegrandBounds.lean](IntegrandBounds.lean) | [<code>lineConfiguration₂</code>](IntegrandBounds.lean#L11) | [<code>D_bd</code>](IntegrandBounds.lean#L95) | [ContourBounds](ContourBounds.lean) |
| [ShiftedSourceMean.lean](ShiftedSourceMean.lean) | — | [<code>mean_bd</code>](ShiftedSourceMean.lean#L58) | [IntegrandBounds](IntegrandBounds.lean) |
| [IntegrandContinuity.lean](IntegrandContinuity.lean) | [<code>u4</code>](IntegrandContinuity.lean#L11) | [<code>cont_M</code>](IntegrandContinuity.lean#L55) | [ShiftedSourceMean](ShiftedSourceMean.lean) |
| [OneFactor.lean](OneFactor.lean) | — | [<code>step_i</code>](OneFactor.lean#L24) | [IntegrandContinuity](IntegrandContinuity.lean) |
| [AllFactors.lean](AllFactors.lean) | — | [<code>all_i</code>](AllFactors.lean#L29) | [OneFactor](OneFactor.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AuxiliaryFactorMean.auxAllN_holds</code>](Main.lean#L18) | [AllFactors](AllFactors.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BiasBounds | 1 | [BiasBounds/Involution](../BiasBounds/Involution.lean) → [AuxiliaryIntegrals/Linearity](Linearity.lean) |
| Insertion | 1 | [Insertion/Statement](../Insertion/Statement.lean) → [AuxiliaryIntegrals/Linearity](Linearity.lean) |
| WickExpansion | 1 | [WickExpansion/MeanCutExchange](../WickExpansion/MeanCutExchange.lean) → [AuxiliaryIntegrals/Linearity](Linearity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [AuxiliaryIntegrals/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
