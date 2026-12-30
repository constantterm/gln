# Theorems

[Project guide](../../../../../README.md) · [Up to Continuation](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Continuation.Theorems</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 954 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 37 def, 22 structure, 1 abbrev, 43 theorem.

## Reading path

One exit from this directory is [SheetDefs](SheetDefs.lean), imported by [AllFields/Complexes/Transitions](../../../Complexes/Transitions.lean). Follow that import in reverse to see the surrounding argument.

[Theorems/SheetDefs](SheetDefs.lean) → [Complexes/Transitions](../../../Complexes/Transitions.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SheetDefs.lean](SheetDefs.lean#L7) at line 7

~~~lean
structure IsSheet {S : F.Lev} {N : ℕ} {B X : Type} [CommRing B] [CommRing X] [IsLocalRing X] (δ : Pt O (S.Tor N) B)
~~~

From [JointDefs.lean](JointDefs.lean#L10) at line 10

~~~lean
structure Pencil {Λ : Type} [CommRing Λ] (𝓔 : Eis Λ S.U₀) (m : ℕ) : Type 1 where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Eis</code>](Defs.lean#L11) | — | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) |
| [SheetDefs.lean](SheetDefs.lean) | [<code>IsSheet</code>](SheetDefs.lean#L7) | — | [Ladder/HeckeFunctions](../../Ladder/HeckeFunctions.lean) |
| [Statement.lean](Statement.lean) | [<code>Ready</code>](Statement.lean#L14) | [<code>IsFam.anti</code>](Statement.lean#L111) | [SheetDefs](SheetDefs.lean) |
| [JointDefs.lean](JointDefs.lean) | [<code>Pencil</code>](JointDefs.lean#L10) | — | [Statement](Statement.lean) |
| [Pencil.lean](Pencil.lean) | — | [<code>IsTriple.positive</code>](Pencil.lean#L92) | [JointDefs](JointDefs.lean) |
| [Family.lean](Family.lean) | — | [<code>exists_larger_level_versalAt</code>](Family.lean#L57) | [JointDefs](JointDefs.lean) |
| [Level.lean](Level.lean) | [<code>Down</code>](Level.lean#L14) | [<code>step</code>](Level.lean#L158) | [InitialPoints/AtInitialPoint](../InitialPoints/AtInitialPoint.lean) |
| [Conormal.lean](Conormal.lean) | — | [<code>Spot.Family.iso</code>](Conormal.lean#L53) | [Conormal/Field](../Conormal/Field.lean) |
| [Crossing.lean](Crossing.lean) | — | [<code>crossing</code>](Crossing.lean#L57) | [Crossing/Step](../Crossing/Step.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisPoints | 4 | [GaloisPoints/ConeDefs](../../../GaloisPoints/ConeDefs.lean) → [Theorems/Statement](Statement.lean) |
| Conormal | 3 | [Conormal/Assembly](../Conormal/Assembly.lean) → [Theorems/Conormal](Conormal.lean) |
| Germ | 3 | [Germ/RegularityDefs](../Germ/RegularityDefs.lean) → [Theorems/Defs](Defs.lean) |
| BaseChange | 2 | [Main/InitialPoints](../../../BaseChange/Main/InitialPoints.lean) → [Theorems/Level](Level.lean) |
| BasicPoints | 1 | [BasicPoints/Main](../BasicPoints/Main.lean) → [Theorems/Family](Family.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Conormal | 7 | [Theorems/Family](Family.lean) → [Conormal/FieldMain](../Conormal/FieldMain.lean) |
| SectionFive | 5 | [Theorems/Conormal](Conormal.lean) → [SectionFive/Main](../SectionFive/Main.lean) |
| WildCollision | 3 | [Theorems/Conormal](Conormal.lean) → [WildCollision/Preliminaries](../WildCollision/Preliminaries.lean) |
| Collisions | 2 | [Theorems/Family](Family.lean) → [Collisions/Existence](../Collisions/Existence.lean) |
| Cone | 2 | [Theorems/Defs](Defs.lean) → [Cone/SchurReduction](../Cone/SchurReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
