# Level Tower

[Project guide](../../../../../README.md) · [Up to CrossedProductTowers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NonsplitCompleteCurves.CrossedProductTowers.LevelTower</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 4,038 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 61 def, 6 structure, 1 inductive, 10 abbrev, 190 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [CrossedProductTowers/SurfaceGroupTowers/TowerFromParts](../SurfaceGroupTowers/TowerFromParts.lean). Follow that import in reverse to see the surrounding argument.

[LevelTower/Statement](Statement.lean) → [SurfaceGroupTowers/TowerFromParts](../SurfaceGroupTowers/TowerFromParts.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
structure In : Prop where
~~~

From [ClassFromTower.lean](ClassFromTower.lean#L92) at line 92

~~~lean
theorem visibleClassFromTower_holds₅ (hI : In p) : LevelTowerDefs.VisibleClassFromTower p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sc</code>](Defs.lean#L14) | — | [GaussPoint/VisiblePoints](../GaussPoint/VisiblePoints.lean) |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L12) | — | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_in</code>](Decomposition.lean#L119) | [Statement](Statement.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_in</code>](FamilyExistence.lean#L68) | [Statement](Statement.lean) |
| [IndexBound.lean](IndexBound.lean) | [<code>twW</code>](IndexBound.lean#L105) | [<code>tw_index</code>](IndexBound.lean#L385) | [Statement](Statement.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L13) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L160) | [Statement](Statement.lean) |
| [ZeroExponentPoints.lean](ZeroExponentPoints.lean) | — | [<code>cl_bdd</code>](ZeroExponentPoints.lean#L272) | [Statement](Statement.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_in</code>](FormDetection.lean#L204) | [Decomposition](Decomposition.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₂</code>](CurvePoints.lean#L188) | [IndexBound](IndexBound.lean) |
| [ClassesAtPoint.lean](ClassesAtPoint.lean) | — | [<code>cl_B0</code>](ClassesAtPoint.lean#L165) | [ZeroExponentPoints](ZeroExponentPoints.lean) |
| [InvariantsFiniteness.lean](InvariantsFiniteness.lean) | [<code>to_N</code>](InvariantsFiniteness.lean#L17) | [<code>to_fin</code>](InvariantsFiniteness.lean#L423) | [FormDetection](FormDetection.lean) |
| [StableChainExistence.lean](StableChainExistence.lean) | [<code>sc_Law</code>](StableChainExistence.lean#L302) | [<code>sc_ScEx</code>](StableChainExistence.lean#L405) | [FormDetection](FormDetection.lean) |
| [WeightOneGeneration.lean](WeightOneGeneration.lean) | — | [<code>t2_T2</code>](WeightOneGeneration.lean#L69) | [FormDetection](FormDetection.lean) |
| [DiagonalLowerBound.lean](DiagonalLowerBound.lean) | — | [<code>exists_lower_bound_norm_diagonal_of_ne_zero</code>](DiagonalLowerBound.lean#L19) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [TowerExistence.lean](TowerExistence.lean) | — | [<code>to_Tow</code>](TowerExistence.lean#L15) | [InvariantsFiniteness](InvariantsFiniteness.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L17) | [<code>tt_TT</code>](NormalisedPoint.lean#L265) | [ClassesAtPoint](ClassesAtPoint.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_holds₄</code>](TransportChains.lean#L190) | [ZeroExponentPoints](ZeroExponentPoints.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₃</code>](Main.lean#L58) | [TransportChains](TransportChains.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L60) | [<code>visibleClassFromTower_holds₅</code>](ClassFromTower.lean#L92) | [Main](Main.lean) |

## Inputs from outside

64 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Notation | 19 | [Notation/Part02](../Notation/Part02.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| CompleteCurveTowers | 17 | [CompleteCurveTowers/Defs](../CompleteCurveTowers/Defs.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| SurfaceGroupClasses | 17 | [SurfaceGroupClasses/Statement](../SurfaceGroupClasses/Statement.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| ChainStabilisers | 3 | [ChainStabilisers/OpenNeighbourhoods](../ChainStabilisers/OpenNeighbourhoods.lean) → [LevelTower/Main](Main.lean) |
| ClassVanishing | 3 | [ClassVanishing/Main](../ClassVanishing/Main.lean) → [LevelTower/Main](Main.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ChainStabilisers | 6 | [LevelTower/DiagonalLowerBound](DiagonalLowerBound.lean) → [ChainStabilisers/Procyclic](../ChainStabilisers/Procyclic.lean) |
| LimitForm | 6 | [LevelTower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |
| GaussPoint | 5 | [LevelTower/Statement](Statement.lean) → [GaussPoint/FormPullbackTheorem](../GaussPoint/FormPullbackTheorem.lean) |
| ClassVanishing | 4 | [LevelTower/FormDetection](FormDetection.lean) → [ClassVanishing/WeightZeroForms](../ClassVanishing/WeightZeroForms.lean) |
| SurfaceGroupTowers | 2 | [LevelTower/ClassFromTower](ClassFromTower.lean) → [SurfaceGroupTowers/TowerExistence](../SurfaceGroupTowers/TowerExistence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
