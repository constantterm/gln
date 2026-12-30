# Commutator Class

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.CommutatorClass</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 214 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem commutator_class_moved₂_atEveryPrime (p : ℕ) [Fact p.Prime] : I_Of_atEveryPrime p := by
~~~

From [CongruenceSubgroups.lean](CongruenceSubgroups.lean#L78) at line 78

~~~lean
theorem exists_closed_surface_presentation_atEveryPrime (hcu : ClosedSurfaceClasses.L0.CuspStatementAtEveryPrime p) : ∃ (g : ℕ) (s : ProPSurfaceGroupDuality.Gen g 0 → M.V), ProPSurfaceGroupDuality.Pres …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CongruenceSubgroups.lean](CongruenceSubgroups.lean) | [<code>abCongruenceSubgroupAtEveryPrime</code>](CongruenceSubgroups.lean#L36) | [<code>exists_closed_surface_presentation_atEveryPrime</code>](CongruenceSubgroups.lean#L78) | [CommutatorClass/CongruenceSubgroups](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/CongruenceSubgroups.lean) |
| [IndependentCommutator.lean](IndependentCommutator.lean) | — | [<code>false_of_independent_of_mem_modPowerKernels_atEveryPrime</code>](IndependentCommutator.lean#L44) | [CongruenceSubgroups](CongruenceSubgroups.lean) |
| [Main.lean](Main.lean) | — | [<code>commutator_class_moved₂_atEveryPrime</code>](Main.lean#L10) | [IndependentCommutator](IndependentCommutator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [CommutatorClass/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/CommutatorClass/Main.lean) → [CommutatorClass/Main](Main.lean) |
| AbelRelationStatements.lean | 1 | [ClosedSurfaceGroups/AbelRelationStatements](../AbelRelationStatements.lean) → [CommutatorClass/IndependentCommutator](IndependentCommutator.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../PairOfClosedGroup.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |
| TowerOfLevels | 1 | [Statements/Notation](../TowerOfLevels/Statements/Notation.lean) → [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 1 | [CommutatorClass/CongruenceSubgroups](CongruenceSubgroups.lean) → [AbelRelation/IndependentCommutator](../../../HomologyCharacter/ClosedSurfaceGroups/AbelRelation/IndependentCommutator.lean) |
| Main.lean | 1 | [CommutatorClass/Main](Main.lean) → [ClosedSurfaceGroups/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
