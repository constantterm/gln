# Isotypic Projector

[Project guide](../../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.IsotypicProjector</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[IsotypicProjector/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `momentEqIndexMulDistribution_holds_atEveryPrime`

In this directory, [IsotypicProjector.Main](Main.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `MomentEqIndexMulDistributionAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem momentEqIndexMulDistribution_holds_atEveryPrime :
    MomentEqIndexMulDistributionAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.IsotypicProjector.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>PuncturedSurfaceWeights.IsotypicProjector.Main"]
    m2["IntermediateStatements"]
    m3["OperatorExistence.Main"]
    m4["PuncturedSurface<br/>Weights.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[IsotypicProjector.Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/IsotypicProjector/Main.lean) · [IsotypicProjector.Main](Main.lean) · [PuncturedSurfaceWeights.IntermediateStatements](../IntermediateStatements.lean) · [OperatorExistence.Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) · [PuncturedSurfaceWeights.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>momentEqIndexMulDistribution_holds_atEveryPrime</code>](Main.lean#L12) | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [IsotypicProjector/Main](../../../../AbsoluteGrothendieckConjecture/PuncturedSurfaceWeights/IsotypicProjector/Main.lean) → [IsotypicProjector/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [IsotypicProjector/Main](Main.lean) |
| SenOperatorFreeGroup | 1 | [OperatorExistence/Main](../../SenOperatorFreeGroup/OperatorExistence/Main.lean) → [IsotypicProjector/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [IsotypicProjector/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
