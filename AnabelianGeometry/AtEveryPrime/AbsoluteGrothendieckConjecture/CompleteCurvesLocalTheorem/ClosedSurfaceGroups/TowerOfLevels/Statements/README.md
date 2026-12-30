# Statements

[Project guide](../../../../../../../README.md) · [Up to TowerOfLevels](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.TowerOfLevels.Statements</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 599 lines.

In [Reconstructing curves and covers from groups](../../../../../../README.md).

Source headings in this subtree · 33 def, 4 structure, 6 abbrev.

## Reading path

One exit from this directory is [Tower](Tower.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Tower](Tower.lean) → [UniversalNorms/CofinalityAndRank](../../UniversalNorms/CofinalityAndRank.lean) → … 7 modules … → [Results/Main](../../../../../../../Results/Main.lean) → [Results/All](../../../../../../../Results/All.lean)

From [Tower.lean](Tower.lean#L13) at line 13

~~~lean
def SmallSubgroupCleanQuotientRankGeThreeAtEveryPrime : Prop := ∀ X : CtxAtEveryPrime p, ∃ N : Subgroup X.F, IsOpen (N : Set X.F) ∧
~~~

From [GaussPointClasses.lean](GaussPointClasses.lean#L78) at line 78

~~~lean
structure InCAtEveryPrime : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Notation.lean](Notation.lean) | — | — | [Statements/Notation](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Notation.lean) |
| [GaussPointClasses.lean](GaussPointClasses.lean) | [<code>InCAtEveryPrime</code>](GaussPointClasses.lean#L78) | — | [Notation](Notation.lean) |
| [VisiblePoints.lean](VisiblePoints.lean) | [<code>isGaussFieldEmbeddingAtEveryPrime</code>](VisiblePoints.lean#L13) | — | [GaussPointClasses](GaussPointClasses.lean) |
| [TowerDefs.lean](TowerDefs.lean) | [<code>ScAtEveryPrime</code>](TowerDefs.lean#L14) | — | [VisiblePoints](VisiblePoints.lean) |
| [Tower.lean](Tower.lean) | [<code>SmallSubgroupCleanQuotientRankGeThreeAtEveryPrime</code>](Tower.lean#L13) | — | [VisiblePoints](VisiblePoints.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerOfLevels | 6 | [FormDecomposition/WeightSplitting](../../../../TowerOfLevels/FormDecomposition/WeightSplitting.lean) → [Statements/Notation](Notation.lean) |
| AbsoluteGrothendieckConjecture | 5 | [Statements/Tower](../../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerOfLevels/Statements/Tower.lean) → [Statements/Tower](Tower.lean) |
| VisiblePoints | 2 | [VisiblePoints/Statement](../../../../VisiblePoints/Statement.lean) → [Statements/GaussPointClasses](GaussPointClasses.lean) |
| AbelRelationChowForm | 1 | [AbelRelationChowForm/Statement](../../../../AbelRelationChowForm/Statement.lean) → [Statements/Notation](Notation.lean) |
| ClosedGroupsModuloCusps | 1 | [SurfaceGroupClasses/ClosedGroupStatements](../../../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [Statements/Notation](Notation.lean) |

## Used outside by

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 6 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [Classes/CofinalLevels](../Classes/CofinalLevels.lean) |
| AbelConverse | 5 | [Statements/Notation](Notation.lean) → [AbelConverse/AbelRelationFiniteExtension](../AbelConverse/AbelRelationFiniteExtension.lean) |
| TowerClasses | 4 | [Statements/Tower](Tower.lean) → [TowerClasses/ClassesAtPoint](../TowerClasses/ClassesAtPoint.lean) |
| Visibility | 4 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [Visibility/EtaClosed](../Visibility/EtaClosed.lean) |
| LimitForm | 3 | [Statements/GaussPointClasses](GaussPointClasses.lean) → [LimitForm/Defs](../LimitForm/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
