# Uniform Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.UniformWeights</code>

**Scope.** 0 local files, 1 Lean files including subdirectories, 55 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean), imported by [ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean). Follow that import in reverse to see the surrounding argument.

[DemushkinWeights/WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) → [AbelRelation/CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `diffQuotientLimitZero_holds_atEveryPrime`

In a related module on the import path, [Weights.WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hp} : 2 \le p )$

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenDataFromTilt`, $\mathbf{N3}$ denotes `diffQuotientLimitZero`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . J . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem diffQuotientLimitZero_holds_atEveryPrime
    (hp : 2 ≤ p) :
    AbsoluteGrothendieck.SenDataFromTilt.J.diffQuotientLimitZero p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsWellDefined"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>UniformWeights.DemushkinWeights.WeightOrthogonality"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>UniformWeights.DemushkinWeights.WeightOrthogonality"]
    m3["FiniteDimension"]
    m4["CrossedHomomorphismCount"]
    m5["IsotypicWeights"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.WeightsWellDefined](../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [DemushkinWeights.WeightOrthogonality](DemushkinWeights/WeightOrthogonality.lean) · [DemushkinWeights.WeightOrthogonality](../../../AbsoluteGrothendieckConjecture/UniformWeights/DemushkinWeights/WeightOrthogonality.lean) · [OperatorExistence.FiniteDimension](../SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) · [AbelRelation.CrossedHomomorphismCount](../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/AbelRelation/CrossedHomomorphismCount.lean) · [TwistedClasses.IsotypicWeights](../InnerNilpotentPart/TwistedClasses/IsotypicWeights.lean)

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
