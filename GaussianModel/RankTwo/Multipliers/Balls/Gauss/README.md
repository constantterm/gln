# Gauss

[Project guide](../../../../../README.md) · [Up to Balls](../README.md)

<code>GaussianModel.RankTwo.Multipliers.Balls.Gauss</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 362 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 16 theorem.

## Reading path

One exit from this directory is [GaussianStack](GaussianStack.lean), imported by [ValuationExtension/RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean). Follow that import in reverse to see the surrounding argument.

[Gauss/GaussianStack](GaussianStack.lean) → [RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [GaussianStack.lean](GaussianStack.lean#L83) at line 83

~~~lean
theorem rk_ind_le (p : 0 < d) (r : 1 ≤ ρ) : rk G ≤ 11 / 12 := by
~~~

From [PointwiseVariation.lean](PointwiseVariation.lean#L89) at line 89

~~~lean
theorem eventually_share_gauss (O : Origin K) {Y : (Fun K.k).Sub Unit} {ε : ℝ} (y : K.S.V.field Y) (e : 0 < ε) : ∀ᶠ B : Ball in atTop,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaussianStack.lean](GaussianStack.lean) | — | [<code>rk_ind_le</code>](GaussianStack.lean#L83) | [RichFields/SiteRelations](../../../../MaassForms/RichFields/SiteRelations.lean) |
| [Drift.lean](Drift.lean) | [<code>drift</code>](Drift.lean#L10) | [<code>exists_drift_le</code>](Drift.lean#L61) | [GaussianStack](GaussianStack.lean) |
| [PointwiseVariation.lean](PointwiseVariation.lean) | [<code>_root_.RankTwoForms.Centre.layered</code>](PointwiseVariation.lean#L16) | [<code>eventually_share_gauss</code>](PointwiseVariation.lean#L89) | [Drift](Drift.lean) |
| [NefClasses.lean](NefClasses.lean) | — | [<code>eventually_localShare_gauss</code>](NefClasses.lean#L9) | [PointwiseVariation](PointwiseVariation.lean) |
| [Main.lean](Main.lean) | — | [<code>eventually_variation_gauss</code>](Main.lean#L8) | [PointwiseVariation](PointwiseVariation.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Matrix | 2 | [Matrix/FunctionVariation](../Matrix/FunctionVariation.lean) → [Gauss/Drift](Drift.lean) |
| Centre.lean | 1 | [Balls/Centre](../Centre.lean) → [Gauss/PointwiseVariation](PointwiseVariation.lean) |
| Divisor | 1 | [Divisor/ExactPoints](../Divisor/ExactPoints.lean) → [Gauss/NefClasses](NefClasses.lean) |
| ExactPoints | 1 | [ExactPoints/Main](../ExactPoints/Main.lean) → [Gauss/NefClasses](NefClasses.lean) |
| Foundations | 1 | [Sites/Words](../../../../Foundations/Sites/Words.lean) → [Gauss/GaussianStack](GaussianStack.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 3 | [Gauss/PointwiseVariation](PointwiseVariation.lean) → [GaussianFlags/Pointwise](../../../../SteinbergRankThree/Descent/Tower/Construction/Balls/GaussianFlags/Pointwise.lean) |
| HybridCorrelationCriterion | 2 | [Gauss/PointwiseVariation](PointwiseVariation.lean) → [Smoothing/SubsheafSumLevel](../../../HybridCorrelationCriterion/Tower/Smoothing/SubsheafSumLevel.lean) |
| Generic | 1 | [Gauss/NefClasses](NefClasses.lean) → [Generic/Separation](../Generic/Separation.lean) |
| Main.lean | 1 | [Gauss/Main](Main.lean) → [Balls/Main](../Main.lean) |
| SecondReduction | 1 | [Gauss/GaussianStack](GaussianStack.lean) → [RetractionInequality/GaussianStackCost](../../../SecondReduction/TwoPrimes/ValuationExtension/RetractionInequality/GaussianStackCost.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
