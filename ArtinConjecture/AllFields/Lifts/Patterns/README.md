# Patterns

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.Patterns</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 152 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 10 structure, 1 class, 4 abbrev.

## Reading path

One exit from this directory is [LiftDefs](LiftDefs.lean), imported by [Lifts/HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean). Follow that import in reverse to see the surrounding argument.

[Patterns/LiftDefs](LiftDefs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LiftDefs.lean](LiftDefs.lean#L8) at line 8

~~~lean
def dead : Set F.G := LiftingRing.sigma '' b.null ∪ tau '' (b.ram \ b.null : Set F.Prime)
~~~

From [Defs.lean](Defs.lean#L23) at line 23

~~~lean
@[ext] structure Loc (J : Type) (n : ℕ) (R : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Loc</code>](Defs.lean#L23) | — | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) |
| [LiftDefs.lean](LiftDefs.lean) | [<code>dead</code>](LiftDefs.lean#L8) | — | [Defs](Defs.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 1 | [GaloisPoints/TriangularAlgebra](../../GaloisPoints/TriangularAlgebra.lean) → [Patterns/Defs](Defs.lean) |
| LiftingRing | 1 | [LiftingRing/SetDefs](../LiftingRing/SetDefs.lean) → [Patterns/LiftDefs](LiftDefs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeEigensystems | 1 | [Patterns/LiftDefs](LiftDefs.lean) → [HeckeEigensystems/GaloisDefs](../HeckeEigensystems/GaloisDefs.lean) |
| TwistRings | 1 | [Patterns/LiftDefs](LiftDefs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
