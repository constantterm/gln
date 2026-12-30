# Representation Theory

[Project guide](../../../../../README.md) · [Up to ArchimedeanModels](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RepresentationTheory</code>

**Scope.** 0 local files, 6 Lean files including subdirectories, 454 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [SchurLemma/Main](SchurLemma/Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchurLemma/Main](SchurLemma/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `self_mem`

In this subtree, [SchurLemma.Eigenspaces](SchurLemma/Eigenspaces.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \psi : U )$

Here $\mathbf{N1}$ denotes `OrbitDoubleOrthogonal`.

The conclusion is

$$
\psi \in \mathbf{N1} \thinspace s \thinspace P \thinspace \psi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem
    (ψ : U) :
    ψ ∈ OrbitDoubleOrthogonal s P ψ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CuspFormCompleteness"]
    m1["Eigenspaces"]
    m2["ScalarCommutant"]
    m3["RealScalarSlab"]
    m4["ProductEigenvalue"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[ConverseTheoremPreliminaries.CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) · [SchurLemma.Eigenspaces](SchurLemma/Eigenspaces.lean) · [SchurLemma.ScalarCommutant](SchurLemma/ScalarCommutant.lean) · [SpectralTheory.RealScalarSlab](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) · [SchurLemma.ProductEigenvalue](SchurLemma/ProductEigenvalue.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SchurLemma](SchurLemma/README.md) | 6 | [<code>main</code>](SchurLemma/Main.lean#L11) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormConvolution/InnerProduct](../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/LocalFunctionalEquation](../../../ArchimedeanModels/LocalFunctionalEquation.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [SchurLemma/ConvolutionOrthogonality](SchurLemma/ConvolutionOrthogonality.lean) |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [SchurLemma/Eigenspaces](SchurLemma/Eigenspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchurLemma/Main](SchurLemma/Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
