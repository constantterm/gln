# Tower Of Levels

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.TowerOfLevels</code>

**Scope.** 0 local files, 67 Lean files including subdirectories, 12,973 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 147 def, 9 structure, 1 inductive, 12 abbrev, 574 theorem.

## Reading path

One exit from this directory is [Definitions/Notation](Definitions/Notation.lean), imported by [TowerOfLevels/Definitions/Notation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean). Follow that import in reverse to see the surrounding argument.

[Definitions/Notation](Definitions/Notation.lean) → [Definitions/Notation](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/Notation.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generators/OpenStabiliser.lean](Generators/OpenStabiliser.lean#L10) at line 10

~~~lean
theorem pt_Gens (p : ℕ) [Fact p.Prime] (h : In p) : GeneratorsOpenStabiliser p := by
~~~

From [AbelConverse/LevelData.lean](AbelConverse/LevelData.lean#L219) at line 219

~~~lean
theorem chowFormAnyGenus_of_abelRelation (hC : InC p) (hG : GaussFieldCocycleHypotheses p) (hR : LevelEtaRankOne p) (h0 : AbelRelation p) : L1.ChowFormAnyGenus p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelConverse](AbelConverse/README.md) | 8 | [<code>chowFormAnyGenus_of_abelRelation</code>](AbelConverse/LevelData.lean#L219) |
| [Chains](Chains/README.md) | 9 | [<code>levelMatricesCocycle_of_inputs</code>](Chains/FormDetection.lean#L223) |
| [Classes](Classes/README.md) | 8 | [<code>cofinality_of_cuspStatement</code>](Classes/Cofinality.lean#L71) |
| [Definitions](Definitions/README.md) | 5 | [<code>In</code>](Definitions/TowerStatements.lean#L14) |
| [Generators](Generators/README.md) | 5 | [<code>pt_Gens</code>](Generators/OpenStabiliser.lean#L10) |
| [LimitForm](LimitForm/README.md) | 5 | [<code>limitPointProperties_of_ancestorLimitsBaseLevel</code>](LimitForm/ApproximantHyperplanes.lean#L285) |
| [Persistence](Persistence/README.md) | 5 | [<code>weightZeroFormsKillEta_of_limitPointProperties</code>](Persistence/EquivariantForms.lean#L242) |
| [Stabilisers](Stabilisers/README.md) | 7 | [<code>exists_levelPointStabilizer_subset_open</code>](Stabilisers/StabiliserNeighbourhood.lean#L371) |
| [Towers](Towers/README.md) | 9 | [<code>visibleClassFromTower_holds₄</code>](Towers/ClassFromTower.lean#L90) |
| [Visibility](Visibility/README.md) | 6 | [<code>gaussPointAuxiliaryProperty_holds</code>](Visibility/EtaClosed.lean#L295) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Generators/HyperplanePoint](Generators/HyperplanePoint.lean) |
| WeightBases.lean | 2 | [ClosedSurfaceGroups/WeightBases](../WeightBases.lean) → [Chains/FormRelations](Chains/FormRelations.lean) |
| ClosedGroupPair.lean | 1 | [ClosedSurfaceGroups/ClosedGroupPair](../ClosedGroupPair.lean) → [Definitions/Notation](Definitions/Notation.lean) |
| SurfaceGroupStatements.lean | 1 | [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) → [AbelConverse/LevelData](AbelConverse/LevelData.lean) |
| TowerBranchPoint | 1 | [TowerBranchPoint/BranchPointExistence](../../TowerBranchPoint/BranchPointExistence.lean) → [Definitions/Notation](Definitions/Notation.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 7 | [AbelConverse/LevelData](AbelConverse/LevelData.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
| AtEveryPrime | 3 | [Definitions/GaussPointStatements](Definitions/GaussPointStatements.lean) → [Definitions/GaussPointStatements](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/TowerOfLevels/Definitions/GaussPointStatements.lean) |
| UniversalNorms | 3 | [Classes/Cofinality](Classes/Cofinality.lean) → [UniversalNorms/CofinalityAndRank](../UniversalNorms/CofinalityAndRank.lean) |
| PointBlocks | 1 | [Classes/ClassesOfPoint](Classes/ClassesOfPoint.lean) → [PointBlocks/AbelianisedHomomorphism](../PointBlocks/AbelianisedHomomorphism.lean) |
| SurfaceGroupStatements.lean | 1 | [Definitions/VisiblePoints](Definitions/VisiblePoints.lean) → [ClosedSurfaceGroups/SurfaceGroupStatements](../SurfaceGroupStatements.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
