# Series Evaluation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SeriesEvaluation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 555 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [ValuesAtPlace](ValuesAtPlace.lean), imported by [Curves/WeilBound/PoleOrderBasis](../WeilBound/PoleOrderBasis.lean). Follow that import in reverse to see the surrounding argument.

[SeriesEvaluation/ValuesAtPlace](ValuesAtPlace.lean) → [WeilBound/PoleOrderBasis](../WeilBound/PoleOrderBasis.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ev_eq`

In this directory, [SeriesEvaluation.ValuesAtPlace](ValuesAtPlace.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{HPlace} \thinspace k \thinspace F \rbrace$

- $\lbrace f : F \rbrace$

- $\lbrace c : k \rbrace$

- $( \mathsf{hc} : \mathsf{HValAt} \thinspace V \thinspace f \thinspace c )$

The conclusion is

$$
\mathsf{ev} \thinspace V \thinspace f = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_eq
    {V : HPlace k F}
    {f : F}
    {c : k}
    (hc : HValAt V f c) :
    ev V f = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniformizerSeries"]
    m1["ValuesAtPlace"]
    m2["InductionStep"]
    m3["PoleOrderBasis"]
    m4["PoleNumbers"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SeriesEvaluation.UniformizerSeries](UniformizerSeries.lean) · [SeriesEvaluation.ValuesAtPlace](ValuesAtPlace.lean) · [SeriesEvaluation.InductionStep](InductionStep.lean) · [WeilBound.PoleOrderBasis](../WeilBound/PoleOrderBasis.lean) · [LabelledCurves.PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneVariableSeries.lean](OneVariableSeries.lean) | [<code>emb</code>](OneVariableSeries.lean#L12) | [<code>coeff_mul_rename</code>](OneVariableSeries.lean#L83) | [NonspecialDivisorExpansions/LocalData](../NonspecialDivisorExpansions/LocalData.lean) |
| [UniformizerSeries.lean](UniformizerSeries.lean) | — | [<code>ser_mul</code>](UniformizerSeries.lean#L27) | [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | [<code>ev</code>](ValuesAtPlace.lean#L28) | [<code>ser_prod</code>](ValuesAtPlace.lean#L102) | [UniformizerSeries](UniformizerSeries.lean) |
| [InductionStep.lean](InductionStep.lean) | [<code>MixedBlockMatrix</code>](InductionStep.lean#L14) | [<code>step</code>](InductionStep.lean#L20) | [ValuesAtPlace](ValuesAtPlace.lean) |
| [Main.lean](Main.lean) | — | [<code>hEv_holds</code>](Main.lean#L12) | [InductionStep](InductionStep.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [Differentials/UniformizerAlmostEverywhere](../Curves/Differentials/UniformizerAlmostEverywhere.lean) → [SeriesEvaluation/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [SeriesEvaluation/Main](Main.lean) |
| FrobeniusExpansions | 1 | [FrobeniusExpansions/SeriesCriterion](../FrobeniusExpansions/SeriesCriterion.lean) → [SeriesEvaluation/UniformizerSeries](UniformizerSeries.lean) |
| KummerPlaces | 1 | [KummerPlaces/ConstantResidues](../KummerPlaces/ConstantResidues.lean) → [SeriesEvaluation/UniformizerSeries](UniformizerSeries.lean) |
| NonspecialDivisorExpansions | 1 | [NonspecialDivisorExpansions/LocalData](../NonspecialDivisorExpansions/LocalData.lean) → [SeriesEvaluation/OneVariableSeries](OneVariableSeries.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 2 | [SeriesEvaluation/Main](Main.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) |
| ModuliSpaces | 1 | [SeriesEvaluation/ValuesAtPlace](ValuesAtPlace.lean) → [LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean) |
| WeilBound | 1 | [SeriesEvaluation/ValuesAtPlace](ValuesAtPlace.lean) → [WeilBound/PoleOrderBasis](../WeilBound/PoleOrderBasis.lean) |
