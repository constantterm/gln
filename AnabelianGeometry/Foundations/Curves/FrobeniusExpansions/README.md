# Frobenius Expansions

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrobeniusExpansions</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 533 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 23 theorem.

## Reading path

One exit from this directory is [SeriesCriterion](SeriesCriterion.lean), imported by [Curves/SeriesEvaluation/UniformizerSeries](../SeriesEvaluation/UniformizerSeries.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusExpansions/SeriesCriterion](SeriesCriterion.lean) → [SeriesEvaluation/UniformizerSeries](../SeriesEvaluation/UniformizerSeries.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `vc`

In this directory, [FrobeniusExpansions.SeriesCriterion](SeriesCriterion.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace F )$

- $( c : k )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace F \thinspace c ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vc
    (V : HPlace k F)
    (c : k) :
    V.1.valuation (algebraMap k F c) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FormsCartierOperator"]
    m1["SeriesCriterion"]
    m2["PowerShift"]
    m3["UniformizerSeries"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[OrdinaryCover.FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) · [FrobeniusExpansions.SeriesCriterion](SeriesCriterion.lean) · [FrobeniusExpansions.PowerShift](PowerShift.lean) · [SeriesEvaluation.UniformizerSeries](../SeriesEvaluation/UniformizerSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesCriterion.lean](SeriesCriterion.lean) | — | [<code>of_cof</code>](SeriesCriterion.lean#L59) | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) |
| [PowerShift.lean](PowerShift.lean) | — | [<code>isSer_pow_char_mul_pow</code>](PowerShift.lean#L58) | [SeriesCriterion](SeriesCriterion.lean) |
| [PowerCoefficientsVanish.lean](PowerCoefficientsVanish.lean) | — | [<code>ppow</code>](PowerCoefficientsVanish.lean#L33) | [PowerShift](PowerShift.lean) |
| [ChangeOfParameter.lean](ChangeOfParameter.lean) | [<code>gam</code>](ChangeOfParameter.lean#L13) | [<code>s1</code>](ChangeOfParameter.lean#L18) | [PowerCoefficientsVanish](PowerCoefficientsVanish.lean) |
| [CoefficientFormula.lean](CoefficientFormula.lean) | — | [<code>key</code>](CoefficientFormula.lean#L60) | [ChangeOfParameter](ChangeOfParameter.lean) |
| [EntryCoefficients.lean](EntryCoefficients.lean) | — | [<code>hc</code>](EntryCoefficients.lean#L42) | [CoefficientFormula](CoefficientFormula.lean) |
| [MatrixEntries.lean](MatrixEntries.lean) | — | [<code>entry</code>](MatrixEntries.lean#L14) | [EntryCoefficients](EntryCoefficients.lean) |
| [Main.lean](Main.lean) | — | [<code>hTw_holds</code>](Main.lean#L11) | [MatrixEntries](MatrixEntries.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSetProper | 3 | [ThetaSetProper/ThetaNonzeroToPoints](../ThetaSetProper/ThetaNonzeroToPoints.lean) → [FrobeniusExpansions/Main](Main.lean) |
| Ordinarity | 1 | [OrdinaryCover/FormsCartierOperator](../../Ordinarity/OrdinaryCover/FormsCartierOperator.lean) → [FrobeniusExpansions/SeriesCriterion](SeriesCriterion.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SeriesEvaluation | 1 | [FrobeniusExpansions/SeriesCriterion](SeriesCriterion.lean) → [SeriesEvaluation/UniformizerSeries](../SeriesEvaluation/UniformizerSeries.lean) |
| ThetaSetProper | 1 | [FrobeniusExpansions/Main](Main.lean) → [ThetaSetProper/Main](../ThetaSetProper/Main.lean) |
