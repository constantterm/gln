# Block Diagonalization

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.BlockDiagonalization</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 182 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 7 theorem.

## Reading path

One exit from this directory is [Block](Block.lean), imported by [RankInduction/SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean). Follow that import in reverse to see the surrounding argument.

[BlockDiagonalization/Block](Block.lean) → [SelmerToDerivation/BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dgHom_of`

In this directory, [BlockDiagonalization.Diagonalization](Diagonalization.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

- $( y : \mathsf{Mat} \thinspace n \thinspace k )$

The conclusion is

$$
\mathsf{dgHom} \thinspace i \thinspace ( \mathsf{Ot} . \mathsf{of} \thinspace 0 \thinspace y ) = y \thinspace i \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dgHom_of
    (i : Fin (n + 1))
    (y : Mat n k) :
    dgHom i (Ot.of 0 y) = y i i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraRepresentations"]
    m1["Diagonalization"]
    m2["BlockAlgebra"]
    m3["PointsAndTangents"]
    m4["ArtinianReduction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[DualCocycles.AlgebraRepresentations](../../../AllFields/GaloisPoints/DualCocycles/AlgebraRepresentations.lean) · [BlockDiagonalization.Diagonalization](Diagonalization.lean) · [SelmerToDerivation.BlockAlgebra](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/BlockAlgebra.lean) · [SelmerToDerivation.PointsAndTangents](../../../AllFields/EveryField/RankInduction/SelmerToDerivation/PointsAndTangents.lean) · [ObstructionVanishing.ArtinianReduction](../ObstructionVanishing/ArtinianReduction.lean)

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
