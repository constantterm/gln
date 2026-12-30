# Demushkin Weights

[Project guide](../../../../../README.md) · [Up to UniformWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UniformWeights.DemushkinWeights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightOrthogonality](WeightOrthogonality.lean), imported by [ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean). Follow that import in reverse to see the surrounding argument.

[DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeightOrthogonality.lean](WeightOrthogonality.lean#L16) at line 16

~~~lean
theorem exists_sen_eigenspace_eq_span_homsOfWeight_atEveryPrime {ρ : H0 →* MulAut F} (hG : SurfaceGroupGaloisHypothesesAtEveryPrime p H0 F ρ) (V : Subgroup F) (hV : IsOpen (V : Set F)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightOrthogonality.lean](WeightOrthogonality.lean) | — | [<code>exists_sen_eigenspace_eq_span_homsOfWeight_atEveryPrime</code>](WeightOrthogonality.lean#L16) | [DemushkinWeights/WeightOrthogonality](../../../../AbsoluteGrothendieckConjecture/UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [DemushkinWeights/WeightOrthogonality](../../../../AbsoluteGrothendieckConjecture/UniformWeights/DemushkinWeights/WeightOrthogonality.lean) → [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) |
| SenOperatorSurfaceGroup | 1 | [OperatorExistence/FiniteDimension](../../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 1 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) |
| InnerNilpotentPart | 1 | [DemushkinWeights/WeightOrthogonality](WeightOrthogonality.lean) → [TwistedClasses/IsotypicWeights](../../InnerNilpotentPart/TwistedClasses/IsotypicWeights.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
