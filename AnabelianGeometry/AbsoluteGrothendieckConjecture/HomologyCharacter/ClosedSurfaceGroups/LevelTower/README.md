# Level Tower

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.LevelTower</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 25,228 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 69 def, 6 structure, 1 inductive, 10 abbrev, 225 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [ClosedSurfaceGroups/TowerPoints/Assembly](../TowerPoints/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LevelTower/Statement](Statement.lean) → [TowerPoints/Assembly](../TowerPoints/Assembly.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L1050) at line 1050

~~~lean
structure In : Prop where
~~~

From [ClassFromTower.lean](ClassFromTower.lean#L1464) at line 1464

~~~lean
theorem visibleClassFromTower_of_inputs (hI : In p) : LevelTowerBasics.VisibleClassFromTower p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sc</code>](Defs.lean#L960) | — | [TowerPoints/Defs](../TowerPoints/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L1050) | — | [Defs](Defs.lean) |
| [Decomposition.lean](Decomposition.lean) | — | [<code>weightZeroOneDecomposition_of_inputs</code>](Decomposition.lean#L878) | [Statement](Statement.lean) |
| [FamilyExistence.lean](FamilyExistence.lean) | — | [<code>approximantFamilyExists_of_inputs</code>](FamilyExistence.lean#L911) | [Statement](Statement.lean) |
| [IndexBound.lean](IndexBound.lean) | [<code>twW</code>](IndexBound.lean#L1310) | [<code>tw_index</code>](IndexBound.lean#L1590) | [Statement](Statement.lean) |
| [StableChainInduction.lean](StableChainInduction.lean) | [<code>sc_B0</code>](StableChainInduction.lean#L1109) | [<code>sc_ScEx_of_core</code>](StableChainInduction.lean#L1256) | [Statement](Statement.lean) |
| [SurvivingClassStatement.lean](SurvivingClassStatement.lean) | [<code>WeightZeroFormsKillEta₄</code>](SurvivingClassStatement.lean#L920) | [<code>isAncestor_map</code>](SurvivingClassStatement.lean#L1273) | [Statement](Statement.lean) |
| [UltrafilterLimit.lean](UltrafilterLimit.lean) | — | [<code>cl_bdd</code>](UltrafilterLimit.lean#L1040) | [Statement](Statement.lean) |
| [FormDetection.lean](FormDetection.lean) | — | [<code>levelMatricesCocycle_of_inputs₂</code>](FormDetection.lean#L976) | [Decomposition](Decomposition.lean) |
| [CurvePoints.lean](CurvePoints.lean) | — | [<code>towerStabiliserGroup_of_orbitCountBound₄</code>](CurvePoints.lean#L893) | [IndexBound](IndexBound.lean) |
| [ClassVanishing.lean](ClassVanishing.lean) | — | [<code>etaFormsFromLimit_of_ancestorEtaNearNegEta</code>](ClassVanishing.lean#L1015) | [SurvivingClassStatement](SurvivingClassStatement.lean) |
| [PointClasses.lean](PointClasses.lean) | — | [<code>cl_B0</code>](PointClasses.lean#L955) | [UltrafilterLimit](UltrafilterLimit.lean) |
| [FixedField.lean](FixedField.lean) | [<code>to_N</code>](FixedField.lean#L928) | [<code>to_fin</code>](FixedField.lean#L1334) | [FormDetection](FormDetection.lean) |
| [Generation.lean](Generation.lean) | — | [<code>t2_T2</code>](Generation.lean#L963) | [FormDetection](FormDetection.lean) |
| [StableChains.lean](StableChains.lean) | [<code>sc_Law</code>](StableChains.lean#L1146) | [<code>sc_ScEx</code>](StableChains.lean#L1249) | [FormDetection](FormDetection.lean) |
| [WeightZeroForms.lean](WeightZeroForms.lean) | [<code>isConjEquivariant₆</code>](WeightZeroForms.lean#L1043) | [<code>weightZeroFormsKillEta_of_towerStabiliserGroup₃</code>](WeightZeroForms.lean#L1157) | [FormDetection](FormDetection.lean) |
| [RestrictionBound.lean](RestrictionBound.lean) | — | [<code>ancestorEtaNearNegEta_of_orbitCountBound</code>](RestrictionBound.lean#L996) | [ClassVanishing](ClassVanishing.lean) |
| [Construction.lean](Construction.lean) | — | [<code>to_Tow</code>](Construction.lean#L758) | [FixedField](FixedField.lean) |
| [DiagonalBound.lean](DiagonalBound.lean) | — | [<code>exists_lower_bound_norm_diagonal_eta</code>](DiagonalBound.lean#L619) | [WeightZeroForms](WeightZeroForms.lean) |
| [SurvivingClass.lean](SurvivingClass.lean) | — | [<code>survivingClassStatement_of_orbitCountBound</code>](SurvivingClass.lean#L286) | [RestrictionBound](RestrictionBound.lean) |
| [NormalisedPoint.lean](NormalisedPoint.lean) | [<code>tt_n</code>](NormalisedPoint.lean#L870) | [<code>tt_TT</code>](NormalisedPoint.lean#L1118) | [PointClasses](PointClasses.lean) |
| [TransportChains.lean](TransportChains.lean) | — | [<code>pairsPermuteClasses_of_inputs</code>](TransportChains.lean#L987) | [UltrafilterLimit](UltrafilterLimit.lean) |
| [Main.lean](Main.lean) | — | [<code>towerFieldIsUnionOfCurveFields_holds₆</code>](Main.lean#L436) | [TransportChains](TransportChains.lean) |
| [ClassFromTower.lean](ClassFromTower.lean) | [<code>cg_From</code>](ClassFromTower.lean#L1432) | [<code>visibleClassFromTower_of_inputs</code>](ClassFromTower.lean#L1464) | [Main](Main.lean) |

## Inputs from outside

321 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SplitTowers | 96 | [SplitTowers/Conjugation](../SplitTowers/Conjugation.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| AbelConverse | 48 | [AbelConverse/Statement](../AbelConverse/Statement.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| AbelRelation | 24 | [AbelRelation/Statement](../AbelRelation/Statement.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| Classes | 24 | [Classes/Statement](../Classes/Statement.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |
| CompleteCurves | 24 | [CompleteCurves/Main](../CompleteCurves/Main.lean) → [LevelTower/ClassFromTower](ClassFromTower.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 24 | [LevelTower/ClassFromTower](ClassFromTower.lean) → [LevelTower/ClassFromTower](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/LevelTower/ClassFromTower.lean) |
| ChainStabilisers | 7 | [LevelTower/DiagonalBound](DiagonalBound.lean) → [ChainStabilisers/Procyclic](../ChainStabilisers/Procyclic.lean) |
| TowerPoints | 7 | [LevelTower/ClassFromTower](ClassFromTower.lean) → [TowerPoints/TowerExistence](../TowerPoints/TowerExistence.lean) |
| LimitForm | 6 | [LevelTower/NormalisedPoint](NormalisedPoint.lean) → [LimitForm/Hyperplanes](../LimitForm/Hyperplanes.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
