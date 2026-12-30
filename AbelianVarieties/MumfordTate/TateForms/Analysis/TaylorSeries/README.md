# Taylor Series

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.TaylorSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,035 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 75 theorem.

## Reading path

One exit from this directory is [Recursion](Recursion.lean), imported by [EllipticCurves/LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean). Follow that import in reverse to see the surrounding argument.

[TaylorSeries/Recursion](Recursion.lean) → [LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Recursion.lean](Recursion.lean#L271) at line 271

~~~lean
theorem seriesRecursion_taylorSeries {κ : Type} [Fintype κ] (c : σ → κ → κ → κ → ℂ) (w : κ → (σ → ℂ) → ℂ) (an : ∀ a, AnalyticAt ℂ (w a) 0)
~~~

From [CauchyExponentialSums.lean](CauchyExponentialSums.lean#L209) at line 209

~~~lean
theorem coeff_taylorSeries_tsum_exp {J : Type} (a : J → ℂ) (l : J → σ → ℂ) (h : Summable fun j => ‖a j‖ * Real.exp (∑ k, ‖l j k‖))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>partialDerivAt</code>](Defs.lean#L8) | — | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>seriesRecursion_taylorSeries</code>](Recursion.lean#L271) | [Defs](Defs.lean) |
| [CauchyExponentialSums.lean](CauchyExponentialSums.lean) | — | [<code>coeff_taylorSeries_tsum_exp</code>](CauchyExponentialSums.lean#L209) | [Recursion](Recursion.lean) |
| [SplitVariables.lean](SplitVariables.lean) | [<code>sumInlExtension</code>](SplitVariables.lean#L45) | [<code>taylorCoeff_sumElim</code>](SplitVariables.lean#L214) | [Recursion](Recursion.lean) |
| [Tail.lean](Tail.lean) | [<code>directionalDerivative</code>](Tail.lean#L8) | [<code>card_degree_le</code>](Tail.lean#L233) | [CauchyExponentialSums](CauchyExponentialSums.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [ThetaSystems/Defs](../../AbelianVarieties/ThetaSystems/Defs.lean) → [TaylorSeries/Defs](Defs.lean) |

## Used outside by

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 4 | [TaylorSeries/Recursion](Recursion.lean) → [LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) |
| ThetaGrowth | 4 | [TaylorSeries/CauchyExponentialSums](CauchyExponentialSums.lean) → [ThetaGrowth/CauchyEstimate](../ThetaGrowth/CauchyEstimate.lean) |
| AbelianVarieties | 3 | [TaylorSeries/CauchyExponentialSums](CauchyExponentialSums.lean) → [ThetaQuotients/DerivativeSpan](../../AbelianVarieties/ThetaQuotients/DerivativeSpan.lean) |
| AnabelianGeometry | 3 | [TaylorSeries/Recursion](Recursion.lean) → [ReturnOfTranslates/TransportOnOddTorsion](../../../../../AnabelianGeometry/ProPReciprocityLaw/PrimeTwo/HeckeTranslates/ReturnOfTranslates/TransportOnOddTorsion.lean) |
| Families | 3 | [TaylorSeries/CauchyExponentialSums](CauchyExponentialSums.lean) → [AnalyticFunctions/LeibnizRule](../../Families/AnalyticFunctions/LeibnizRule.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
