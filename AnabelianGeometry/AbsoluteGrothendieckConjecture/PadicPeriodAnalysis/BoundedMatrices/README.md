# Bounded Matrices

[Project guide](../../../../README.md) · [Up to PadicPeriodAnalysis](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PadicPeriodAnalysis.BoundedMatrices</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 749 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 def, 8 instance, 46 theorem.

## Reading path

One exit from this directory is [Descent](Descent.lean), imported by [SenDataFromTilt/DifferentiableBasis/ColumnMatrices](../../SenDataFromTilt/DifferentiableBasis/ColumnMatrices.lean). Follow that import in reverse to see the surrounding argument.

[BoundedMatrices/Descent](Descent.lean) → [DifferentiableBasis/ColumnMatrices](../../SenDataFromTilt/DifferentiableBasis/ColumnMatrices.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nullColMatrix_val_mul`

In this directory, [BoundedMatrices.MatrixAlgebra](MatrixAlgebra.lean#L284) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{nullColMatrix} \thinspace S \thinspace I )$

The conclusion is

$$
( a \cdot b ) . 1 = \mathsf{tsumMatrixMul} \thinspace a . 1 \thinspace b . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nullColMatrix_val_mul
    (a b : nullColMatrix S I) :
    (a * b).1 = tsumMatrixMul a.1 b.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["MatrixAlgebra"]
    m2["Descent"]
    m3["IntegralMatrix"]
    m4["Linearity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[BoundedMatrices.Statement](Statement.lean) · [BoundedMatrices.MatrixAlgebra](MatrixAlgebra.lean) · [BoundedMatrices.Descent](Descent.lean) · [Transfer.IntegralMatrix](../../SenDataFromTilt/DifferentiableBasis/Transfer/IntegralMatrix.lean) · [Operator.Linearity](../../SenDataFromTilt/FormalGroupOperator/Operator/Linearity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>isNullColMatrix</code>](Statement.lean#L13) | — | [AlmostPurity/UltrametricStatement](../../ResiduesAndForms/Foundations/AlmostPurity/UltrametricStatement.lean) |
| [MatrixAlgebra.lean](MatrixAlgebra.lean) | [<code>nullColMatrixSubgroup</code>](MatrixAlgebra.lean#L92) | [<code>nullColMatrix_continuous_entry</code>](MatrixAlgebra.lean#L407) | [Statement](Statement.lean) |
| [Descent.lean](Descent.lean) | [<code>nullColMatrixEntry</code>](Descent.lean#L11) | [<code>nullColProjectionDescent_thm</code>](Descent.lean#L156) | [MatrixAlgebra](MatrixAlgebra.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ResiduesAndForms | 1 | [AlmostPurity/UltrametricStatement](../../ResiduesAndForms/Foundations/AlmostPurity/UltrametricStatement.lean) → [BoundedMatrices/Statement](Statement.lean) |
| TateDecomposition | 1 | [TateDecomposition/Main](../../TateDecomposition/Main.lean) → [BoundedMatrices/Descent](Descent.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataFromTilt | 11 | [BoundedMatrices/Descent](Descent.lean) → [CharacteristicP/GaloisDescent](../../SenDataFromTilt/CharacteristicP/GaloisDescent.lean) |
| SenOperatorRankOne | 1 | [BoundedMatrices/Statement](Statement.lean) → [SenOperatorTilt/Statement](../../SenOperatorRankOne/SenOperatorTilt/Statement.lean) |
