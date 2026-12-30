# Rank Bound

[Project guide](../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.InnerNilpotentPart.RankBound</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 723 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 25 theorem.

## Reading path

One exit from this directory is [ClosedGroupPassage](ClosedGroupPassage.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) → [InnerNilpotentPart/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ClosedGroupPassage.lean](ClosedGroupPassage.lean#L39) at line 39

~~~lean
theorem depthThreeInnerClosedGroup_of_uniform (hU : DepthThreeInnerOfUniform p) (hFin : ClosedGroupPolynomialsFinite p) : DepthThreeInnerClosedGroup p := by
~~~

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem nilpotentPartRankLeTwo_of_steps (p : ℕ) [Fact p.Prime] (hAN : MatrixFamilyRankLeTwo p) (hBAS : BasicProperties₂ p) (hCYC : SenOperatorCyclicRelation p) : NilpotentPartRankLeTwo p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwoRows.lean](RankTwoRows.lean) | — | [<code>rk_two</code>](RankTwoRows.lean#L6) | <code>Mathlib.LinearAlgebra.Matrix.Rank</code> |
| [FoxModule.lean](FoxModule.lean) | [<code>foxData</code>](FoxModule.lean#L9) | — | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [ClosedGroupPassage.lean](ClosedGroupPassage.lean) | — | [<code>depthThreeInnerClosedGroup_of_uniform</code>](ClosedGroupPassage.lean#L39) | [AdjointOperator/Basic](../AdjointOperator/Basic.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | — | [<code>rk_rank</code>](AnalyticHypotheses.lean#L51) | [FoxModule](FoxModule.lean) |
| [FoxDataExistence.lean](FoxDataExistence.lean) | — | [<code>rk_ex</code>](FoxDataExistence.lean#L35) | [FoxModule](FoxModule.lean) |
| [MagnusDerivative.lean](MagnusDerivative.lean) | [<code>rk_H</code>](MagnusDerivative.lean#L15) | [<code>rk_read</code>](MagnusDerivative.lean#L25) | [FoxModule](FoxModule.lean) |
| [FoxModuleRank.lean](FoxModuleRank.lean) | — | [<code>foxModule_rank_le_two</code>](FoxModuleRank.lean#L9) | [AnalyticHypotheses](AnalyticHypotheses.lean) |
| [MagnusCoordinates.lean](MagnusCoordinates.lean) | — | [<code>rk_uniq</code>](MagnusCoordinates.lean#L58) | [MagnusDerivative](MagnusDerivative.lean) |
| [RankOnFunctions.lean](RankOnFunctions.lean) | — | [<code>rk_of</code>](RankOnFunctions.lean#L11) | [MagnusCoordinates](MagnusCoordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartRankLeTwo_of_steps</code>](Main.lean#L6) | [RankOnFunctions](RankOnFunctions.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroupsManyCusps | 8 | [FoxCalculus/RelationEigenvector](../../MarkedGroupsManyCusps/FoxCalculus/RelationEigenvector.lean) → [RankBound/FoxDataExistence](FoxDataExistence.lean) |
| DepthTwo | 5 | [CuspRelations/Idempotent](../../DepthTwo/CuspRelations/Idempotent.lean) → [RankBound/MagnusCoordinates](MagnusCoordinates.lean) |
| ClosedSurfaceGroups | 2 | [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |
| FirstOrderJets | 2 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |
| AdjointOperator | 1 | [AdjointOperator/Basic](../AdjointOperator/Basic.lean) → [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [RankBound/Main](Main.lean) → [RankBound/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/Main.lean) |
| AuxiliaryTheorems.lean | 1 | [RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| Main.lean | 1 | [RankBound/ClosedGroupPassage](ClosedGroupPassage.lean) → [InnerNilpotentPart/Main](../Main.lean) |
| TwistedClasses | 1 | [RankBound/FoxModule](FoxModule.lean) → [TwistedClasses/TorsionFibres](../TwistedClasses/TorsionFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
