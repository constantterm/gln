# Tiling

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Tiling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 78 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Local](Local.lean), imported by [Tiling/AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean). Follow that import in reverse to see the surrounding argument.

[Tiling/Local](Local.lean) → [AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Local.lean](Local.lean#L36) at line 36

~~~lean
theorem local_add {x x' : LeveledPartitionParty Bit} (hx : Local I E x) (hx' : Local I E x') : Local I E (x.add x') := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Local.lean](Local.lean) | — | [<code>local_add</code>](Local.lean#L36) | [Tiling/OneSidedTile](../../Tiling/OneSidedTile.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProbabilityLemmas | 1 | [ProbabilityLemmas/Support](../ProbabilityLemmas/Support.lean) → [Tiling/Local](Local.lean) |
| Tiling | 1 | [Tiling/OneSidedTile](../../Tiling/OneSidedTile.lean) → [Tiling/Local](Local.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 3 | [Tiling/Local](Local.lean) → [AdditiveLaws/Laws](../../Tiling/AdditiveLaws/Laws.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
