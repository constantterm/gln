# Tower Classes

[Project guide](../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.TowerClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,330 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 81 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerExistence](../../TowerExistence.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/ClassFromTower](ClassFromTower.lean) → [ClosedSurfaceGroups/TowerExistence](../../TowerExistence.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ClassFromTower.lean](ClassFromTower.lean#L90) at line 90

~~~lean
theorem visibleClassFromTower_holds₇ (hI : In p) : TowerAuxiliary.VisibleClassFromTower p := by
~~~

From [ClassesAtPoint.lean](ClassesAtPoint.lean#L198) at line 198

~~~lean
theorem cl_B0 (hI : In p) (hD : WeightZeroOneDecomposition p) : AncestorLimitsBaseLevel p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormRelations.lean](FormRelations.lean) | — | [<code>weightZeroOneDecomposition_holds₆</code>](FormRelations.lean#L179) | [Statements/Tower](../Statements/Tower.lean) |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>cl_bdd</code>](UltrafilterLimits.lean#L359) | [Statements/Tower](../Statements/Tower.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | [<code>cl_co</code>](ClassesAtPoint.lean#L121) | [<code>cl_B0</code>](ClassesAtPoint.lean#L198) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [EtaLowerBound.lean](EtaLowerBound.lean) | — | [<code>eval_eq_ap_of_sub_mem_span_weight_zero</code>](EtaLowerBound.lean#L34) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_holds₆</code>](TransportChains.lean#L226) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L58) | [<code>visibleClassFromTower_holds₇</code>](ClassFromTower.lean#L90) | [Tower/Main](../Tower/Main.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 10 | [Statements/Tower](../Statements/Tower.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Tower | 2 | [Tower/Main](../Tower/Main.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Lattice | 1 | [Lattice/FormPullback](../Lattice/FormPullback.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| LimitForm | 1 | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) → [TowerClasses/TransportChains](TransportChains.lean) |
| Persistence | 1 | [Persistence/WeightZeroForms](../Persistence/WeightZeroForms.lean) → [TowerClasses/EtaLowerBound](EtaLowerBound.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [TowerClasses/ClassesAtPoint](../../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/TowerClasses/ClassesAtPoint.lean) |
| Tower | 5 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [Tower/Main](../Tower/Main.lean) |
| LimitForm | 2 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| Stabilisers | 1 | [TowerClasses/EtaLowerBound](EtaLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |
| Steps | 1 | [TowerClasses/FormRelations](FormRelations.lean) → [Steps/DetectingSubgroup](../Steps/DetectingSubgroup.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
