# Schur Lemma

[Project guide](../../../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.RepresentationTheory.SchurLemma</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 454 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SchurLemma/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `self_mem`

In this directory, [SchurLemma.Eigenspaces](Eigenspaces.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ConverseTheoremPreliminaries.CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) · [SchurLemma.Eigenspaces](Eigenspaces.lean) · [SchurLemma.ScalarCommutant](ScalarCommutant.lean) · [SpectralTheory.RealScalarSlab](../../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarSlab.lean) · [SchurLemma.ProductEigenvalue](ProductEigenvalue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenspaces.lean](Eigenspaces.lean) | [<code>Hy</code>](Eigenspaces.lean#L58) | [<code>V_T</code>](Eigenspaces.lean#L90) | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) |
| [ScalarCommutant.lean](ScalarCommutant.lean) | — | [<code>pure</code>](ScalarCommutant.lean#L10) | [Eigenspaces](Eigenspaces.lean) |
| [ProductEigenvalue.lean](ProductEigenvalue.lean) | — | [<code>list_eig</code>](ProductEigenvalue.lean#L5) | [ScalarCommutant](ScalarCommutant.lean) |
| [ConvolutionOrthogonality.lean](ConvolutionOrthogonality.lean) | [<code>RestrictedRightTranslation₂</code>](ConvolutionOrthogonality.lean#L18) | [<code>form_convolution_eq_zero_of_orthogonal</code>](ConvolutionOrthogonality.lean#L70) | [ProductEigenvalue](ProductEigenvalue.lean) |
| [FiniteDimensionality.lean](FiniteDimensionality.lean) | [<code>co</code>](FiniteDimensionality.lean#L38) | [<code>fd</code>](FiniteDimensionality.lean#L88) | [ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L11) | [FiniteDimensionality](FiniteDimensionality.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 2 | [CuspFormConvolution/InnerProduct](../../AutomorphicForms/CuspFormConvolution/InnerProduct.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ArchimedeanParameters | 1 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [SchurLemma/ConvolutionOrthogonality](ConvolutionOrthogonality.lean) |
| ConverseTheoremPreliminaries | 1 | [ConverseTheoremPreliminaries/CuspFormCompleteness](../../../../ConverseTheoremPreliminaries/CuspFormCompleteness.lean) → [SchurLemma/Eigenspaces](Eigenspaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [SchurLemma/Main](Main.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
