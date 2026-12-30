# Free Rank One Module

[Project guide](../../../../README.md) · [Up to HodgeTateRankTwoLattice](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HodgeTateRankTwoLattice.FreeRankOneModule</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 446 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 def, 22 theorem.

## Reading path

One exit from this directory is [TaylorCoefficientAction](TaylorCoefficientAction.lean), imported by [DeterminantFactorization/IntegralLogarithm/ValuesSubstitution](../../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean). Follow that import in reverse to see the surrounding argument.

[FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [IntegralLogarithm/ValuesSubstitution](../../DeterminantFactorization/IntegralLogarithm/ValuesSubstitution.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorCoefficientAction.lean](TaylorCoefficientAction.lean#L162) at line 162

~~~lean
theorem galoisActionOnTaylorCoeffs_proof : galoisActionOnTaylorCoeffs p := by
~~~

From [Statements.lean](Statements.lean#L12) at line 12

~~~lean
def taylorShift {h : ℕ} (z : Fin h → ℂ_[p]) (f : padicIntMvPowerSeries p h) : MvPowerSeries (Fin h) ℂ_[p] :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>taylorShift</code>](Statements.lean#L12) | — | [Jets/Defs](../../SingleWeightOne/Jets/Defs.lean) |
| [TaylorCoefficientAction.lean](TaylorCoefficientAction.lean) | [<code>galoisActionMatrix</code>](TaylorCoefficientAction.lean#L41) | [<code>galoisActionOnTaylorCoeffs_proof</code>](TaylorCoefficientAction.lean#L162) | [Statements](Statements.lean) |
| [DualBasis.lean](DualBasis.lean) | [<code>combinedFunctional</code>](DualBasis.lean#L35) | [<code>freeRankOneTaylorStatementD_proof</code>](DualBasis.lean#L130) | [TaylorCoefficientAction](TaylorCoefficientAction.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SingleWeightOne | 3 | [Jets/Defs](../../SingleWeightOne/Jets/Defs.lean) → [FreeRankOneModule/Statements](Statements.lean) |
| SenDataFromTilt | 1 | [KummerCocycle/Main](../../SenDataFromTilt/KummerCocycle/Main.lean) → [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) |
| TwistedRankOneModule | 1 | [TwistedRankOneModule/CocycleGaloisData](../TwistedRankOneModule/CocycleGaloisData.lean) → [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 5 | [FreeRankOneModule/DualBasis](DualBasis.lean) → [SenOperatorJets/RestrictionLogarithm](../../SenDataSplitting/SenOperatorJets/RestrictionLogarithm.lean) |
| GaussPointSenTheory | 2 | [FreeRankOneModule/DualBasis](DualBasis.lean) → [SenOperator/LogarithmMatrix](../../GaussPointSenTheory/SenOperator/LogarithmMatrix.lean) |
| OpenGroupSplitting | 2 | [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [SenOperator/ActionMatrixCoercion](../../OpenGroupSplitting/SenOperator/ActionMatrixCoercion.lean) |
| RankOneSenTheory | 2 | [FreeRankOneModule/TaylorCoefficientAction](TaylorCoefficientAction.lean) → [Shapiro/Action](../../RankOneSenTheory/AbelRelation/Shapiro/Action.lean) |
| TaylorSeries | 2 | [FreeRankOneModule/Statements](Statements.lean) → [TaylorSeries/LogDerivatives](../../TaylorSeries/LogDerivatives.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
