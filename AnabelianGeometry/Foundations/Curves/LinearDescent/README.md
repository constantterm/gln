# Linear Descent

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.LinearDescent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 135 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[LinearDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `linearDescentOfScalar_of_linear_descent`

In this directory, [LinearDescent.Main](Main.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hLD} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `PlaceDivisorFirstStatement`, $\mathbf{N2}$ denotes `LinearDescentOfScalar`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem linearDescentOfScalar_of_linear_descent
    (hLD : PlaceDivisorFirstStatement) :
    LinearDescentOfScalar
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LinearProjection"]
    m1["Main"]
    m2["Part07"]
    m3["Rational<br/>DifferentialBasis"]
    m4["Descent"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LinearDescent.LinearProjection](LinearProjection.lean) · [LinearDescent.Main](Main.lean) · [Implications.Part07](../../Assembly/Implications/Part07.lean) · [FormChainPoints.RationalDifferentialBasis](../FormChainPoints/RationalDifferentialBasis.lean) · [LogarithmicDerivative.Descent](../LogarithmicDerivative/Descent.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>LinearDescentOfScalar</code>](Statement.lean#L12) | — | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) |
| [LinearProjection.lean](LinearProjection.lean) | — | [<code>exists_linearMap_apply_one_eq_one</code>](LinearProjection.lean#L30) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>linearDescentOfScalar_of_linear_descent</code>](Main.lean#L12) | [LinearProjection](LinearProjection.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurvesAndJacobians/Part01](../../Statements/CurvesAndJacobians/Part01.lean) → [LinearDescent/Statement](Statement.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormChainPoints | 2 | [LinearDescent/Main](Main.lean) → [FormChainPoints/RationalDifferentialBasis](../FormChainPoints/RationalDifferentialBasis.lean) |
| LogarithmicDerivative | 2 | [LinearDescent/Statement](Statement.lean) → [LogarithmicDerivative/FormExistence](../LogarithmicDerivative/FormExistence.lean) |
| AdeleCorrespondence | 1 | [LinearDescent/LinearProjection](LinearProjection.lean) → [AdeleCorrespondence/OrthogonalAdeles](../AdeleCorrespondence/OrthogonalAdeles.lean) |
| Assembly | 1 | [LinearDescent/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| ChowRigidity | 1 | [LinearDescent/LinearProjection](LinearProjection.lean) → [ChowRigidity/ReducedBasis](../ChowRigidity/ReducedBasis.lean) |
