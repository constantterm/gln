# Coordinate Reduction

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoordinateReduction</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 402 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[CoordinateReduction/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `curve_valuation_const_le_one`

In this directory, [CoordinateReduction.CoefficientLinearity](CoefficientLinearity.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( b : \Omega )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace \Omega \thinspace C . F \thinspace b ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem curve_valuation_const_le_one
    (V : C.CurvePlace₂)
    (b : Ω) :
    V.1.valuation (algebraMap Ω C.F b) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeOne"]
    m1["CoefficientLinearity"]
    m2["ShiftedParameter"]
    m3["ValueCriterion"]
    m4["UniformizerPower<br/>Coefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CoefficientDeterminant.DegreeOne](../CoefficientDeterminant/DegreeOne.lean) · [CoordinateReduction.CoefficientLinearity](CoefficientLinearity.lean) · [CoordinateReduction.ShiftedParameter](ShiftedParameter.lean) · [PlaceSpecialization.ValueCriterion](../PlaceSpecialization/ValueCriterion.lean) · [ThetaPullback.UniformizerPowerCoefficients](../../AbelianVarieties/ThetaPullback/UniformizerPowerCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoefficientLinearity.lean](CoefficientLinearity.lean) | — | [<code>laurentCoeff_add</code>](CoefficientLinearity.lean#L107) | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) |
| [ShiftedParameter.lean](ShiftedParameter.lean) | — | [<code>coordinate_reduction_uniformizer</code>](ShiftedParameter.lean#L44) | [CoefficientLinearity](CoefficientLinearity.lean) |
| [CoefficientInduction.lean](CoefficientInduction.lean) | — | [<code>laurentCoeff_specializes_to_reduction_coeff</code>](CoefficientInduction.lean#L30) | [ShiftedParameter](ShiftedParameter.lean) |
| [Main.lean](Main.lean) | — | [<code>placeDivisorNinthStatement_holds</code>](Main.lean#L13) | [CoefficientInduction](CoefficientInduction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CoefficientDeterminant | 1 | [CoefficientDeterminant/DegreeOne](../CoefficientDeterminant/DegreeOne.lean) → [CoordinateReduction/CoefficientLinearity](CoefficientLinearity.lean) |
| CurveWithForm | 1 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [CoordinateReduction/Main](Main.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [CoordinateReduction/Main](Main.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [CoordinateReduction/Main](Main.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [CoordinateReduction/CoefficientInduction](CoefficientInduction.lean) → [ThetaPullback/Part01](../../AbelianVarieties/ThetaPullback/Part01.lean) |
| Assembly | 2 | [CoordinateReduction/Main](Main.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| PlaceSpecialization | 2 | [CoordinateReduction/CoefficientLinearity](CoefficientLinearity.lean) → [PlaceSpecialization/ValueCriterion](../PlaceSpecialization/ValueCriterion.lean) |
| CartierOperator | 1 | [CoordinateReduction/CoefficientLinearity](CoefficientLinearity.lean) → [CartierOperator/FrobeniusExpansion](../CartierOperator/FrobeniusExpansion.lean) |
| DerivationLifts | 1 | [CoordinateReduction/CoefficientLinearity](CoefficientLinearity.lean) → [DerivationLifts/UniformizerFromSections](../DerivationLifts/UniformizerFromSections.lean) |
