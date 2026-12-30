# Parahoric Vectors

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Reciprocity.RegularWeight.PadicGroups.ParahoricVectors</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 613 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [FixedVectors](FixedVectors.lean), imported by [HeckeAlgebras/ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean). Follow that import in reverse to see the surrounding argument.

[ParahoricVectors/FixedVectors](FixedVectors.lean) → [ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FixedVectors.lean](FixedVectors.lean#L124) at line 124

~~~lean
theorem par_open {L : Fld} [NumberField L] {n : ℕ} (v : Pl L) (β : SymplecticTransfer.Blocks n) :
~~~

From [GaleRyser.lean](GaleRyser.lean#L72) at line 72

~~~lean
theorem ineq_iff {r : ℕ} (l : Fin r → ℕ) (lam : Multiset ℕ) (hs : ∑ j, l j = lam.sum) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaleRyser.lean](GaleRyser.lean) | [<code>conjugatePartitionParts</code>](GaleRyser.lean#L9) | [<code>ineq_iff</code>](GaleRyser.lean#L72) | [LiftingTotallyReal/GaleRyser](../../../../Functoriality/SmallRank/GaloisRepresentations/LiftingTotallyReal/GaleRyser.lean) |
| [FixedVectors.lean](FixedVectors.lean) | — | [<code>par_open</code>](FixedVectors.lean#L124) | [GaleRyser](GaleRyser.lean) |
| [UnipotentInertia.lean](UnipotentInertia.lean) | [<code>MonodromyRankBoundedBy</code>](UnipotentInertia.lean#L249) | [<code>inner</code>](UnipotentInertia.lean#L253) | [FixedVectors](FixedVectors.lean) |
| [LevelChoice.lean](LevelChoice.lean) | — | [<code>innerW</code>](LevelChoice.lean#L18) | [UnipotentInertia](UnipotentInertia.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [AdelicGroups/Topology](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/Topology.lean) → [ParahoricVectors/FixedVectors](FixedVectors.lean) |
| GaloisRepresentations | 8 | [LocalGlobal/CuspidalSupport](../../GaloisRepresentations/LocalGlobal/CuspidalSupport.lean) → [ParahoricVectors/FixedVectors](FixedVectors.lean) |
| AutomorphicForms | 2 | [AutomorphyLifting/Statement](../../AutomorphicForms/AutomorphyLifting/Statement.lean) → [ParahoricVectors/LevelChoice](LevelChoice.lean) |
| ClassFieldTheory | 1 | [AlgebraicCharacters/LocalCharacters](../../ClassFieldTheory/AlgebraicCharacters/LocalCharacters.lean) → [ParahoricVectors/UnipotentInertia](UnipotentInertia.lean) |
| PadicHodgeTheory | 1 | [PeriodData/ComponentEigenvectors](../../PadicHodgeTheory/PeriodData/ComponentEigenvectors.lean) → [ParahoricVectors/UnipotentInertia](UnipotentInertia.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 3 | [ParahoricVectors/FixedVectors](FixedVectors.lean) → [ParahoricLevel/GoodLevel](../../HeckeAlgebras/ParahoricLevel/GoodLevel.lean) |
| GaloisRepresentations | 2 | [ParahoricVectors/GaleRyser](GaleRyser.lean) → [LocalGlobalAtP/Statements](../../GaloisRepresentations/LocalGlobalAtP/Statements.lean) |
| Assembly | 1 | [ParahoricVectors/LevelChoice](LevelChoice.lean) → [Reciprocity/SemistableDegreeShifting](../../Assembly/Reciprocity/SemistableDegreeShifting.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
