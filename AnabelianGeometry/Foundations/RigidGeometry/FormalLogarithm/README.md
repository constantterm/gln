# Formal Logarithm

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.FormalLogarithm</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 743 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part05](../../Assembly/CurveModels/Part05.lean). Follow that import in reverse to see the surrounding argument.

[FormalLogarithm/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sourceCoeffSeries_zero`

In this directory, [FormalLogarithm.CoefficientSeries](CoefficientSeries.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathsf{DoubleSeries} \thinspace S \thinspace S^{\prime} )$

- $( j : \mathsf{Fin} \thinspace ( r + 1 ) )$

- $( n : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `SourceCoeffSeries`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace j \thinspace n \thinspace 0 = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sourceCoeffSeries_zero
    (W : DoubleSeries S S')
    (j : Fin (r + 1))
    (n : ℤ) :
    SourceCoeffSeries W j n 0 = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SubringEvaluation"]
    m1["CoefficientSeries"]
    m2["Part05"]
    m3["Part06"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LaurentSeries.SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) · [FormalLogarithm.CoefficientSeries](CoefficientSeries.lean) · [LogarithmicDerivative.Part05](../LogarithmicDerivative/Part05.lean) · [FormalLogarithm.Part06](Part06.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficients.lean](Coefficients.lean) | — | [<code>formal_logarithm_one_sub_coeff</code>](Coefficients.lean#L5) | <code>Mathlib</code> |
| [CoefficientSeries.lean](CoefficientSeries.lean) | [<code>SourceCoeffSeries</code>](CoefficientSeries.lean#L11) | [<code>coeff_sourceCoeffPowerSeriesHom</code>](CoefficientSeries.lean#L109) | [LogarithmicDerivative/Part05](../LogarithmicDerivative/Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>discRestrictionCommutes_holds</code>](Part06.lean#L111) | [CoefficientSeries](CoefficientSeries.lean) |
| [BoundedEvaluation.lean](BoundedEvaluation.lean) | [<code>IsUnitBounded</code>](BoundedEvaluation.lean#L9) | [<code>norm_powerSeriesValue_le</code>](BoundedEvaluation.lean#L99) | [Part06](Part06.lean) |
| [SlopeBound.lean](SlopeBound.lean) | — | [<code>norm_centre_slope_le_one</code>](SlopeBound.lean#L13) | [Part06](Part06.lean) |
| [DiscRestriction.lean](DiscRestriction.lean) | [<code>DiscRestrictionSeries</code>](DiscRestriction.lean#L49) | [<code>coeff_chordQuotientSeries_pow_eq_zero</code>](DiscRestriction.lean#L149) | [SlopeBound](SlopeBound.lean) |
| [Main.lean](Main.lean) | [<code>LogarithmDoubleTerm</code>](Main.lean#L24) | [<code>formalLogarithmConverges_holds</code>](Main.lean#L102) | [DiscRestriction](DiscRestriction.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LogarithmicDerivative | 4 | [LogarithmicDerivative/CoefficientRings](../LogarithmicDerivative/CoefficientRings.lean) → [FormalLogarithm/Part06](Part06.lean) |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [FormalLogarithm/CoefficientSeries](CoefficientSeries.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 3 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [PeriodCoordinates/UnitLogarithm](../../PadicHodgeTheory/PeriodCoordinates/UnitLogarithm.lean) |
| Assembly | 1 | [FormalLogarithm/Main](Main.lean) → [CurveModels/Part05](../../Assembly/CurveModels/Part05.lean) |
| Curves | 1 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [CorrespondencePeriods/LogarithmOfPowers](../../Curves/CorrespondencePeriods/LogarithmOfPowers.lean) |
| GaloisRepresentations | 1 | [FormalLogarithm/DiscRestriction](DiscRestriction.lean) → [EquivariantCorrespondence/LogarithmTorsion](../../GaloisRepresentations/EquivariantCorrespondence/LogarithmTorsion.lean) |
| LogarithmicDerivative | 1 | [FormalLogarithm/Part06](Part06.lean) → [LogarithmicDerivative/Main](../LogarithmicDerivative/Main.lean) |
