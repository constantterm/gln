# Minimal Complex Rank

[Project guide](../../../../README.md) · [Up to Finiteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Finiteness.MinimalComplexRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 225 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [FibreBound](FibreBound.lean), imported by [PatchedComplexes/ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean). Follow that import in reverse to see the surrounding argument.

[MinimalComplexRank/FibreBound](FibreBound.lean) → [ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FibreBound.lean](FibreBound.lean#L179) at line 179

~~~lean
theorem exists_through {G : ArtinAllFields.OperatorCalculus.Cx A} (actG : P → (G ⟶ G))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreBound.lean](FibreBound.lean) | [<code>augSub</code>](FibreBound.lean#L14) | [<code>exists_through</code>](FibreBound.lean#L179) | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [ChartFiniteness/BlockDefs](../../PatchedComplexes/ChartFiniteness/BlockDefs.lean) → [MinimalComplexRank/FibreBound](FibreBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 1 | [MinimalComplexRank/FibreBound](FibreBound.lean) → [ChartFiniteness/GroupRingModelRank](../../PatchedComplexes/ChartFiniteness/GroupRingModelRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
