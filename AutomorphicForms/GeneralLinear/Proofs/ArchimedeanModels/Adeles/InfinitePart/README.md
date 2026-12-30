# Infinite Part

[Project guide](../../../../../../README.md) · [Up to Adeles](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.Adeles.InfinitePart</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 175 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [MatrixProductDecomposition](MatrixProductDecomposition.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InfinitePart/MatrixProductDecomposition](MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `main`

In this directory, [InfinitePart.MatrixProductDecomposition](MatrixProductDecomposition.lean#L90) gives the following theorem. Section variables and instances remain in scope.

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

[ArchimedeanModels.GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) · [InfinitePart.MatrixProductDecomposition](MatrixProductDecomposition.lean) · [EveryPlace.Assembly](../../../../EveryPlace/Assembly.lean) · [MatrixFourierTransform.SchwartzContinuity](../../HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) · [EigenvalueQuarter.Dihedral](../../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProductEmbedding.lean](ProductEmbedding.lean) | — | [<code>main</code>](ProductEmbedding.lean#L8) | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) |
| [MatrixProductDecomposition.lean](MatrixProductDecomposition.lean) | [<code>MatrixPlacesAddEquiv</code>](MatrixProductDecomposition.lean#L26) | [<code>main</code>](MatrixProductDecomposition.lean#L90) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/ElementsAtInfinity](../../../../ArchimedeanModels/ElementsAtInfinity.lean) → [InfinitePart/ProductEmbedding](ProductEmbedding.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [InfinitePart/MatrixProductDecomposition](MatrixProductDecomposition.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
