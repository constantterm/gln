# Uniform Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UniformWeights</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean), imported by [ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean). Follow that import in reverse to see the surrounding argument.

[DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DemushkinWeights/WeightOrthogonality.lean](DemushkinWeights/WeightOrthogonality.lean#L16) at line 16

~~~lean
theorem exists_sen_eigenspace_eq_span_homsOfWeight_atEveryPrime {ρ : H0 →* MulAut F} (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ) (V : Subgroup F) (hV : IsOpen (V : Set F)) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DemushkinWeights](DemushkinWeights/README.md) | 1 | [<code>exists_sen_eigenspace_eq_span_homsOfWeight_atEveryPrime</code>](DemushkinWeights/WeightOrthogonality.lean#L16) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DemushkinWeights/WeightOrthogonality](../../../AbsoluteGrothendieckConjecture/UniformWeights/DemushkinWeights/WeightOrthogonality.lean) → [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) |
| SenOperatorSurfaceGroup | 1 | [OperatorExistence/FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| InnerNilpotentPart | 1 | [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) → [TwistedClasses/IsotypicWeights](../InnerNilpotentPart/TwistedClasses/IsotypicWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
