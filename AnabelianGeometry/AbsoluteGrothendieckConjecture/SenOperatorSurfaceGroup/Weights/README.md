# Weights

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.Weights</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 82 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [WeightsExistence](WeightsExistence.lean), imported by [SenOperatorSurfaceGroup/FreeCover/SeriesValue](../FreeCover/SeriesValue.lean). Follow that import in reverse to see the surrounding argument.

[Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `crossedHom_quotient_has_weights`

In a related module on the import path, [Weights.WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `crossedHomHasWeights`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem crossedHom_quotient_has_weights :
    crossedHomHasWeights p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightsExist"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.Weights.WeightsExistence"]
    m2["FiniteDimension"]
    m3["Statement"]
    m4["SeriesValue"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.Weights.WeightsExistence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Weights.WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) · [Weights.WeightsExistence](WeightsExistence.lean) · [OperatorExistence.FiniteDimension](../OperatorExistence/FiniteDimension.lean) · [SenOperatorSurfaceGroup.Statement](../Statement.lean) · [FreeCover.SeriesValue](../FreeCover/SeriesValue.lean) · [Weights.WeightsExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightsExistence.lean](WeightsExistence.lean) | — | [<code>exists_hasCohomologyWeights_of_preservesSubgroupChar</code>](WeightsExistence.lean#L13) | [Weights/WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsExist](../../HodgeTateWeightsFreeProP/Weights/WeightsExist.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| OperatorExistence | 1 | [OperatorExistence/FiniteDimension](../OperatorExistence/FiniteDimension.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [Weights/WeightsExistence](WeightsExistence.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [Weights/WeightsExistence](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/Weights/WeightsExistence.lean) |
| FreeCover | 1 | [Weights/WeightsExistence](WeightsExistence.lean) → [FreeCover/SeriesValue](../FreeCover/SeriesValue.lean) |
