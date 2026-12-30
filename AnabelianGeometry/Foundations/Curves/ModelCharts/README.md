# Model Charts

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.ModelCharts</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 1,738 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 26 def, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part04](../../Assembly/CurveModels/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ModelCharts/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `legendre_equation_iff`

In this directory, [ModelCharts.TermwiseTraces](TermwiseTraces.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( a \thinspace X \thinspace Y : K )$

Here $\mathbf{N1}$ denotes `LegendreAffineCurve`.

The conclusion is

$$
( \mathbf{N1} \thinspace a ) . \mathsf{Equation} \thinspace X \thinspace Y \leftrightarrow Y \cdot Y = X \cdot ( X - 1 ) \cdot ( X - a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem legendre_equation_iff
    {K : Type}
    [Field K]
    (a X Y : K) :
    (LegendreAffineCurve a).Equation X Y ↔ Y * Y = X * (X - 1) * (X - a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonPower"]
    m1["TermwiseTraces"]
    m2["SameResidue"]
    m3["Part01"]
    m4["Reduction"]
    m5["NormOne"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ModelCharts.CommonPower](CommonPower.lean) · [ModelCharts.TermwiseTraces](TermwiseTraces.lean) · [ModelCharts.SameResidue](SameResidue.lean) · [ChordFunctionClass.Part01](../../EllipticCurves/ChordFunctionClass/Part01.lean) · [ModelCharts.Reduction](Reduction.lean) · [ModelCharts.NormOne](NormOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OnGenerators.lean](OnGenerators.lean) | [<code>PXg</code>](OnGenerators.lean#L9) | [<code>px_of_pxg</code>](OnGenerators.lean#L43) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [RationalChart.lean](RationalChart.lean) | — | [<code>exists_model_param_mem_closure_and_sr</code>](RationalChart.lean#L23) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [ChartStatement.lean](ChartStatement.lean) | [<code>ExistsChartAvoidingPoles</code>](ChartStatement.lean#L9) | [<code>px_of_existsChartAvoidingPoles</code>](ChartStatement.lean#L49) | [RationalChart](RationalChart.lean) |
| [MonicPolynomial.lean](MonicPolynomial.lean) | [<code>ExistsMonicChartPolynomial</code>](MonicPolynomial.lean#L8) | [<code>px_of_existsMonicChartPolynomial</code>](MonicPolynomial.lean#L24) | [ChartStatement](ChartStatement.lean) |
| [SpecialFibreValues.lean](SpecialFibreValues.lean) | [<code>SpecialFibreParamValues</code>](SpecialFibreValues.lean#L8) | [<code>px_of_specialFibreParamValues</code>](SpecialFibreValues.lean#L52) | [MonicPolynomial](MonicPolynomial.lean) |
| [LiftUniquenessStatement.lean](LiftUniquenessStatement.lean) | [<code>FrobeniusSqFixedLiftUnique</code>](LiftUniquenessStatement.lean#L8) | — | [ChartReadings/FinitePointsStatement](../ChartReadings/FinitePointsStatement.lean) |
| [PolynomialValuation.lean](PolynomialValuation.lean) | — | [<code>inv_aeval_mem_iff_eval_ne_zero</code>](PolynomialValuation.lean#L34) | [SpecialFibreValues](SpecialFibreValues.lean) |
| [LiftUniqueness.lean](LiftUniqueness.lean) | — | [<code>frobeniusSqFixedLiftUnique_holds</code>](LiftUniqueness.lean#L7) | [LiftUniquenessStatement](LiftUniquenessStatement.lean) |
| [TraceStatement.lean](TraceStatement.lean) | [<code>LiftsAndTracesOnAllParts</code>](TraceStatement.lean#L9) | — | [LiftUniquenessStatement](LiftUniquenessStatement.lean) |
| [SpecialFibreReduction.lean](SpecialFibreReduction.lean) | — | [<code>specialFibreParamValues_holds</code>](SpecialFibreReduction.lean#L57) | [PolynomialValuation](PolynomialValuation.lean) |
| [FinitePointsReduction.lean](FinitePointsReduction.lean) | — | [<code>readingForFinitelyManyPoints_of_tracesOnParts</code>](FinitePointsReduction.lean#L51) | [TraceStatement](TraceStatement.lean) |
| [PolynomialExistence.lean](PolynomialExistence.lean) | — | [<code>finitePlacesWithGivenValues_holds</code>](PolynomialExistence.lean#L10) | [SpecialFibreReduction](SpecialFibreReduction.lean) |
| [DominatingModel.lean](DominatingModel.lean) | — | [<code>exists_dominating_gaussModel</code>](DominatingModel.lean#L13) | [FinitePointsReduction](FinitePointsReduction.lean) |
| [UniformTraces.lean](UniformTraces.lean) | [<code>TranslateLiftsOnParts</code>](UniformTraces.lean#L8) | [<code>readingForFinitelyManyPoints_of_lifts_traces</code>](UniformTraces.lean#L20) | [FinitePointsReduction](FinitePointsReduction.lean) |
| [FiniteSaturation.lean](FiniteSaturation.lean) | — | [<code>px_of_chartsReadGeneratorsInto</code>](FiniteSaturation.lean#L119) | [PolynomialExistence](PolynomialExistence.lean) |
| [FiniteBadPlaces.lean](FiniteBadPlaces.lean) | — | [<code>exists_lift_pair_red_eq_zero_off_part</code>](FiniteBadPlaces.lean#L29) | [DominatingModel](DominatingModel.lean) |
| [TermwiseTraceStatement.lean](TermwiseTraceStatement.lean) | [<code>TracesTermwisePrimePower</code>](TermwiseTraceStatement.lean#L8) | — | [UniformTraces](UniformTraces.lean) |
| [ComparisonChart.lean](ComparisonChart.lean) | [<code>ComparisonLevelNamedChart</code>](ComparisonChart.lean#L12) | [<code>comparisonLevelExists_of_namedChart</code>](ComparisonChart.lean#L51) | [FinitePointsReduction](FinitePointsReduction.lean) |
| [SameResidue.lean](SameResidue.lean) | — | [<code>translateLiftsOnParts_holds</code>](SameResidue.lean#L56) | [FiniteBadPlaces](FiniteBadPlaces.lean) |
| [CommonPower.lean](CommonPower.lean) | — | [<code>tracesUniformPrimePower_of</code>](CommonPower.lean#L12) | [TermwiseTraceStatement](TermwiseTraceStatement.lean) |
| [PullbackImages.lean](PullbackImages.lean) | [<code>PullbackImagesOverPoles</code>](PullbackImages.lean#L8) | [<code>comparisonLevelNamedChart_of</code>](PullbackImages.lean#L31) | [ComparisonChart](ComparisonChart.lean) |
| [TermwiseTraces.lean](TermwiseTraces.lean) | — | [<code>tracesTermwisePrimePower_holds</code>](TermwiseTraces.lean#L53) | [CommonPower](CommonPower.lean) |
| [BadValues.lean](BadValues.lean) | [<code>BadAndPoleValuesFinite</code>](BadValues.lean#L8) | [<code>pullbackImagesOverPoles_of</code>](BadValues.lean#L41) | [PullbackImages](PullbackImages.lean) |
| [NormOne.lean](NormOne.lean) | — | [<code>termMulPrimePower_holds</code>](NormOne.lean#L76) | [TermwiseTraces](TermwiseTraces.lean) |
| [Part01.lean](Part01.lean) | [<code>DivisorPullbackExists₃</code>](Part01.lean#L41) | [<code>pxswd_of</code>](Part01.lean#L45) | [NormOne](NormOne.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>px_of_tracesToReadingsSummed</code>](Reduction.lean#L11) | [NormOne](NormOne.lean) |
| [ComparisonChartReduction.lean](ComparisonChartReduction.lean) | — | [<code>comparisonLevelExists_of_pullbackImages</code>](ComparisonChartReduction.lean#L7) | [Part01](Part01.lean) |
| [ComparisonChartExistence.lean](ComparisonChartExistence.lean) | — | [<code>comparisonLevelExists_of_almostAllPlaces</code>](ComparisonChartExistence.lean#L82) | [ComparisonChartReduction](ComparisonChartReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>goodChart_of_statements</code>](Main.lean#L11) | [ComparisonChartExistence](ComparisonChartExistence.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PullbackOfPlaces | 5 | [PullbackOfPlaces/FiniteFibres](../PullbackOfPlaces/FiniteFibres.lean) → [ModelCharts/Main](Main.lean) |
| Statements | 4 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [ModelCharts/DominatingModel](DominatingModel.lean) |
| ChartReadings | 3 | [ChartReadings/Main](../ChartReadings/Main.lean) → [ModelCharts/Reduction](Reduction.lean) |
| EllipticCurves | 2 | [ChordFunctionClass/Part01](../../EllipticCurves/ChordFunctionClass/Part01.lean) → [ModelCharts/TermwiseTraces](TermwiseTraces.lean) |
| ReadingComparison | 2 | [ReadingComparison/Main](../ReadingComparison/Main.lean) → [ModelCharts/Main](Main.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PullbackOfPlaces | 5 | [ModelCharts/BadValues](BadValues.lean) → [PullbackOfPlaces/FiniteValues](../PullbackOfPlaces/FiniteValues.lean) |
| ReadingComparison | 3 | [ModelCharts/SameResidue](SameResidue.lean) → [ReadingComparison/PointTransport](../ReadingComparison/PointTransport.lean) |
| EllipticCurves | 2 | [ModelCharts/FinitePointsReduction](FinitePointsReduction.lean) → [GluedLifts/Main](../../EllipticCurves/GluedLifts/Main.lean) |
| Assembly | 1 | [ModelCharts/Main](Main.lean) → [CurveModels/Part04](../../Assembly/CurveModels/Part04.lean) |
| ChartChange | 1 | [ModelCharts/SpecialFibreReduction](SpecialFibreReduction.lean) → [ChartChange/Part02](../ChartChange/Part02.lean) |
