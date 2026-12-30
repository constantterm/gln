# Visibility

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Visibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,471 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [EtaClosed](EtaClosed.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [EtaClosed.lean](EtaClosed.lean#L308) at line 308

~~~lean
theorem gaussPointAuxiliaryProperty_holds₂_atEveryPrime (p : ℕ) [Fact p.Prime] : GaussPointAuxiliaryProperty₂AtEveryPrime p := by
~~~

From [PairsFixingClass.lean](PairsFixingClass.lean#L122) at line 122

~~~lean
theorem ps_main_atEveryPrime (p : ℕ) [Fact p.Prime] : GaussPointPairsPropertyAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>gaussPointAuxiliaryProperty_holds₂_atEveryPrime</code>](EtaClosed.lean#L308) | [Classes/ClassStabiliser](../Classes/ClassStabiliser.lean) |
| [PairsTwistedInvariants.lean](PairsTwistedInvariants.lean) | [<code>ps_D_atEveryPrime</code>](PairsTwistedInvariants.lean#L254) | [<code>ps_D_ex_atEveryPrime</code>](PairsTwistedInvariants.lean#L389) | [Classes/LatticeConjugation](../Classes/LatticeConjugation.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>commutator_mem_and_ab_eq_zero₃_atEveryPrime</code>](Commutators.lean#L40) | [Visibility/Commutators](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/Commutators.lean) |
| [PairsFixingClass.lean](PairsFixingClass.lean) | — | [<code>ps_main_atEveryPrime</code>](PairsFixingClass.lean#L122) | [PairsTwistedInvariants](PairsTwistedInvariants.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>visible_of_at_of_eta_eq_atEveryPrime</code>](VisiblePoints.lean#L399) | [Commutators](Commutators.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointVisibilityProperty_holds_atEveryPrime</code>](Main.lean#L14) | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 7 | [Classes/BasisMultiplicityAction](../Classes/BasisMultiplicityAction.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| AbsoluteGrothendieckConjecture | 6 | [Visibility/EtaClosed](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| Statements | 4 | [Statements/GaussPointClasses](../Statements/GaussPointClasses.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/Main](../../../../GaussFieldsAbelConverse/Main.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| PairOfClosedGroup.lean | 1 | [ClosedSurfaceGroups/PairOfClosedGroup](../../PairOfClosedGroup.lean) → [Visibility/Commutators](Commutators.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 4 | [Visibility/EtaClosed](EtaClosed.lean) → [AbelConverse/ClosedForm](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/ClosedForm.lean) |
| TowerAssembly.lean | 3 | [Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
