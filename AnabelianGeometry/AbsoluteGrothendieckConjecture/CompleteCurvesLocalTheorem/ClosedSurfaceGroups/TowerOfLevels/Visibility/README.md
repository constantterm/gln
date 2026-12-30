# Visibility

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Visibility</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,417 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 11 def, 1 structure, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[Visibility/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem gaussPointVisibilityProperty_holds (p : ℕ) [Fact p.Prime] : GaussPointVisibilityProperty p := by
~~~

From [EtaClosed.lean](EtaClosed.lean#L295) at line 295

~~~lean
theorem gaussPointAuxiliaryProperty_holds₂ (p : ℕ) [Fact p.Prime] : GaussPointAuxiliaryProperty₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EtaClosed.lean](EtaClosed.lean) | — | [<code>gaussPointAuxiliaryProperty_holds₂</code>](EtaClosed.lean#L295) | [Classes/ClassStabiliser](../Classes/ClassStabiliser.lean) |
| [PairsTwistedInvariants.lean](PairsTwistedInvariants.lean) | [<code>ps_D</code>](PairsTwistedInvariants.lean#L251) | [<code>ps_D_ex</code>](PairsTwistedInvariants.lean#L387) | [Classes/LatticeConjugation](../Classes/LatticeConjugation.lean) |
| [Commutators.lean](Commutators.lean) | — | [<code>commutator_mem_and_ab_eq_zero₃</code>](Commutators.lean#L35) | [Classes/PairRange](../Classes/PairRange.lean) |
| [PairsFixingClass.lean](PairsFixingClass.lean) | — | [<code>ps_main</code>](PairsFixingClass.lean#L120) | [PairsTwistedInvariants](PairsTwistedInvariants.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | — | [<code>visible_of_at_of_eta_eq</code>](VisiblePoints.lean#L384) | [Commutators](Commutators.lean) |
| [Main.lean](Main.lean) | — | [<code>gaussPointVisibilityProperty_holds</code>](Main.lean#L10) | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 10 | [Classes/BasisMultiplicityAction](../Classes/BasisMultiplicityAction.lean) → [Visibility/EtaClosed](EtaClosed.lean) |
| Statements | 9 | [Statements/Tower](../Statements/Tower.lean) → [Visibility/EtaClosed](EtaClosed.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 6 | [Visibility/EtaClosed](EtaClosed.lean) → [Visibility/EtaClosed](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Visibility/EtaClosed.lean) |
| HomologyCharacter | 5 | [Visibility/Main](Main.lean) → [AbelConverse/VisiblePoints](../../../../HomologyCharacter/ClosedSurfaceGroups/AbelConverse/VisiblePoints.lean) |
| TowerAssembly.lean | 3 | [Visibility/EtaClosed](EtaClosed.lean) → [ClosedSurfaceGroups/TowerAssembly](../../TowerAssembly.lean) |
| CrossedProducts | 1 | [Visibility/Main](Main.lean) → [Notation/Part02](../../../CrossedProducts/Notation/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
