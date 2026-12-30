# Obstructions

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.Obstructions</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 114 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 26 def, 4 structure.

## Reading path

One exit from this directory is [NewtonMethod](NewtonMethod.lean), imported by [Statements/Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean). Follow that import in reverse to see the surrounding argument.

[Obstructions/NewtonMethod](NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [NewtonMethod.lean](NewtonMethod.lean#L36) at line 36

~~~lean
structure FrobeniusTameData (ι : Type) where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonMethod.lean](NewtonMethod.lean) | [<code>FrobeniusTameData</code>](NewtonMethod.lean#L36) | — | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [GaloisDeformations/TwistedGroupLifts](../../Statements/GaloisDeformations/TwistedGroupLifts.lean) → [Obstructions/NewtonMethod](NewtonMethod.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InductiveLift | 2 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [InductiveLift/Agreement](../InductiveLift/Agreement.lean) |
| Statements | 2 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [Selmer/TamePoitouTateDuality](../../Statements/Selmer/TamePoitouTateDuality.lean) |
| GaloisRepresentations | 1 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [JetDeformations/DeformationCocycle](../../GaloisRepresentations/JetDeformations/DeformationCocycle.lean) |
| LevelCocycles | 1 | [Obstructions/NewtonMethod](NewtonMethod.lean) → [LevelCocycles/Stabiliser](../LevelCocycles/Stabiliser.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
