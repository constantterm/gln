# Direct Image Bound

[Project guide](../../../../../README.md) · [Up to ClassDecomposition](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LeafBundles.ClassDecomposition.DirectImageBound</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 675 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 20 theorem.

## Reading path

One exit from this directory is [SplittingBound](SplittingBound.lean), imported by [ClassDecomposition/DirectImage/Existence](../DirectImage/Existence.lean). Follow that import in reverse to see the surrounding argument.

[DirectImageBound/SplittingBound](SplittingBound.lean) → [DirectImage/Existence](../DirectImage/Existence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SplittingBound.lean](SplittingBound.lean#L16) at line 16

~~~lean
theorem bound_thm (N : leafBundle S L Y) (hW : W4Norm S) (j : ℕ) : directImageConnectionBound N j := by
~~~

From [OrthogonalIdempotents.lean](OrthogonalIdempotents.lean#L44) at line 44

~~~lean
theorem idem_orth (hW : W4Norm S)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
