# Operator Existence

[Project guide](../../../../../README.md) · [Up to SenOperatorFreeGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorFreeGroup.OperatorExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [PuncturedSurfaceWeights/IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/Main](Main.lean) → [IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `th_main_atEveryPrime`

In this directory, [OperatorExistence.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenOperatorFreeProP`, $\mathbf{N3}$ denotes `TH_Cut_atEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem th_main_atEveryPrime :
    AbsoluteGrothendieck.SenOperatorFreeProP.TH_Cut_atEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteDimension"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.OperatorExistence.Main"]
    m2["WeightsWellDefined"]
    m3["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorFreeGroup.OperatorExistence.Main"]
    m4["IsotypicProjector.Main"]
    m5["WeightIdentity.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorExistence.FiniteDimension](FiniteDimension.lean) · [OperatorExistence.Main](Main.lean) · [Weights.WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) · [OperatorExistence.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) · [IsotypicProjector.Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) · [WeightIdentity.Main](../WeightIdentity/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>th_fd_atEveryPrime</code>](FiniteDimension.lean#L10) | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/FiniteDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main_atEveryPrime</code>](Main.lean#L12) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OperatorExistence/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorFreeGroup/OperatorExistence/Main.lean) → [OperatorExistence/Main](Main.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorFreeGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorFreeGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PuncturedSurfaceWeights | 2 | [OperatorExistence/Main](Main.lean) → [IsotypicProjector/Main](../../PuncturedSurfaceWeights/IsotypicProjector/Main.lean) |
| GenusZeroAndOpenSubgroups | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [WeightOneMultiplicity/LowerBound](../../GenusZeroAndOpenSubgroups/WeightOneMultiplicity/LowerBound.lean) |
| SenMatrix | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [SenMatrix/WeightsExistence](../SenMatrix/WeightsExistence.lean) |
| WeightIdentity | 1 | [OperatorExistence/Main](Main.lean) → [WeightIdentity/Main](../WeightIdentity/Main.lean) |
