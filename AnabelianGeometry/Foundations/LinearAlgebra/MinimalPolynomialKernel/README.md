# Minimal Polynomial Kernel

[Project guide](../../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>AnabelianGeometry.Foundations.LinearAlgebra.MinimalPolynomialKernel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 200 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean). Follow that import in reverse to see the surrounding argument.

[MinimalPolynomialKernel/Main](Main.lean) → [TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toLin_map_algebraMap_comp`

In this directory, [MinimalPolynomialKernel.EigenspaceBaseChange](EigenspaceBaseChange.lean#L10) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace F )$

- $( w : \mathsf{Fin} \thinspace n \to F )$

The conclusion is

$$
\mathsf{Matrix} . \mathsf{toLin}^{\prime} \thinspace ( A . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace L ) ) \thinspace ( \mathsf{algebraMap} \thinspace F \thinspace L \thinspace \circ w ) = \mathsf{algebraMap} \thinspace F \thinspace L \thinspace \circ \mathsf{Matrix} . \mathsf{toLin}^{\prime} \thinspace A \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toLin_map_algebraMap_comp
    (A : Matrix (Fin n) (Fin n) F)
    (w : Fin n → F) :
    Matrix.toLin' (A.map (algebraMap F L)) (algebraMap F L ∘ w) = algebraMap F L ∘ Matrix.toLin' A w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["EigenspaceBaseChange"]
    m2["DimensionBound"]
    m3["Eigenvectors"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[TateModuleLift.Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) · [MinimalPolynomialKernel.EigenspaceBaseChange](EigenspaceBaseChange.lean) · [MinimalPolynomialKernel.DimensionBound](DimensionBound.lean) · [EigenspaceIntertwiners.Eigenvectors](../EigenspaceIntertwiners/Eigenvectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenspaceBaseChange.lean](EigenspaceBaseChange.lean) | — | [<code>finrank_eigenspace_le_baseChange</code>](EigenspaceBaseChange.lean#L36) | [TateModuleLift/Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>finrank_ker_aeval_minpoly_le</code>](DimensionBound.lean#L45) | [EigenspaceBaseChange](EigenspaceBaseChange.lean) |
| [Main.lean](Main.lean) | — | [<code>minpolyKernelDimensionBound_holds</code>](Main.lean#L8) | [DimensionBound](DimensionBound.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [TateModuleLift/Statements](../../GaloisRepresentations/TateModuleLift/Statements.lean) → [MinimalPolynomialKernel/EigenspaceBaseChange](EigenspaceBaseChange.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenspaceIntertwiners | 2 | [MinimalPolynomialKernel/EigenspaceBaseChange](EigenspaceBaseChange.lean) → [EigenspaceIntertwiners/Eigenvectors](../EigenspaceIntertwiners/Eigenvectors.lean) |
| GaloisRepresentations | 1 | [MinimalPolynomialKernel/Main](Main.lean) → [TateModuleLift/Main](../../GaloisRepresentations/TateModuleLift/Main.lean) |
