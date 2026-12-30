# Diagonal End Comparison

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndComparison</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ColumnSumMoves](ColumnSumMoves.lean), imported by [PotentialDiagonalizability/DiagonalEnds/SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) → [DiagonalEnds/SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ColumnSumMoves.lean](ColumnSumMoves.lean#L53) at line 53

~~~lean
theorem related_of_columnSum_steps (X : DistinguishedElementData 𝒦 E) (st : Fin N → SgK 𝒦 E × ℕ) (w w' : SpecialFibreComponents E → Fin N → Equiv.Perm (Fin n))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ColumnSumMoves.lean](ColumnSumMoves.lean) | — | [<code>related_of_columnSum_steps</code>](ColumnSumMoves.lean#L53) | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [PeriodRings/TiltNorm](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltNorm.lean) → [DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) |
| RankInduction | 1 | [AuxiliaryFields/Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) → [DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) |
| Reciprocity | 1 | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) → [DiagonalEnds/SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
