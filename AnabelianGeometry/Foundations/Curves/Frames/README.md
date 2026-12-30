# Frames

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Frames</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 468 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 25 theorem.

## Reading path

One exit from this directory is [ChangeOfFrame](ChangeOfFrame.lean), imported by [Assembly/Implications/Part02](../../Assembly/Implications/Part02.lean). Follow that import in reverse to see the surrounding argument.

[Frames/ChangeOfFrame](ChangeOfFrame.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lt_swap_iff`

In this directory, [Frames.Signs](Signs.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \Phi : C . \mathsf{Frm} )$

$$
\lbrace V \thinspace W : C . \mathsf{CurvePlace}_{2} \rbrace
$$

- $( h : W \ne V )$

The conclusion is

$$
\Phi . \mathsf{lt} \thinspace V \thinspace W \leftrightarrow \neg \Phi . \mathsf{lt} \thinspace W \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lt_swap_iff
    (Φ : C.Frm)
    {V W : C.CurvePlace₂}
    (h : W ≠ V) :
    Φ.lt V W ↔ ¬ Φ.lt W V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["Signs"]
    m2["ChangeOfFrame"]
    m3["Pullback"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurveWithForm.PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) · [Frames.Signs](Signs.lean) · [Frames.ChangeOfFrame](ChangeOfFrame.lean) · [Frames.Pullback](Pullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Signs.lean](Signs.lean) | [<code>es</code>](Signs.lean#L15) | [<code>coe_prod_bu_zpow</code>](Signs.lean#L79) | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) |
| [Pullback.lean](Pullback.lean) | [<code>pull</code>](Pullback.lean#L26) | [<code>map_frameSign</code>](Pullback.lean#L45) | [Signs](Signs.lean) |
| [UnitCoefficients.lean](UnitCoefficients.lean) | — | [<code>constantCoeff_zpow_of_valuation_eq_one</code>](UnitCoefficients.lean#L63) | [TorsionReduction/Units](../TorsionReduction/Units.lean) |
| [ChangeOfUniformizer.lean](ChangeOfUniformizer.lean) | — | [<code>change</code>](ChangeOfUniformizer.lean#L21) | [UnitCoefficients](UnitCoefficients.lean) |
| [ChangeOfFrame.lean](ChangeOfFrame.lean) | — | [<code>curveWithFormFirstStatement_of</code>](ChangeOfFrame.lean#L24) | [ChangeOfUniformizer](ChangeOfUniformizer.lean) |
| [GaloisEquivariance.lean](GaloisEquivariance.lean) | — | [<code>frameGaloisEquivariance_of</code>](GaloisEquivariance.lean#L11) | [ChangeOfFrame](ChangeOfFrame.lean) |
| [Main.lean](Main.lean) | — | [<code>fr_of</code>](Main.lean#L12) | [LocalExpansions/FunctionsOfEachOrder](../LocalExpansions/FunctionsOfEachOrder.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 2 | [CurveWithForm/PlaceDivisors](../CurveWithForm/PlaceDivisors.lean) → [Frames/Main](Main.lean) |
| CoefficientDeterminant | 1 | [CoefficientDeterminant/Statement](../CoefficientDeterminant/Statement.lean) → [Frames/ChangeOfFrame](ChangeOfFrame.lean) |
| CoordinateReduction | 1 | [CoordinateReduction/CoefficientInduction](../CoordinateReduction/CoefficientInduction.lean) → [Frames/UnitCoefficients](UnitCoefficients.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [Frames/Main](Main.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [Frames/ChangeOfFrame](ChangeOfFrame.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 6 | [Frames/ChangeOfFrame](ChangeOfFrame.lean) → [Implications/Part02](../../Assembly/Implications/Part02.lean) |
| ThetaQuasiPeriodicity | 2 | [Frames/UnitCoefficients](UnitCoefficients.lean) → [ThetaQuasiPeriodicity/ConstantRatio](../ThetaQuasiPeriodicity/ConstantRatio.lean) |
| AbelianVarieties | 1 | [Frames/GaloisEquivariance](GaloisEquivariance.lean) → [InducedJacobianMap/DegreeInvariance](../../AbelianVarieties/InducedJacobianMap/DegreeInvariance.lean) |
