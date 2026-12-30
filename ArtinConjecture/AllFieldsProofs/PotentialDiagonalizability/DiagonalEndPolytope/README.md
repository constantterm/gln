# Diagonal End Polytope

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.DiagonalEndPolytope</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 360 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PotentialDiagonalizability/DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean). Follow that import in reverse to see the surrounding argument.

[DiagonalEndPolytope/Main](Main.lean) → [DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L167) at line 167

~~~lean
theorem main (X : DistinguishedElementData 𝒦 E) (st : Fin N → SgK 𝒦 E × ℕ) (z z' : (X.sf n st).Tp X.S)
~~~

From [TightSets.lean](TightSets.lean#L143) at line 143

~~~lean
theorem unit_of_cancel {R : Type} [CommRing R] [IsDomain R] {N : ℕ} (d : Fin N → R) (act : Fin N → Prop)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TightSets.lean](TightSets.lean) | — | [<code>unit_of_cancel</code>](TightSets.lean#L143) | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L167) | [TightSets](TightSets.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [Unbroken/Defs](../../RankInduction/PotentialDiagonalizability/Unbroken/Defs.lean) → [DiagonalEndPolytope/TightSets](TightSets.lean) |
| Reciprocity | 1 | [Polytope/UnitMoves](../../../../Reciprocity/RegularWeight/PadicHodgeTheory/Polytope/UnitMoves.lean) → [DiagonalEndPolytope/TightSets](TightSets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [DiagonalEndPolytope/Main](Main.lean) → [DiagonalEnds/UnbrokenChains](../../RankInduction/PotentialDiagonalizability/DiagonalEnds/UnbrokenChains.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
