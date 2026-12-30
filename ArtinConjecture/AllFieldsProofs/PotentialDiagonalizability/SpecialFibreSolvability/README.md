# Special Fibre Solvability

[Project guide](../../../../README.md) · [Up to PotentialDiagonalizability](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PotentialDiagonalizability.SpecialFibreSolvability</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 15 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [SolvableTuples](SolvableTuples.lean), imported by [PotentialDiagonalizability/Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean). Follow that import in reverse to see the surrounding argument.

[SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) → [Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SolvableTuples.lean](SolvableTuples.lean#L8) at line 8

~~~lean
theorem solStep {V : Type} [CommRing V] [IsDomain V] {n N : ℕ} (S : PadicHodge.SpecialFibreDatum V n N) {a b : S.Tp V}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SolvableTuples.lean](SolvableTuples.lean) | — | [<code>solStep</code>](SolvableTuples.lean#L8) | [PotentialDiagonalisability/TriangularMinors](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/TriangularMinors.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 2 | [PotentialDiagonalisability/Statements](../../../../Functoriality/SmallRank/PadicHodgeTheory/PotentialDiagonalisability/Statements.lean) → [SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankInduction | 1 | [SpecialFibreSolvability/SolvableTuples](SolvableTuples.lean) → [Connection/ConnectedPointsRelated](../../RankInduction/PotentialDiagonalizability/Connection/ConnectedPointsRelated.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
