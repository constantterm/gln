# Hodge Tate Weights Free Pro P

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HodgeTateWeightsFreeProP</code>

**Scope.** 0 local files, 10 Lean files including subdirectories, 712 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 15 theorem.

## Reading path

One exit from this directory is [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean), imported by [NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses](../NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) → [GraphOfGroups/ClosedGroupHypotheses](../NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Weights/WeightsWellDefined.lean](Weights/WeightsWellDefined.lean#L11) at line 11

~~~lean
theorem diffQuotientLimitZero_holds_atEveryPrime (hp : 2 ≤ p) : AbsoluteGrothendieck.SenDataFromTilt.J.diffQuotientLimitZero p := by
~~~

From [SenMatrix/PolydiscOperator.lean](SenMatrix/PolydiscOperator.lean#L15) at line 15

~~~lean
theorem existsBoundedActionDerivative_holds_atEveryPrime : existsBoundedActionDerivativeAtEveryPrime p := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [SecondMoment](SecondMoment/README.md) | 1 | [<code>vecMul_derivative_of_weight_row_atEveryPrime</code>](SecondMoment/WeightRowsDerivative.lean#L11) |
| [SenMatrix](SenMatrix/README.md) | 8 | [<code>existsBoundedActionDerivative_holds_atEveryPrime</code>](SenMatrix/PolydiscOperator.lean#L15) |
| [Weights](Weights/README.md) | 1 | [<code>diffQuotientLimitZero_holds_atEveryPrime</code>](Weights/WeightsWellDefined.lean#L11) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 10 | [Weights/WeightsWellDefined](../../../AbsoluteGrothendieckConjecture/HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) |
| SenDataFromTilt | 9 | [NormalizedTraces/Main](../SenDataFromTilt/NormalizedTraces/Main.lean) → [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) |

## Used outside by

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DepthTwo | 13 | [SenMatrix/PolydiscOperator](SenMatrix/PolydiscOperator.lean) → [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) |
| MarkedGroupsManyCusps | 7 | [SenMatrix/PolydiscOperator](SenMatrix/PolydiscOperator.lean) → [LengthTwoWordProjection/Main](../MarkedGroupsManyCusps/LengthTwoWordProjection/Main.lean) |
| SenOperatorSurfaceGroup | 6 | [SenMatrix/GaussNormBound](SenMatrix/GaussNormBound.lean) → [FreeCover/InterpolatingSeries](../SenOperatorSurfaceGroup/FreeCover/InterpolatingSeries.lean) |
| ClosedSurfaceWeights | 4 | [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) → [UniformWeights/WeightOrthogonality](../ClosedSurfaceWeights/UniformWeights/WeightOrthogonality.lean) |
| PuncturedSurfaceWeights | 4 | [Weights/WeightsWellDefined](Weights/WeightsWellDefined.lean) → [CuspWeights/EigenhomomorphismsKillCusps](../PuncturedSurfaceWeights/CuspWeights/EigenhomomorphismsKillCusps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
