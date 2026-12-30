# Jacobian Homomorphisms

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.JacobianHomomorphisms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 532 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[JacobianHomomorphisms/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `jacobianHomomorphismExistence_of_approximable`

In this directory, [JacobianHomomorphisms.Reduction](Reduction.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA} : \mathsf{PadicSections} . G . \mathbf{N1} . \mathbf{N2} )$

- $( \mathsf{hHm} : \mathbf{N3} . \mathbf{N4} )$

Here $\mathbf{N1}$ denotes `TateBasisMatrixApproximation`, $\mathbf{N2}$ denotes `TateMatrixApproximable`, $\mathbf{N3}$ denotes `ZarhinThetaJacobians`, $\mathbf{N4}$ denotes `HomClosedUnderOperations`, $\mathbf{N5}$ denotes `JacobianHomomorphismExistence`.

The conclusion is

$$
\mathbf{N5}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem jacobianHomomorphismExistence_of_approximable
    (hA : PadicSections.G.TateBasisMatrixApproximation.TateMatrixApproximable)
    (hHm : ZarhinThetaJacobians.HomClosedUnderOperations) :
    JacobianHomomorphismExistence
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LadicCombination"]
    m1["Reduction"]
    m2["TateApproximation<br/>Statement"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[JacobianHomomorphisms.LadicCombination](LadicCombination.lean) · [JacobianHomomorphisms.Reduction](Reduction.lean) · [JacobianHomomorphisms.TateApproximationStatement](TateApproximationStatement.lean) · [JacobianHomomorphisms.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentCoefficients.lean](IndependentCoefficients.lean) | — | [<code>ratForm</code>](IndependentCoefficients.lean#L63) | <code>Mathlib</code> |
| [LadicCombination.lean](LadicCombination.lean) | — | [<code>assemble</code>](LadicCombination.lean#L39) | [IndependentCoefficients](IndependentCoefficients.lean) |
| [CorrespondenceStatement.lean](CorrespondenceStatement.lean) | [<code>CorrespondenceGivesMap</code>](CorrespondenceStatement.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [TateApproximationStatement.lean](TateApproximationStatement.lean) | [<code>TateMatrixApproximable</code>](TateApproximationStatement.lean#L12) | — | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>jacobianHomomorphismExistence_of_approximable</code>](Reduction.lean#L13) | [TateApproximationStatement](TateApproximationStatement.lean) |
| [TateApproximation.lean](TateApproximation.lean) | — | [<code>tateMatrixApproximable_of</code>](TateApproximation.lean#L35) | [TateApproximationStatement](TateApproximationStatement.lean) |
| [Correspondence.lean](Correspondence.lean) | — | [<code>cR1_of</code>](Correspondence.lean#L37) | [CorrespondenceStatement](CorrespondenceStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianHomomorphismExistence_of_parts</code>](Main.lean#L12) | [Correspondence](Correspondence.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Models/DivisorStatements](../../Curves/Models/DivisorStatements.lean) → [JacobianHomomorphisms/TateApproximation](TateApproximation.lean) |
| Homomorphisms | 2 | [Homomorphisms/Basic](../Homomorphisms/Basic.lean) → [JacobianHomomorphisms/Correspondence](Correspondence.lean) |
| Statements | 2 | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) → [JacobianHomomorphisms/CorrespondenceStatement](CorrespondenceStatement.lean) |
| CurvesGoodReduction | 1 | [CurveStatements/BasicProperties](../../CurvesGoodReduction/CurveStatements/BasicProperties.lean) → [JacobianHomomorphisms/Correspondence](Correspondence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [JacobianHomomorphisms/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
