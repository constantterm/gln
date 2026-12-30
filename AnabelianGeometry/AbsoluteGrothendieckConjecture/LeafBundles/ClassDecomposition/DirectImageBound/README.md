# Direct Image Bound

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 675 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [SplittingBound](SplittingBound.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageBound/SplittingBound](SplittingBound.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_level_le_rk_sub_and_le_rho`

In this directory, [DirectImageBound.OrthogonalIdempotents](OrthogonalIdempotents.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( Y : \mathbf{N1} \thinspace S \thinspace L )$

- $( j : \mathbb{N} )$

- $\lbrace a : \mathbb{R} \rbrace$

- $( \mathsf{ha} : a \lt 1 )$

Here $\mathbf{N1}$ denotes `leafFunctionData`.

The conclusion is

$$
\exists n : \mathbb{N} , L . \mathsf{n0} + j \le n \land a \le Y . \mathsf{rk} \thinspace ( n - j ) \land a \le Y . \mathsf{rho} \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_level_le_rk_sub_and_le_rho
    (Y : leafFunctionData S L)
    (j : ℕ)
    {a : ℝ}
    (ha : a < 1) :
    ∃ n : ℕ, L.n0 + j ≤ n ∧ a ≤ Y.rk (n - j) ∧ a ≤ Y.rho n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjectorsFixed"]
    m1["OrthogonalIdempotents"]
    m2["GrowthRestriction"]
    m3["SlowGrowthComponents"]
    m4["LevelDecomposition"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[DirectImageBound.ProjectorsFixed](ProjectorsFixed.lean) · [DirectImageBound.OrthogonalIdempotents](OrthogonalIdempotents.lean) · [LimitClasses.GrowthRestriction](../LimitClasses/GrowthRestriction.lean) · [ClassProjectors.SlowGrowthComponents](../ClassProjectors/SlowGrowthComponents.lean) · [ClassProjectors.LevelDecomposition](../ClassProjectors/LevelDecomposition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IterateGrowth.lean](IterateGrowth.lean) | — | [<code>leib_bound</code>](IterateGrowth.lean#L47) | [TateAlgebra/GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) |
| [PiecesConnection.lean](PiecesConnection.lean) | — | [<code>projectedPiece_connection</code>](PiecesConnection.lean#L69) | [ClassProjectors/PartitionOfIdempotent](../ClassProjectors/PartitionOfIdempotent.lean) |
| [ProjectorsFixed.lean](ProjectorsFixed.lean) | — | [<code>idempotent_mul_classProjector</code>](ProjectorsFixed.lean#L20) | [ClassProjectors/PartitionOfIdempotent](../ClassProjectors/PartitionOfIdempotent.lean) |
| [ColumnIterates.lean](ColumnIterates.lean) | — | [<code>directImageConnection_iterate_column_bound</code>](ColumnIterates.lean#L109) | [IterateGrowth](IterateGrowth.lean) |
| [SplittingBound.lean](SplittingBound.lean) | — | [<code>bound_thm</code>](SplittingBound.lean#L16) | [ColumnIterates](ColumnIterates.lean) |
| [OrthogonalIdempotents.lean](OrthogonalIdempotents.lean) | — | [<code>idem_orth</code>](OrthogonalIdempotents.lean#L44) | [ProjectorsFixed](ProjectorsFixed.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 3 | [ClassProjectors/SlowGrowthComponents](../ClassProjectors/SlowGrowthComponents.lean) → [DirectImageBound/OrthogonalIdempotents](OrthogonalIdempotents.lean) |
| DirectImage | 2 | [DirectImage/ActionDefs](../DirectImage/ActionDefs.lean) → [DirectImageBound/SplittingBound](SplittingBound.lean) |
| ClassSums | 1 | [ClassSums/GrowthBasic](../ClassSums/GrowthBasic.lean) → [DirectImageBound/PiecesConnection](PiecesConnection.lean) |
| LimitClasses | 1 | [LimitClasses/GrowthRestriction](../LimitClasses/GrowthRestriction.lean) → [DirectImageBound/OrthogonalIdempotents](OrthogonalIdempotents.lean) |
| PadicPeriodAnalysis | 1 | [TateAlgebra/GaussNorm](../../../PadicPeriodAnalysis/TateAlgebra/GaussNorm.lean) → [DirectImageBound/IterateGrowth](IterateGrowth.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassProjectors | 3 | [DirectImageBound/OrthogonalIdempotents](OrthogonalIdempotents.lean) → [ClassProjectors/LevelDecomposition](../ClassProjectors/LevelDecomposition.lean) |
| DirectImage | 1 | [DirectImageBound/SplittingBound](SplittingBound.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) |
