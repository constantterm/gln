# Operator Existence

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.OperatorExistence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 57 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [FiniteDimension](FiniteDimension.lean), imported by [UniformWeights/DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean). Follow that import in reverse to see the surrounding argument.

[OperatorExistence/FiniteDimension](FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `u0_h2_dualCut_atEveryPrime`

In a related module on the import path, [UniformWeights.WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean#L12) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `weightMultiplicityDualityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem u0_h2_dualCut_atEveryPrime :
    weightMultiplicityDualityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.OperatorExistence.FiniteDimension"]
    m1["WeightDuality"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>OperatorSurfaceGroup.OperatorExistence.FiniteDimension"]
    m3["Statement"]
    m4["Main"]
    m5["WeightOrthogonality"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[OperatorExistence.FiniteDimension](FiniteDimension.lean) · [UniformWeights.WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) · [OperatorExistence.FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) · [SenOperatorSurfaceGroup.Statement](../Statement.lean) · [OperatorExistence.Main](Main.lean) · [DemushkinWeights.WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDimension.lean](FiniteDimension.lean) | — | [<code>th_fd_atEveryPrime</code>](FiniteDimension.lean#L10) | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) |
| [Main.lean](Main.lean) | — | [<code>th_main_atEveryPrime</code>](Main.lean#L12) | [FiniteDimension](FiniteDimension.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [OperatorExistence/FiniteDimension](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/OperatorExistence/FiniteDimension.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [OperatorExistence/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [SenOperatorSurfaceGroup/IntermediateStatements](../IntermediateStatements.lean) → [OperatorExistence/Main](Main.lean) |
| Statement.lean | 1 | [SenOperatorSurfaceGroup/Statement](../Statement.lean) → [OperatorExistence/FiniteDimension](FiniteDimension.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 2 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [UniformWeights/WeightDuality](../../ClosedSurfaceWeights/UniformWeights/WeightDuality.lean) |
| UniformWeights | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [DemushkinWeights/WeightOrthogonality](../../UniformWeights/DemushkinWeights/WeightOrthogonality.lean) |
| WeightIdentity | 1 | [OperatorExistence/Main](Main.lean) → [WeightIdentity/Main](../WeightIdentity/Main.lean) |
| Weights | 1 | [OperatorExistence/FiniteDimension](FiniteDimension.lean) → [Weights/WeightsExistence](../Weights/WeightsExistence.lean) |
