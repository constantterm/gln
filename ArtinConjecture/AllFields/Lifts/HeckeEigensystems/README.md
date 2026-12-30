# Hecke Eigensystems

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.HeckeEigensystems</code>

**Scope.** 4 local files, 5 Lean files including subdirectories, 279 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 7 structure, 1 inductive, 3 abbrev, 4 theorem.

## Reading path

One exit from this directory is [RamifiedClasses](RamifiedClasses.lean), imported by [Purity/EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean). Follow that import in reverse to see the surrounding argument.

[HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RamifiedClasses.lean](RamifiedClasses.lean#L26) at line 26

~~~lean
theorem exists_slots (X : TwistRingValuations.Site b S n Γ B κ Pa) (hφ : X.φ = (frob ·.1)) (std : Std S₁ S b) :
~~~

From [GaloisDefs.lean](GaloisDefs.lean#L15) at line 15

~~~lean
structure Std : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Parameters](Parameters/README.md) | 1 | [<code>Seen</code>](Parameters/Defs.lean#L8) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AlgebraDefs.lean](AlgebraDefs.lean) | [<code>Bound</code>](AlgebraDefs.lean#L14) | — | [WordAlgebra/AlgebraDefs](../WordAlgebra/AlgebraDefs.lean) |
| [Defs.lean](Defs.lean) | [<code>Seed</code>](Defs.lean#L28) | — | [AlgebraDefs](AlgebraDefs.lean) |
| [GaloisDefs.lean](GaloisDefs.lean) | [<code>Std</code>](GaloisDefs.lean#L15) | — | [Defs](Defs.lean) |
| [RamifiedClasses.lean](RamifiedClasses.lean) | — | [<code>exists_slots</code>](RamifiedClasses.lean#L26) | [GaloisDefs](GaloisDefs.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistRings | 2 | [TwistRings/RootsOfUnity](../TwistRings/RootsOfUnity.lean) → [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) |
| WordAlgebra | 2 | [WordAlgebra/Defs](../WordAlgebra/Defs.lean) → [HeckeEigensystems/Defs](Defs.lean) |
| Assembly | 1 | [Assembly/AnnihilationWithParameters](../../Assembly/AnnihilationWithParameters.lean) → [Parameters/Defs](Parameters/Defs.lean) |
| DirectSummands | 1 | [DirectSummands/WordForms](../DirectSummands/WordForms.lean) → [HeckeEigensystems/Defs](Defs.lean) |
| LiftingRing | 1 | [Restriction/Retractions](../LiftingRing/Restriction/Retractions.lean) → [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [HeckeEigensystems/RamifiedClasses](RamifiedClasses.lean) → [EdgeLemmas/PurePoint](../../EveryField/RankInduction/Purity/EdgeLemmas/PurePoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
