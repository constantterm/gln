# Tower Classes

[Project guide](../../../../../../README.md) · [Up to CrossedProducts](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.CrossedProducts.TowerClasses</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,109 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 46 theorem.

## Reading path

One exit from this directory is [ClassFromTower](ClassFromTower.lean), imported by [CrossedProducts/LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean). Follow that import in reverse to see the surrounding argument.

[TowerClasses/ClassFromTower](ClassFromTower.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [ClassFromTower.lean](ClassFromTower.lean#L92) at line 92

~~~lean
theorem visibleClassFromTower_holds₈_atEveryPrime (hI : InAtEveryPrime p) : CrossedTowerAuxiliary.VisibleClassFromTowerAtEveryPrime p := by
~~~

From [TransportChains.lean](TransportChains.lean#L195) at line 195

~~~lean
theorem pairsPermuteClasses_holds₇_atEveryPrime (hI : InAtEveryPrime p) : PairsPermuteClassesAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UltrafilterLimits.lean](UltrafilterLimits.lean) | — | [<code>cl_bdd_atEveryPrime</code>](UltrafilterLimits.lean#L273) | [TowerClasses/UltrafilterLimits](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/TowerClasses/UltrafilterLimits.lean) |
| [FormRelations.lean](FormRelations.lean) | — | [<code>weightZeroOneDecomposition_holds₇_atEveryPrime</code>](FormRelations.lean#L109) | [Statements/Tower](../Statements/Tower.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | — | [<code>cl_B0_atEveryPrime</code>](ClassesAtPoint.lean#L170) | [UltrafilterLimits](UltrafilterLimits.lean) |
| [EtaLowerBound.lean](EtaLowerBound.lean) | — | [<code>le_norm_diagonal_eta_of_ne_zero_atEveryPrime</code>](EtaLowerBound.lean#L16) | [TowerClasses/EtaLowerBound](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/TowerClasses/EtaLowerBound.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_holds₇_atEveryPrime</code>](TransportChains.lean#L195) | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From_atEveryPrime</code>](ClassFromTower.lean#L60) | [<code>visibleClassFromTower_holds₈_atEveryPrime</code>](ClassFromTower.lean#L92) | [Tower/Main](../Tower/Main.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 6 | [TowerClasses/ClassFromTower](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/CrossedProducts/TowerClasses/ClassFromTower.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| Statements | 4 | [Statements/Tower](../Statements/Tower.lean) → [TowerClasses/EtaLowerBound](EtaLowerBound.lean) |
| Lattice | 1 | [Lattice/FormPullback](../Lattice/FormPullback.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |
| LimitForm | 1 | [LimitForm/ConjugatePoints](../LimitForm/ConjugatePoints.lean) → [TowerClasses/TransportChains](TransportChains.lean) |
| Tower | 1 | [Tower/Main](../Tower/Main.lean) → [TowerClasses/ClassFromTower](ClassFromTower.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Stabilisers | 3 | [TowerClasses/EtaLowerBound](EtaLowerBound.lean) → [Stabilisers/ProcyclicStabiliser](../Stabilisers/ProcyclicStabiliser.lean) |
| HomologyCharacter | 2 | [TowerClasses/TransportChains](TransportChains.lean) → [LevelTower/TransportChains](../../../HomologyCharacter/ClosedSurfaceGroups/LevelTower/TransportChains.lean) |
| LimitForm | 2 | [TowerClasses/ClassesAtPoint](ClassesAtPoint.lean) → [LimitForm/NoBasePoints](../LimitForm/NoBasePoints.lean) |
| Tower | 2 | [TowerClasses/TransportChains](TransportChains.lean) → [Tower/Main](../Tower/Main.lean) |
| LocalTheorem | 1 | [TowerClasses/ClassFromTower](ClassFromTower.lean) → [LocalTheorem/CrossedProductTower](../LocalTheorem/CrossedProductTower.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
