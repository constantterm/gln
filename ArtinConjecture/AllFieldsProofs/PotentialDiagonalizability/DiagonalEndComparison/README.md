# Diagonal End Comparison

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndComparison</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 66 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [ColumnSumMoves](ColumnSumMoves.lean), imported by [PotentialDiagonalizability/DiagonalEnds/SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndComparison/ColumnSumMoves](ColumnSumMoves.lean) → [DiagonalEnds/SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `split_p`

In a related module on the import path, [PeriodRings.TiltNorm](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltNorm.lean#L671) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Ainf} \thinspace p )$

The conclusion is

$$
\exists b , a = \mathsf{tm} \thinspace ( \mathsf{c0} \thinspace a ) + p \cdot b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem split_p
    (a : Ainf p) :
    ∃ b, a = tm (c0 a) + p * b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TiltNorm"]
    m1["ColumnSumMoves"]
    m2["UnitMoves"]
    m3["Frame"]
    m4["SameClass"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[PeriodRings.TiltNorm](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/TiltNorm.lean) · [DiagonalEndComparison.ColumnSumMoves](ColumnSumMoves.lean) · [Polytope.UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) · [AuxiliaryFields.Frame](../../RankInduction/PotentialDiagonalizability/AuxiliaryFields/Frame.lean) · [DiagonalEnds.SameClass](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/SameClass.lean) · [PotentialDiagonalisability.Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean)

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
