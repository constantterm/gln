# Chain Graded

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ChainGraded</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 425 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 68 theorem.

## Reading path

One exit from this directory is [Degenerations](Degenerations.lean), imported by [Foundations/HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ChainGraded/Degenerations](Degenerations.lean) → [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Degenerations.lean](Degenerations.lean#L143) at line 143

~~~lean
theorem opp_grFil {n n' : M.F} (h : Fil.Opp n n') (hc : ∀ j, Fil.KeepsSub n n' (C.c j)) :
~~~

From [Endomorphisms.lean](Endomorphisms.lean#L26) at line 26

~~~lean
theorem exists_rep (y : ι → (PP.sq A B hBA).W) : ∃ x : ι → A.1, y = fun i => Submodule.Quotient.mk (x i) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BlockSums.lean](BlockSums.lean) | [<code>kron</code>](BlockSums.lean#L20) | [<code>length_subquotient_eq</code>](BlockSums.lean#L126) | [HadamardValuedLattices/Subquotients](../Subquotients.lean) |
| [Degenerations.lean](Degenerations.lean) | [<code>above</code>](Degenerations.lean#L35) | [<code>opp_grFil</code>](Degenerations.lean#L143) | [BlockSums](BlockSums.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>exists_rep</code>](Endomorphisms.lean#L26) | [Degenerations](Degenerations.lean) |
| [GradedPieces.lean](GradedPieces.lean) | [<code>graded</code>](GradedPieces.lean#L17) | [<code>exists_piecesHom</code>](GradedPieces.lean#L94) | [Degenerations](Degenerations.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [DefinableSubmodules/InjectiveImageLength](../../Preliminaries/DefinableSubmodules/InjectiveImageLength.lean) → [ChainGraded/BlockSums](BlockSums.lean) |
| Subquotients.lean | 1 | [HadamardValuedLattices/Subquotients](../Subquotients.lean) → [ChainGraded/BlockSums](BlockSums.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubquotientLemmas.lean | 3 | [ChainGraded/Degenerations](Degenerations.lean) → [HadamardValuedLattices/SubquotientLemmas](../SubquotientLemmas.lean) |
| WittJets | 1 | [ChainGraded/Endomorphisms](Endomorphisms.lean) → [SubquotientOperators/InducedOperators](../../WittJets/LengthDimension/SubquotientOperators/InducedOperators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
