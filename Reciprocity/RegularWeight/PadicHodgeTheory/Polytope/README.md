# Polytope

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.Polytope</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,255 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 53 def, 1 abbrev, 126 theorem, 45 lemma.

## Reading path

One exit from this directory is [UnitMoves](UnitMoves.lean), imported by [PadicHodgeTheory/DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean). Follow that import in reverse to see the surrounding argument.

[Polytope/UnitMoves](UnitMoves.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_tail`

In this directory, [Polytope.Vertices](Vertices.lean#L533) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{Fin} \thinspace n )$

- $( k : \mathbb{N} )$

The conclusion is

$$
l \in \mathsf{tail} \thinspace n \thinspace k \leftrightarrow n \le l . \mathsf{val} + k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_tail
    (l : Fin n)
    (k : ℕ) :
    l ∈ tail n k ↔ n ≤ l.val + k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Vertices"]
    m2["UnitMoves"]
    m3["SplittingModule"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Polytope.Statement](Statement.lean) · [Polytope.Vertices](Vertices.lean) · [Polytope.UnitMoves](UnitMoves.lean) · [DeRhamClasses.SplittingModule](../DeRhamClasses/SplittingModule.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Low</code>](Statement.lean#L14) | [<code>inFace</code>](Statement.lean#L1227) | [PotentialDiagonalisability/DiagonalPoint](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/DiagonalPoint.lean) |
| [Vertices.lean](Vertices.lean) | [<code>cardBelowAmongLast</code>](Vertices.lean#L12) | [<code>vert</code>](Vertices.lean#L621) | [Statement](Statement.lean) |
| [CrystallineCharacters.lean](CrystallineCharacters.lean) | [<code>Cl</code>](CrystallineCharacters.lean#L16) | [<code>cyc_thm</code>](CrystallineCharacters.lean#L520) | [Statement](Statement.lean) |
| [UnitMoves.lean](UnitMoves.lean) | [<code>IntegerRootMove</code>](UnitMoves.lean#L60) | [<code>rel_ht</code>](UnitMoves.lean#L710) | [CrystallineCharacters](CrystallineCharacters.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [LocallyAlgebraic/CharacterPeriods](../../../../Functoriality/SmallRank/ClassFieldTheory/LocallyAlgebraic/CharacterPeriods.lean) → [Polytope/CrystallineCharacters](CrystallineCharacters.lean) |
| GaloisRepresentations | 1 | [WeilDeligne/AlignedDiagonalPoints](../../GaloisRepresentations/WeilDeligne/AlignedDiagonalPoints.lean) → [Polytope/UnitMoves](UnitMoves.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 8 | [Polytope/UnitMoves](UnitMoves.lean) → [WeightAndLatticeChoice/FrobeniusRoots](../../../../ArtinConjecture/AllFieldsProofs/CrystallineLifting/WeightAndLatticeChoice/FrobeniusRoots.lean) |
| GaloisRepresentations | 4 | [Polytope/Statement](Statement.lean) → [WeilDeligne/AlignedDiagonalPoints](../../GaloisRepresentations/WeilDeligne/AlignedDiagonalPoints.lean) |
| DiagonalPoints | 2 | [Polytope/UnitMoves](UnitMoves.lean) → [DiagonalPoints/DeepSubgroups](../DiagonalPoints/DeepSubgroups.lean) |
| DeRhamClasses | 1 | [Polytope/UnitMoves](UnitMoves.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) |
| EllipticCurves | 1 | [Polytope/UnitMoves](UnitMoves.lean) → [MonodromyOverP/LocalPairs](../../EllipticCurves/MonodromyOverP/LocalPairs.lean) |
