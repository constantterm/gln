# Theta Functions

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.ThetaFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 129 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 43 theorem.

## Reading path

One exit from this directory is [Products](Products.lean), imported by [Assembly/Implications/Part04](../Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaFunctions/Products](Products.lean) → [Implications/Part04](../Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mv0`

In this directory, [ThetaFunctions.Jacobian](Jacobian.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `CurveWithFormFifthStatement`, $\mathbf{N2}$ denotes `PlaceDivisorFourteenthStatement`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mv0
    (h : CurveWithFormFifthStatement) :
    PlaceDivisorFourteenthStatement
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Jacobian<br/>Construction.Main"]
    m1["Jacobian"]
    m2["ThetaLevelOne.Main"]
    m3["ThetaNetRationality.Main"]
    m4["AbelJacobi"]
    m5["AutomorphismAction.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JacobianConstruction.Main](../../AbelianVarieties/JacobianConstruction/Main.lean) · [ThetaFunctions.Jacobian](Jacobian.lean) · [ThetaLevelOne.Main](../../AbelianVarieties/ThetaLevelOne/Main.lean) · [ThetaNetRationality.Main](../../AbelianVarieties/ThetaNetRationality/Main.lean) · [TorsionZeroCount.AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) · [AutomorphismAction.Main](../../Curves/AutomorphismAction/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Products.lean](Products.lean) | — | [<code>thetaProductStatement_holds</code>](Products.lean#L37) | [ThetaProduct/Main](../../AbelianVarieties/ThetaProduct/Main.lean) |
| [Jacobian.lean](Jacobian.lean) | — | [<code>jac_of</code>](Jacobian.lean#L82) | [TorsionReduction/Main](../../Curves/TorsionReduction/Main.lean) |

## Inputs from outside

61 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 37 | [AutomorphismAction/Main02](../../Curves/AutomorphismAction/Main02.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| AbelianVarieties | 17 | [JacobianConstruction/Main](../../AbelianVarieties/JacobianConstruction/Main.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| FieldTheory | 4 | [AutomorphismExtension/Main02](../../FieldTheory/AutomorphismExtension/Main02.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| Algebra | 2 | [QuadraticFunctions/FromSymmetricBilinear](../../Algebra/QuadraticFunctions/FromSymmetricBilinear.lean) → [ThetaFunctions/Jacobian](Jacobian.lean) |
| Valuations | 1 | [FieldSpecialization/FiniteOnSet](../../Valuations/FieldSpecialization/FiniteOnSet.lean) → [ThetaFunctions/Products](Products.lean) |

## Used outside by

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 26 | [ThetaFunctions/Products](Products.lean) → [DivisorSpecialization/ReductionAtInfinity](../../Curves/DivisorSpecialization/ReductionAtInfinity.lean) |
| AbelianVarieties | 25 | [ThetaFunctions/Jacobian](Jacobian.lean) → [TorsionZeroCount/AbelJacobi](../../AbelianVarieties/TorsionZeroCount/AbelJacobi.lean) |
| CurvesAndJacobians | 1 | [ThetaFunctions/Products](Products.lean) → [CurvesAndJacobians/Main](../CurvesAndJacobians/Main.lean) |
| Implications | 1 | [ThetaFunctions/Products](Products.lean) → [Implications/Part04](../Implications/Part04.lean) |
