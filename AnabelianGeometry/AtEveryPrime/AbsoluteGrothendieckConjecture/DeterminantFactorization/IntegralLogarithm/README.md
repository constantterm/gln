# Integral Logarithm

[Project guide](../../../../../README.md) · [Up to DeterminantFactorization](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization.IntegralLogarithm</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 250 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [EvaluationRules](EvaluationRules.lean), imported by [ClosedSurfaceGroups/AbelRelation/SenMatrixTrace](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/SenMatrixTrace.lean). Follow that import in reverse to see the surrounding argument.

[IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [AbelRelation/SenMatrixTrace](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/SenMatrixTrace.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EvaluationRules.lean](EvaluationRules.lean#L11) at line 11

~~~lean
theorem groupRingEvaluationRules_holds_atEveryPrime : GroupRingEvaluationRulesAtEveryPrime p := by
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem integralLogarithm_rules_holds_atEveryPrime : IntegralLogarithmRulesAtEveryPrime p := fun hp h =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EvaluationRules.lean](EvaluationRules.lean) | — | [<code>groupRingEvaluationRules_holds_atEveryPrime</code>](EvaluationRules.lean#L11) | [IntegralLogarithm/EvaluationRules](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) |
| [ValueAtCharacter.lean](ValueAtCharacter.lean) | — | [<code>ev_isIntegralLogarithm_eq_atEveryPrime</code>](ValueAtCharacter.lean#L11) | [IntegralLogarithm/ValueAtCharacter](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/IntegralLogarithm/ValueAtCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>integralLogarithm_rules_holds_atEveryPrime</code>](Main.lean#L11) | [ValueAtCharacter](ValueAtCharacter.lean) |
| [SenWeightComparison.lean](SenWeightComparison.lean) | — | [<code>senW_of_hasCocycleWeights_atEveryPrime</code>](SenWeightComparison.lean#L32) | [ValueAtCharacter](ValueAtCharacter.lean) |
| [SenWeightExistence.lean](SenWeightExistence.lean) | — | [<code>senWeightsExist_of_weight_rules_atEveryPrime</code>](SenWeightExistence.lean#L25) | [SenWeightComparison](SenWeightComparison.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [IntegralLogarithm/EvaluationRules](../../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/IntegralLogarithm/EvaluationRules.lean) → [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) |
| GroupRingStatements.lean | 3 | [DeterminantFactorization/GroupRingStatements](../GroupRingStatements.lean) → [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) |
| RankOneSenTheory | 2 | [Logarithm/Defs](../../RankOneSenTheory/AbelRelation/Logarithm/Defs.lean) → [IntegralLogarithm/ValueAtCharacter](ValueAtCharacter.lean) |
| CocycleStatements.lean | 1 | [DeterminantFactorization/CocycleStatements](../CocycleStatements.lean) → [IntegralLogarithm/SenWeightExistence](SenWeightExistence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TransportRankOne | 3 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [FoxKernel/CrossedHomomorphism](../../TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) |
| CompleteCurvesLocalTheorem | 2 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [AbelRelation/SenMatrixTrace](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/SenMatrixTrace.lean) |
| FactorizationTheorem.lean | 2 | [IntegralLogarithm/Main](Main.lean) → [DeterminantFactorization/FactorizationTheorem](../FactorizationTheorem.lean) |
| AssociativityTheorem.lean | 1 | [IntegralLogarithm/EvaluationRules](EvaluationRules.lean) → [DeterminantFactorization/AssociativityTheorem](../AssociativityTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
