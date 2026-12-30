# Matrix Schwartz Functions

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.MatrixSchwartzFunctions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 245 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 28 theorem.

## Reading path

One exit from this directory is [CongruenceBoxesRank](CongruenceBoxesRank.lean), imported by [AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean). Follow that import in reverse to see the surrounding argument.

[MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CongruenceBoxesRank.lean](CongruenceBoxesRank.lean#L198) at line 198

~~~lean
theorem V.rank_succ {r k : ℕ} {l : Matrix (Fin n) (Fin n) x.K} (h : V r k l) (hc : ¬ LowerRightBlockDivisible r k l) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceBoxesRank.lean](CongruenceBoxesRank.lean) | [<code>ValuationLeExpNeg</code>](CongruenceBoxesRank.lean#L10) | [<code>V.rank_succ</code>](CongruenceBoxesRank.lean#L198) | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [ArtinMap/Completions](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/Completions.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) |
| Statements | 1 | [MatrixSchwartzFunctions/EquivariantMap](../../Statements/MatrixSchwartzFunctions/EquivariantMap.lean) → [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [MatrixSchwartzFunctions/CongruenceBoxesRank](CongruenceBoxesRank.lean) → [CongruentFormsLowerBound/ConductorMonotone](../../AutomorphicForms/CongruentFormsLowerBound/ConductorMonotone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
