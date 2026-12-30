# Adeles

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Adeles</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this subtree, [InfinitePart.MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean#L90) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_psi`, $\mathbf{N2}$ denotes `ArchimedeanProductFourierTransform`.

The conclusion is

$$
\mathsf{AdelicAnalysis} . \mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    AdelicAnalysis.St_psi → ArchimedeanProductFourierTransform
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GlobalGodementJacquet"]
    m1["MatrixProduct<br/>Decomposition"]
    m2["Assembly"]
    m3["SchwartzContinuity"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ArchimedeanModels.GlobalGodementJacquet](../../../ArchimedeanModels/GlobalGodementJacquet.lean) · [InfinitePart.MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [MatrixFourierTransform.SchwartzContinuity](../HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [InfinitePart](InfinitePart/README.md) | 2 | [<code>main</code>](InfinitePart/MatrixProductDecomposition.lean#L90) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/ElementsAtInfinity](../../../ArchimedeanModels/ElementsAtInfinity.lean) → [InfinitePart/ProductEmbedding](InfinitePart/ProductEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InfinitePart/MatrixProductDecomposition](InfinitePart/MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
