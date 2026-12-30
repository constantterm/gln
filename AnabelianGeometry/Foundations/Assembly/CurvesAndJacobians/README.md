# Curves And Jacobians

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>AnabelianGeometry.Foundations.Assembly.CurvesAndJacobians</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 34 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean). Follow that import in reverse to see the surrounding argument.

[CurvesAndJacobians/Main](Main.lean) → [MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pp`

In this directory, [CurvesAndJacobians.Main](Main.lean#L27) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MultiplicationByIntegerProperty`.

The conclusion is

$$
\mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pp :
    MultiplicationByIntegerProperty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeneratingCurves.Main"]
    m1["CurvesAndJacobians.Main"]
    m2["ProductSections.Main"]
    m3["Vanishing"]
    m4["GenericMultiple"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GeneratingCurves.Main](../../AbelianVarieties/GeneratingCurves/Main.lean) · [CurvesAndJacobians.Main](Main.lean) · [ProductSections.Main](../../AbelianVarieties/ProductSections/Main.lean) · [QuadraticFunctions.Vanishing](../../Algebra/QuadraticFunctions/Vanishing.lean) · [MorphismMultiples.GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>dg</code>](Main.lean#L30) | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 6 | [BaseChange/Main](../../AbelianVarieties/BaseChange/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Curves | 4 | [ConstantReduction/Main04](../../Curves/ConstantReduction/Main04.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Algebra | 2 | [FiniteNormalization/Main](../../Algebra/FiniteNormalization/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| Heights | 1 | [FunctionFieldHeight/Main](../../Heights/FunctionFieldHeight/Main.lean) → [CurvesAndJacobians/Main](Main.lean) |
| ThetaFunctions | 1 | [ThetaFunctions/Products](../ThetaFunctions/Products.lean) → [CurvesAndJacobians/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [CurvesAndJacobians/Main](Main.lean) → [MorphismMultiples/GenericMultiple](../../AbelianVarieties/MorphismMultiples/GenericMultiple.lean) |
