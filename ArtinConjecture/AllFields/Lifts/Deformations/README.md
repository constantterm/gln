# Deformations

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Deformations</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 120 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 8 structure, 1 instance.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/Sheets/Defs](../Sheets/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Deformations/Defs](Defs.lean) → [Sheets/Defs](../Sheets/Defs.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L12) at line 12

~~~lean
structure ArtinianTestRing where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>ArtinianTestRing</code>](Defs.lean#L12) | — | [Lifts/ChangeOfLevelDefs](../ChangeOfLevelDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [CompleteLocalRings/Defs](../../../SolubleLayers/Algebra/CompleteLocalRings/Defs.lean) → [Deformations/Defs](Defs.lean) |
| ChangeOfLevelDefs.lean | 1 | [Lifts/ChangeOfLevelDefs](../ChangeOfLevelDefs.lean) → [Deformations/Defs](Defs.lean) |
| GaloisPoints | 1 | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) → [Deformations/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSummands | 1 | [Deformations/Defs](Defs.lean) → [DirectSummands/SheetDefs](../DirectSummands/SheetDefs.lean) |
| Sheets | 1 | [Deformations/Defs](Defs.lean) → [Sheets/Defs](../Sheets/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
