# Linear Lifts

[Project guide](../../../../README.md) · [Up to Effective](../README.md)

<code>AbcConjecture.NumberFields.Effective.LinearLifts</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,371 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 39 def, 2 structure, 85 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [NumberFields/OneSidedEstimates/Main](../../OneSidedEstimates/Main.lean). Follow that import in reverse to see the surrounding argument.

[LinearLifts/Statement](Statement.lean) → [OneSidedEstimates/Main](../../OneSidedEstimates/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `width_bounds`

In this directory, [LinearLifts.SlopeBound](SlopeBound.lean#L131) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( \mathsf{h0} : 0 \lt \eta )$

- $( \mathsf{h1} : \eta \lt 1 / 4 )$

The conclusion is

$$
3 \cdot \eta / 4 \le \mathsf{wd} \thinspace \eta \cdot ( 1 + \eta / 2 ) \land \mathsf{wd} \thinspace \eta \le \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem width_bounds
    {η : ℝ}
    (h0 : 0 < η)
    (h1 : η < 1 / 4) :
    3 * η / 4 ≤ wd η * (1 + η / 2) ∧ wd η ≤ η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SlopeBound"]
    m2["LinearLifts.Main"]
    m3["Level.Main"]
    m4["OneSidedEstimates.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[LinearLifts.Statement](Statement.lean) · [LinearLifts.SlopeBound](SlopeBound.lean) · [LinearLifts.Main](Main.lean) · [Level.Main](../../AllDegrees/ScaleSystems/Level/Main.lean) · [OneSidedEstimates.Main](../../OneSidedEstimates/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Room</code>](Statement.lean#L29) | [<code>allSizes_of</code>](Statement.lean#L161) | [PolynomialLifts/Statement](../PolynomialLifts/Statement.lean) |
| [AllSizes.lean](AllSizes.lean) | — | [<code>allSizesOf</code>](AllSizes.lean#L89) | [Statement](Statement.lean) |
| [ConsecutiveJets.lean](ConsecutiveJets.lean) | — | [<code>consecutive</code>](ConsecutiveJets.lean#L24) | [Statement](Statement.lean) |
| [CurveNearLines.lean](CurveNearLines.lean) | — | [<code>trackingOf</code>](CurveNearLines.lean#L193) | [Statement](Statement.lean) |
| [Doubling.lean](Doubling.lean) | — | [<code>doublingOf</code>](Doubling.lean#L21) | [Statement](Statement.lean) |
| [HalfDistance.lean](HalfDistance.lean) | — | [<code>halfDistance</code>](HalfDistance.lean#L39) | [Statement](Statement.lean) |
| [HalvedFibre.lean](HalvedFibre.lean) | — | [<code>halvedFibreOf</code>](HalvedFibre.lean#L46) | [Statement](Statement.lean) |
| [HalvedLabels.lean](HalvedLabels.lean) | — | [<code>halvedLabels</code>](HalvedLabels.lean#L17) | [Statement](Statement.lean) |
| [IntervalPrimeBounds.lean](IntervalPrimeBounds.lean) | — | [<code>roomAt</code>](IntervalPrimeBounds.lean#L7) | [Statement](Statement.lean) |
| [LeastSizes.lean](LeastSizes.lean) | — | [<code>leastSizesOf</code>](LeastSizes.lean#L38) | [Statement](Statement.lean) |
| [LineLabels.lean](LineLabels.lean) | — | [<code>lines</code>](LineLabels.lean#L129) | [Statement](Statement.lean) |
| [LinearExponent.lean](LinearExponent.lean) | — | [<code>linearLiftsOf</code>](LinearExponent.lean#L120) | [Statement](Statement.lean) |
| [NormDefect.lean](NormDefect.lean) | — | [<code>normDefectOf</code>](NormDefect.lean#L29) | [Statement](Statement.lean) |
| [PairSum.lean](PairSum.lean) | — | [<code>pairSumOf</code>](PairSum.lean#L113) | [Statement](Statement.lean) |
| [ReducedFibre.lean](ReducedFibre.lean) | — | [<code>reducedFibre</code>](ReducedFibre.lean#L13) | [Statement](Statement.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>slopeBound</code>](SlopeBound.lean#L161) | [Statement](Statement.lean) |
| [TestCurve.lean](TestCurve.lean) | [<code>intNodes</code>](TestCurve.lean#L16) | [<code>testCurve</code>](TestCurve.lean#L75) | [Statement](Statement.lean) |
| [TwoNodes.lean](TwoNodes.lean) | — | [<code>twoNodes</code>](TwoNodes.lean#L49) | [Statement](Statement.lean) |
| [HalvedCurveHeight.lean](HalvedCurveHeight.lean) | — | [<code>halvedCurveOf</code>](HalvedCurveHeight.lean#L77) | [HalvedLabels](HalvedLabels.lean) |
| [Main.lean](Main.lean) | — | [<code>linearLifts</code>](Main.lean#L46) | [HalvedCurveHeight](HalvedCurveHeight.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 7 | [Transfer/HarderNarasimhanInequalities](../../../Foundations/Heights/Transfer/HarderNarasimhanInequalities.lean) → [LinearLifts/TestCurve](TestCurve.lean) |
| PolynomialLifts | 4 | [PolynomialLifts/AllSizes](../PolynomialLifts/AllSizes.lean) → [LinearLifts/Statement](Statement.lean) |
| LiftsAtScale | 3 | [Doubling/Curve](../LiftsAtScale/Doubling/Curve.lean) → [LinearLifts/HalvedCurveHeight](HalvedCurveHeight.lean) |
| HeightInequalities | 1 | [Lifts/PolynomialLifts](../../HeightInequalities/Lifts/PolynomialLifts.lean) → [LinearLifts/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllDegrees | 2 | [LinearLifts/Main](Main.lean) → [Level/Main](../../AllDegrees/ScaleSystems/Level/Main.lean) |
| OneSidedEstimates | 1 | [LinearLifts/Statement](Statement.lean) → [OneSidedEstimates/Main](../../OneSidedEstimates/Main.lean) |
