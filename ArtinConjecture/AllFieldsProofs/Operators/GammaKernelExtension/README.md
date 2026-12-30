# Gamma Kernel Extension

[Project guide](../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Operators.GammaKernelExtension</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 553 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 27 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Operators/GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean). Follow that import in reverse to see the surrounding argument.

[GammaKernelExtension/Extension](Extension.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_cLat`

In this directory, [GammaKernelExtension.IntegralMatrixLattice](IntegralMatrixLattice.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M : \iota \to \mathsf{AddSubgroup} \thinspace k \rbrace$

- $\lbrace x : V \rbrace$

The conclusion is

$$
x \in \mathsf{cLat} \thinspace e \thinspace M \leftrightarrow \forall i , e . \mathsf{repr} \thinspace x \thinspace i \in M \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_cLat
    {M : ι → AddSubgroup k}
    {x : V} :
    x ∈ cLat e M ↔ ∀ i, e.repr x i ∈ M i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProductFunctions"]
    m1["IntegralMatrixLattice"]
    m2["LatticeIndicatorProduct"]
    m3["ConstantTermCount"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GammaKernel.ProductFunctions](../GammaKernel/ProductFunctions.lean) · [GammaKernelExtension.IntegralMatrixLattice](IntegralMatrixLattice.lean) · [GammaKernelExtension.LatticeIndicatorProduct](LatticeIndicatorProduct.lean) · [GammaKernelExtension.ConstantTermCount](ConstantTermCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralMatrixLattice.lean](IntegralMatrixLattice.lean) | [<code>cLat</code>](IntegralMatrixLattice.lean#L97) | [<code>isLattice_intMat</code>](IntegralMatrixLattice.lean#L188) | [GammaKernel/ProductFunctions](../GammaKernel/ProductFunctions.lean) |
| [LatticeIndicatorProduct.lean](LatticeIndicatorProduct.lean) | [<code>phi</code>](LatticeIndicatorProduct.lean#L36) | [<code>good_phi</code>](LatticeIndicatorProduct.lean#L57) | [IntegralMatrixLattice](IntegralMatrixLattice.lean) |
| [BlockDecomposition.lean](BlockDecomposition.lean) | [<code>dec</code>](BlockDecomposition.lean#L16) | [<code>dec_symm_zero</code>](BlockDecomposition.lean#L33) | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) |
| [ConstantTermCount.lean](ConstantTermCount.lean) | — | [<code>ratTerm_eq</code>](ConstantTermCount.lean#L115) | [IntegralMatrixLattice](IntegralMatrixLattice.lean) |
| [Extension.lean](Extension.lean) | — | [<code>nodeExt</code>](Extension.lean#L15) | [ConstantTermCount](ConstantTermCount.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Operators/MatrixCocycleDefs](../../../AllFields/EveryField/Operators/MatrixCocycleDefs.lean) → [GammaKernelExtension/BlockDecomposition](BlockDecomposition.lean) |
| GammaKernel | 2 | [GammaKernel/ExtensionStatement](../GammaKernel/ExtensionStatement.lean) → [GammaKernelExtension/Extension](Extension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaKernelAssembly | 1 | [GammaKernelExtension/Extension](Extension.lean) → [GammaKernelAssembly/Main](../GammaKernelAssembly/Main.lean) |
