# Sheets

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Sheets</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 54 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 6 structure.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Sheets/Defs](Defs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L14) at line 14

~~~lean
structure Typed (δ : S.Tor (n + 1) → R) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Typed</code>](Defs.lean#L14) | — | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Deformations | 1 | [Deformations/Defs](../Deformations/Defs.lean) → [Sheets/Defs](Defs.lean) |
| EisensteinDivisor | 1 | [EisensteinDivisor/Statement](../../EisensteinDivisor/Statement.lean) → [Sheets/Defs](Defs.lean) |
| LiftingRing | 1 | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) → [Sheets/Defs](Defs.lean) |
| Monodromy | 1 | [Monodromy/AmpleLevels](../../Monodromy/AmpleLevels.lean) → [Sheets/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 1 | [Sheets/Defs](Defs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
