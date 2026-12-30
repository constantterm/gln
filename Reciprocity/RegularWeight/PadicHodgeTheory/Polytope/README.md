# Polytope

[Project guide](../../../../README.md) · [Up to PadicHodgeTheory](../README.md)

<code>Reciprocity.RegularWeight.PadicHodgeTheory.Polytope</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 3,255 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 53 def, 1 abbrev, 126 theorem, 45 lemma.

## Reading path

One exit from this directory is [UnitMoves](UnitMoves.lean), imported by [PadicHodgeTheory/DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean). Follow that import in reverse to see the surrounding argument.

[Polytope/UnitMoves](UnitMoves.lean) → [DeRhamClasses/SplittingModule](../DeRhamClasses/SplittingModule.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [UnitMoves.lean](UnitMoves.lean#L710) at line 710

~~~lean
theorem rel_ht {ρ ρ' : LRep p n} (r : Rel ρ ρ') {H : Subgroup (Γ p)} (h : Crys H ρ) :
~~~

From [Statement.lean](Statement.lean#L1227) at line 1227

~~~lean
theorem inFace [Finite J] {p : ℕ} {prev : J → J} {Λ : J → Fin n → ℤ} (hp : 2 ≤ p)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
