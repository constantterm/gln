# Central Subgroups

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>Reciprocity.RegularWeight.GroupTheory.CentralSubgroups</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 159 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [FiniteIndexPreimage](FiniteIndexPreimage.lean), imported by [HomologicalAlgebra/Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean). Follow that import in reverse to see the surrounding argument.

[CentralSubgroups/FiniteIndexPreimage](FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FiniteIndexPreimage.lean](FiniteIndexPreimage.lean#L143) at line 143

~~~lean
theorem map_pow_kill {R S M : Type*} [CommRing R] [CommRing S] [AddCommGroup M] [Module S M]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteIndexPreimage.lean](FiniteIndexPreimage.lean) | — | [<code>map_pow_kill</code>](FiniteIndexPreimage.lean#L143) | <code>Mathlib.GroupTheory.Index</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [CentralSubgroups/FiniteIndexPreimage](FiniteIndexPreimage.lean) → [Annihilators/LevelAnnihilation](../../HomologicalAlgebra/Annihilators/LevelAnnihilation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
