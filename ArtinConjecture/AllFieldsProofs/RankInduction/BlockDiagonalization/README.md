# Block Diagonalization

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockDiagonalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Block](Block.lean), imported by [RankInduction/SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[BlockDiagonalization/Block](Block.lean) → [SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Block.lean](Block.lean#L18) at line 18

~~~lean
theorem blk_mul {c k : ℕ} (hck : c + k ≤ n) (a b : MatrixVectorAlgebra n R) : blk c k (a * b) = blk c k a * blk c k b := by
~~~

From [Diagonalization.lean](Diagonalization.lean#L81) at line 81

~~~lean
theorem diag_poly {a b : MatrixVectorAlgebra n k} {e : Fin (n + 1) → k} {j : (MatrixVectorAlgebra n k)ˣ} (ha : ((↑j⁻¹ : MatrixVectorAlgebra n k) * a * ↑j).y = Matrix.diagonal e)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Block.lean](Block.lean) | [<code>blk</code>](Block.lean#L11) | [<code>blk_mul</code>](Block.lean#L18) | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) |
| [Diagonalization.lean](Diagonalization.lean) | [<code>dgHom</code>](Diagonalization.lean#L10) | [<code>diag_poly</code>](Diagonalization.lean#L81) | [DualCocycles/AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [RankInduction/SolutionDefs](../../../AllFields/EveryField/RankInduction/SolutionDefs.lean) → [BlockDiagonalization/Block](Block.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockDiagonalization/Block](Block.lean) → [SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
