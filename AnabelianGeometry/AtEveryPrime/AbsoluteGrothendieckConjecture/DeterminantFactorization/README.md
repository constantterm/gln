# Determinant Factorization

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.DeterminantFactorization</code>

**Scope.** 7 local files, 46 Lean files including subdirectories, 2,666 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 73 theorem.

## Reading path

One exit from this directory is [AssociativityTheorem](AssociativityTheorem.lean), imported by [ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantFactorization/AssociativityTheorem](AssociativityTheorem.lean) → [UniversalNorms/CofinalityAndRank](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AssociativityTheorem.lean](AssociativityTheorem.lean#L23) at line 23

~~~lean
theorem weightOneFixedVector_holds_atEveryPrime : WeightOneFixedVectorAtEveryPrime p := Hi.hi_main_atEveryPrime
~~~

From [GroupRingStatements.lean](GroupRingStatements.lean#L10) at line 10

~~~lean
def GroupRingEvaluationRulesAtEveryPrime : Prop := ∀ h : ℕ, (∀ f : padicIntMvPowerSeries p h, ev p 1 f = padicIntToComplexPadic p (constantCoeff f)) ∧
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CocycleSupports](CocycleSupports/README.md) | 15 | [<code>levelWeightCoefficients_of_weight_rules_atEveryPrime</code>](CocycleSupports/LevelWeights.lean#L12) |
| [Determinant](Determinant/README.md) | 6 | [<code>polynomialFamilyDeterminant_of_rules_atEveryPrime</code>](Determinant/Main.lean#L15) |
| [IntegralLogarithm](IntegralLogarithm/README.md) | 5 | [<code>groupRingEvaluationRules_holds_atEveryPrime</code>](IntegralLogarithm/EvaluationRules.lean#L11) |
| [SenWeights](SenWeights/README.md) | 5 | [<code>homWeightExistsUnique_holds_atEveryPrime</code>](SenWeights/HomomorphismWeight.lean#L12) |
| [SurfaceGroups](SurfaceGroups/README.md) | 4 | [<code>weightOneHomClosed_holds_atEveryPrime</code>](SurfaceGroups/WeightOneClosed.lean#L12) |
| [WeightDecompositionBounds](WeightDecompositionBounds/README.md) | 4 | [<code>hi_main_atEveryPrime</code>](WeightDecompositionBounds/Main.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleStatements.lean](CocycleStatements.lean) | [<code>HomWeightExistsUniqueAtEveryPrime</code>](CocycleStatements.lean#L11) | — | [DeterminantFactorization/CocycleStatements](../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/CocycleStatements.lean) |
| [GroupRingStatements.lean](GroupRingStatements.lean) | [<code>GroupRingEvaluationRulesAtEveryPrime</code>](GroupRingStatements.lean#L10) | — | [DeterminantFactorization/GroupRingStatements](../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/GroupRingStatements.lean) |
| [SurfaceGroupStatements.lean](SurfaceGroupStatements.lean) | [<code>WeightOneHomWithCuspsAtEveryPrime</code>](SurfaceGroupStatements.lean#L12) | — | [DeterminantFactorization/SurfaceGroupStatements](../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/SurfaceGroupStatements.lean) |
| [AssociativityTheorem.lean](AssociativityTheorem.lean) | — | [<code>weightOneFixedVector_holds_atEveryPrime</code>](AssociativityTheorem.lean#L23) | [WeightDecompositionBounds/Main](WeightDecompositionBounds/Main.lean) |
| [FactorizationTheorem.lean](FactorizationTheorem.lean) | — | [<code>cocycleSupportDecomposition_holds_atEveryPrime</code>](FactorizationTheorem.lean#L16) | [AssociativityTheorem](AssociativityTheorem.lean) |
| [DeterminantTheorem.lean](DeterminantTheorem.lean) | — | [<code>polynomialFamilyDeterminant_holds_atEveryPrime</code>](DeterminantTheorem.lean#L10) | [AssociativityTheorem](AssociativityTheorem.lean) |
| [WeightOneTheorem.lean](WeightOneTheorem.lean) | — | [<code>weightOneHomWithCusps_holds_atEveryPrime</code>](WeightOneTheorem.lean#L8) | [DeterminantFactorization/WeightOneTheorem](../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/WeightOneTheorem.lean) |

## Inputs from outside

68 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 46 | [DeterminantFactorization/AssociativityTheorem](../../../AbsoluteGrothendieckConjecture/DeterminantFactorization/AssociativityTheorem.lean) → [DeterminantFactorization/AssociativityTheorem](AssociativityTheorem.lean) |
| PuncturedSurfaceWeights | 6 | [PuncturedSurfaceWeights/Statement](../PuncturedSurfaceWeights/Statement.lean) → [DeterminantFactorization/CocycleStatements](CocycleStatements.lean) |
| GenusZeroAndOpenSubgroups | 3 | [GenusZeroAndOpenSubgroups/Main](../GenusZeroAndOpenSubgroups/Main.lean) → [SurfaceGroups/WeightOneMarked](SurfaceGroups/WeightOneMarked.lean) |
| SenOperatorOnFunctions | 3 | [Assembly/Part01](../SenOperatorOnFunctions/Assembly/Part01.lean) → [WeightDecompositionBounds/WeightOneBound](WeightDecompositionBounds/WeightOneBound.lean) |
| ClosedSurfaceWeights | 2 | [UniformWeights/FormMultiplier](../ClosedSurfaceWeights/UniformWeights/FormMultiplier.lean) → [SurfaceGroups/WeightOneClosed](SurfaceGroups/WeightOneClosed.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelRelationChowForm | 4 | [DeterminantFactorization/CocycleStatements](CocycleStatements.lean) → [AbelRelationChowForm/Statement](../AbelRelationChowForm/Statement.lean) |
| TowerOfLevels | 4 | [DeterminantFactorization/SurfaceGroupStatements](SurfaceGroupStatements.lean) → [ProcyclicStabiliser/ExtensionByZero](../TowerOfLevels/ProcyclicStabiliser/ExtensionByZero.lean) |
| CompleteCurvesLocalTheorem | 3 | [DeterminantFactorization/AssociativityTheorem](AssociativityTheorem.lean) → [UniversalNorms/CofinalityAndRank](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/UniversalNorms/CofinalityAndRank.lean) |
| GenusZero | 3 | [DeterminantFactorization/DeterminantTheorem](DeterminantTheorem.lean) → [GenusZero/Main](../GenusZero/Main.lean) |
| TransportRankOne | 3 | [IntegralLogarithm/EvaluationRules](IntegralLogarithm/EvaluationRules.lean) → [FoxKernel/CrossedHomomorphism](../TransportRankOne/Cofinality/FoxKernel/CrossedHomomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
