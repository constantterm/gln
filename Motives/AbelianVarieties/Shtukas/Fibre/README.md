# Fibre

[Project guide](../../../../README.md) · [Up to Shtukas](../README.md)

<code>Motives.AbelianVarieties.Shtukas.Fibre</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 230 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 28 def, 7 structure, 1 class, 4 abbrev, 2 instance, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Shtukas/Chart/ReadingFlags](../Chart/ReadingFlags.lean). Follow that import in reverse to see the surrounding argument.

[Fibre/Defs](Defs.lean) → [Chart/ReadingFlags](../Chart/ReadingFlags.lean) → … 5 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L34) at line 34

~~~lean
structure Fibre (I : Index) (S : I → System) where
~~~

From [Index.lean](Index.lean#L77) at line 77

~~~lean
theorem mem_mults {n : ℕ} {x : M} : x ∈ mults R M n ↔ ∃ y, (Adic.L R : R) ^ n • y = x := Iff.rfl
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Index.lean](Index.lean) | [<code>Index</code>](Index.lean#L7) | [<code>mem_mults</code>](Index.lean#L77) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>Fibre</code>](Defs.lean#L34) | — | [Index](Index.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PrimesAndReadings | 1 | [PrimesAndReadings/Defs](../PrimesAndReadings/Defs.lean) → [Fibre/Defs](Defs.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 2 | [Fibre/Index](Index.lean) → [Basic/Adic](../Basic/Adic.lean) |
| Abelian | 1 | [Fibre/Index](Index.lean) → [Order/Defs](../Abelian/Order/Defs.lean) |
| Average | 1 | [Fibre/Defs](Defs.lean) → [Average/MarkingDefs](../Average/MarkingDefs.lean) |
| Chart | 1 | [Fibre/Defs](Defs.lean) → [Chart/ReadingFlags](../Chart/ReadingFlags.lean) |
| Count | 1 | [Fibre/Defs](Defs.lean) → [Count/Defs](../Count/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
