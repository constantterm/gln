# Tate Curve Equation

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Proofs.TateCurveEquation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 648 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 3 def, 28 theorem.

## Reading path

One exit from this directory is [Equation](Equation.lean), imported by [EllipticCurves/TateCurve/WeierstrassEquation](../../Theorems/EllipticCurves/TateCurve/WeierstrassEquation.lean). Follow that import in reverse to see the surrounding argument.

[TateCurveEquation/Equation](Equation.lean) → [TateCurve/WeierstrassEquation](../../Theorems/EllipticCurves/TateCurve/WeierstrassEquation.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `solution`

In this directory, [TateCurveEquation.LineCoefficientsVanish](LineCoefficientsVanish.lean#L139) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\forall N \thinspace k : \mathbb{N} , 1 \le k \to k \le N \to \mathsf{lineCoeff} \thinspace N \thinspace k = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem solution :
    ∀ N k : ℕ, 1 ≤ k → k ≤ N → lineCoeff N k = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["TateCurveEquation.<br/>LineCoefficientsVanish"]
    m2["XCoordinatePeriodic"]
    m3["YCoordinatePeriodic"]
    m4["TateCurve.Line<br/>CoefficientsVanish"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Proofs.OpenCommand](../OpenCommand.lean) · [TateCurveEquation.LineCoefficientsVanish](LineCoefficientsVanish.lean) · [TateCurve.XCoordinatePeriodic](../../Theorems/EllipticCurves/TateCurve/XCoordinatePeriodic.lean) · [TateCurve.YCoordinatePeriodic](../../Theorems/EllipticCurves/TateCurve/YCoordinatePeriodic.lean) · [TateCurve.LineCoefficientsVanish](../../Theorems/EllipticCurves/TateCurve/LineCoefficientsVanish.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodalCubic.lean](NodalCubic.lean) | — | [<code>solution</code>](NodalCubic.lean#L7) | [TateCurve/PointSeries](../../Definitions/TateCurve/PointSeries.lean) |
| [DefectCoefficientOne.lean](DefectCoefficientOne.lean) | — | [<code>solution</code>](DefectCoefficientOne.lean#L7) | [TateCurve/WeierstrassDefect](../../Definitions/TateCurve/WeierstrassDefect.lean) |
| [DefectCoefficientZero.lean](DefectCoefficientZero.lean) | — | [<code>solution</code>](DefectCoefficientZero.lean#L8) | [TateCurve/NodalCubicEquation](../../Theorems/EllipticCurves/TateCurve/NodalCubicEquation.lean) |
| [DefectQExpansion.lean](DefectQExpansion.lean) | [<code>pairTerm</code>](DefectQExpansion.lean#L21) | [<code>solution</code>](DefectQExpansion.lean#L362) | [TateCurve/YCoordinateQExpansion](../../Theorems/EllipticCurves/TateCurve/YCoordinateQExpansion.lean) |
| [EquationOnAnnulus.lean](EquationOnAnnulus.lean) | — | [<code>solution</code>](EquationOnAnnulus.lean#L9) | [TateCurve/DefectQExpansion](../../Theorems/EllipticCurves/TateCurve/DefectQExpansion.lean) |
| [LineCoefficientsVanish.lean](LineCoefficientsVanish.lean) | — | [<code>solution</code>](LineCoefficientsVanish.lean#L139) | [TateCurve/DefectQExpansion](../../Theorems/EllipticCurves/TateCurve/DefectQExpansion.lean) |
| [EquationOfDefectVanishing.lean](EquationOfDefectVanishing.lean) | — | [<code>solution</code>](EquationOfDefectVanishing.lean#L11) | [TateCurve/EquationOnAnnulus](../../Theorems/EllipticCurves/TateCurve/EquationOnAnnulus.lean) |
| [DefectCoefficientsVanish.lean](DefectCoefficientsVanish.lean) | — | [<code>solution</code>](DefectCoefficientsVanish.lean#L10) | [TateCurve/LineCoefficientsVanish](../../Theorems/EllipticCurves/TateCurve/LineCoefficientsVanish.lean) |
| [Equation.lean](Equation.lean) | — | [<code>solution</code>](Equation.lean#L11) | [TateCurve/DefectCoefficientsVanish](../../Theorems/EllipticCurves/TateCurve/DefectCoefficientsVanish.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 15 | [TateCurve/DefectCoefficientsVanish](../../Theorems/EllipticCurves/TateCurve/DefectCoefficientsVanish.lean) → [TateCurveEquation/Equation](Equation.lean) |
| Definitions | 9 | [TateCurve/WeierstrassDefect](../../Definitions/TateCurve/WeierstrassDefect.lean) → [TateCurveEquation/Equation](Equation.lean) |
| OpenCommand.lean | 9 | [Proofs/OpenCommand](../OpenCommand.lean) → [TateCurveEquation/Equation](Equation.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 9 | [TateCurveEquation/Equation](Equation.lean) → [TateCurve/WeierstrassEquation](../../Theorems/EllipticCurves/TateCurve/WeierstrassEquation.lean) |
