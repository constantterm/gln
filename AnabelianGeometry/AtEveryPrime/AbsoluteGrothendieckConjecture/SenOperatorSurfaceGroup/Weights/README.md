# Weights

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Weights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 79 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [SenOperatorSurfaceGroup/FreeCover/SeriesValue](../FreeCover/SeriesValue.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `seriesValueWeightSum_of_descent_of_columnIdentity_atEveryPrime`

In a related module on the import path, [FreeCover.SeriesValue](../FreeCover/SeriesValue.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hZR} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hCol} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `CrossedHomRelationDescent`, $\mathbf{N2}$ denotes `Col_Cut_atEveryPrime`, $\mathbf{N3}$ denotes `SeriesValueWeightSumAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem seriesValueWeightSum_of_descent_of_columnIdentity_atEveryPrime
    (hZR : CrossedHomRelationDescent p)
    (hCol : Col_Cut_atEveryPrime p) :
    SeriesValueWeightSumAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.Weights.WeightsExistence"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.FreeCover.SeriesValue"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.Weights.WeightsExistence"]
    m3["FiniteDimension"]
    m4["TraceOnFreeCover"]
    m5["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.FreeCover.SeriesValue"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m5 --> m1
```

[Weights.WeightsExistence](WeightsExistence.lean) · [FreeCover.SeriesValue](../FreeCover/SeriesValue.lean) · [Weights.WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) · [OperatorExistence.FiniteDimension](../OperatorExistence/FiniteDimension.lean) · [SenOperatorTrace.TraceOnFreeCover](../../ClosedSurfaceWeights/SenOperatorTrace/TraceOnFreeCover.lean) · [FreeCover.SeriesValue](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/FreeCover/SeriesValue.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar_atEveryPrime</code>](WeightsExistence.lean#L10) | [Weights/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [Weights/WeightsExistence](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [SenOperatorTrace/TraceOnFreeCover](../../ClosedSurfaceWeights/SenOperatorTrace/TraceOnFreeCover.lean) |
| FreeCover | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) |
