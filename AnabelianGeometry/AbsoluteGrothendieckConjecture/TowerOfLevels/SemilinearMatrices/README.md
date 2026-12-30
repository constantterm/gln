# Semilinear Matrices

[Project guide](../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TowerOfLevels.SemilinearMatrices</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 346 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 abbrev, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TowerOfLevels/StableChains/BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearMatrices/Main](Main.lean) → [StableChains/BlockDiagonalCocycle](../StableChains/BlockDiagonalCocycle.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L149) at line 149

~~~lean
theorem exists_integral_block_cocycle_form {Γ α β : Type} [Group Γ] [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β]
~~~

From [Main02.lean](Main02.lean#L149) at line 149

~~~lean
theorem exists_integral_semilinear_block_cocycle {Γ α β : Type} [Group Γ] [Fintype α] [Fintype β] [DecidableEq α] [DecidableEq β]
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
