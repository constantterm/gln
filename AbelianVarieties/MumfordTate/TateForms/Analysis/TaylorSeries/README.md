# Taylor Series

[Project guide](../../../../../README.md) · [Up to Analysis](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.Analysis.TaylorSeries</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,035 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 7 def, 75 theorem.

## Reading path

One exit from this directory is [Recursion](Recursion.lean), imported by [EllipticCurves/LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean). Follow that import in reverse to see the surrounding argument.

[TaylorSeries/Recursion](Recursion.lean) → [LegendreDisc/TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sum_elim_zero_zero_complex`

In this directory, [TaylorSeries.SplitVariables](SplitVariables.lean#L57) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{Sum} . \mathsf{elim} \thinspace ( 0 : \sigma \to \mathbb{C} ) \thinspace ( 0 : \tau \to \mathbb{C} ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sum_elim_zero_zero_complex :
    (Sum.elim (0 : σ → ℂ) (0 : τ → ℂ)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Recursion"]
    m1["SplitVariables"]
    m2["Defs"]
    m3["RationalPointNorm"]
    m4["TensorTransport"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[TaylorSeries.Recursion](Recursion.lean) · [TaylorSeries.SplitVariables](SplitVariables.lean) · [SeriesPairing.Defs](../SeriesPairing/Defs.lean) · [SeriesPairing.RationalPointNorm](../SeriesPairing/RationalPointNorm.lean) · [LegendreDisc.TensorTransport](../../../../PadicPeriodBound/TranscendenceDegreeOne/EllipticCurves/LegendreDisc/TensorTransport.lean)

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
