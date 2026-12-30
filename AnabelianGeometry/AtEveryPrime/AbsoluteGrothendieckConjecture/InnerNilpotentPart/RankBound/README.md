# Rank Bound

[Project guide](../../../../../README.md) · [Up to InnerNilpotentPart](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.InnerNilpotentPart.RankBound</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 492 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean). Follow that import in reverse to see the surrounding argument.

[RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem nilpotentPartRankLeTwo_of_steps (p : ℕ) [Fact p.Prime] (hAN : MatrixFamilyRankLeTwo p) (hBAS : BasicProperties₂AtEveryPrime p) (hCYC : SenOperatorCyclicRelationAtEveryPrime p) : NilpotentPartRan…
~~~

From [FoxModule.lean](FoxModule.lean#L13) at line 13

~~~lean
structure foxData {B : ClosedSurfaceGroupGalois.L0.BaseAtEveryPrime p} (c : ClosedSurfaceGroupGalois.L0.CapAtEveryPrime p B) {h : ℕ} (b : Fin h → (⊤ : Subgroup c.F))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FoxModule.lean](FoxModule.lean) | [<code>foxData</code>](FoxModule.lean#L13) | — | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) |
| [AnalyticHypotheses.lean](AnalyticHypotheses.lean) | — | [<code>rk_AE</code>](AnalyticHypotheses.lean#L15) | [RankBound/AnalyticHypotheses](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/AnalyticHypotheses.lean) |
| [FoxDataExistence.lean](FoxDataExistence.lean) | — | [<code>rk_ex</code>](FoxDataExistence.lean#L12) | [FoxModule](FoxModule.lean) |
| [MagnusDerivative.lean](MagnusDerivative.lean) | — | [<code>rk_read</code>](MagnusDerivative.lean#L16) | [FoxModule](FoxModule.lean) |
| [FoxModuleRank.lean](FoxModuleRank.lean) | — | [<code>foxModule_rank_le_two</code>](FoxModuleRank.lean#L16) | [AnalyticHypotheses](AnalyticHypotheses.lean) |
| [RankOnFunctions.lean](RankOnFunctions.lean) | — | [<code>rk_of</code>](RankOnFunctions.lean#L13) | [FoxModuleRank](FoxModuleRank.lean) |
| [Main.lean](Main.lean) | — | [<code>nilpotentPartRankLeTwo_of_steps</code>](Main.lean#L8) | [RankOnFunctions](RankOnFunctions.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [RankBound/Main](../../../../AbsoluteGrothendieckConjecture/InnerNilpotentPart/RankBound/Main.lean) → [RankBound/Main](Main.lean) |
| DepthTwo | 6 | [CuspRelations/MinorsTateAlgebra](../../DepthTwo/CuspRelations/MinorsTateAlgebra.lean) → [RankBound/FoxModuleRank](FoxModuleRank.lean) |
| MarkedGroupsManyCusps | 4 | [CuspEigenvectors/EigenvectorValues](../../MarkedGroupsManyCusps/CuspEigenvectors/EigenvectorValues.lean) → [RankBound/FoxModuleRank](FoxModuleRank.lean) |
| HodgeTateWeightsFreeProP | 2 | [SenMatrix/Statement](../../HodgeTateWeightsFreeProP/SenMatrix/Statement.lean) → [RankBound/FoxModule](FoxModule.lean) |
| GroupStatements.lean | 1 | [InnerNilpotentPart/GroupStatements](../GroupStatements.lean) → [RankBound/FoxModule](FoxModule.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryTheorems.lean | 1 | [RankBound/Main](Main.lean) → [InnerNilpotentPart/AuxiliaryTheorems](../AuxiliaryTheorems.lean) |
| TwistedClasses | 1 | [RankBound/FoxModule](FoxModule.lean) → [TwistedClasses/TorsionFibres](../TwistedClasses/TorsionFibres.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
