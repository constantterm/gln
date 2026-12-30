# Semilinear Matrices

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.SemilinearMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StableChains/BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMatrices/Main](Main.lean) → [StableChains/BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `matrixGaloisTwist_one`

In this directory, [SemilinearMatrices.Main](Main.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace n : \mathsf{Type} \rbrace$

- $( M : \mathsf{Matrix} \thinspace m \thinspace n \thinspace \mathbb{C} \mathbf{N1} [ p ] )$

Here $\mathbf{N1}$ denotes `_`, $\mathbf{N2}$ denotes `matrixGaloisTwist`.

The conclusion is

$$
\mathbf{N2} \thinspace \sigma \thinspace 1 \thinspace M = M
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem matrixGaloisTwist_one
    {m n : Type}
    (M : Matrix m n ℂ_[p]) :
    matrixGaloisTwist σ 1 M = M
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisAction"]
    m1["SemilinearMatrices.Main"]
    m2["BlockDiagonalCocycle"]
    m3["ChowSplitting"]
    m4["StableChains.Main"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[FormDecomposition.GaloisAction](../FormDecomposition/GaloisAction.lean) · [SemilinearMatrices.Main](Main.lean) · [StableChains.BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean) · [LimitChowForm.ChowSplitting](../LimitChowForm/ChowSplitting.lean) · [StableChains.Main](../StableChains/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>matrixGaloisTwist</code>](Main.lean#L13) | [<code>exists_integral_block_cocycle_form</code>](Main.lean#L149) | [FormDecomposition/GaloisAction](../FormDecomposition/GaloisAction.lean) |
| [Main02.lean](Main02.lean) | [<code>matrixTwist</code>](Main02.lean#L13) | [<code>exists_integral_semilinear_block_cocycle</code>](Main02.lean#L149) | [WeightDecomposition/GaloisAction](../WeightDecomposition/GaloisAction.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FormDecomposition | 1 | [FormDecomposition/GaloisAction](../FormDecomposition/GaloisAction.lean) → [SemilinearMatrices/Main](Main.lean) |
| WeightDecomposition | 1 | [WeightDecomposition/GaloisAction](../WeightDecomposition/GaloisAction.lean) → [SemilinearMatrices/Main02](Main02.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StableChains | 2 | [SemilinearMatrices/Main](Main.lean) → [StableChains/BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean) |
