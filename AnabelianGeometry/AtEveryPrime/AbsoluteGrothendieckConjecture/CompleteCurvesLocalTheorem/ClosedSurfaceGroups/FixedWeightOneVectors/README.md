# Fixed Weight One Vectors

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 232 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocalTheorem/ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean). Follow that import in reverse to see the surrounding argument.

[FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `hc_main_atEveryPrime`

In this directory, [FixedWeightOneVectors.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `SurfaceWeightOneVectorAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hc_main_atEveryPrime :
    SurfaceWeightOneVectorAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightOnePart"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors.Main"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.CompleteCurves<br/>LocalTheorem.ClosedSurfaceGroups.FixedWeightOneVectors.Main"]
    m3["TwistedVectorStatements"]
    m4["TowerAssembly"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedWeightOneVectors.WeightOnePart](WeightOnePart.lean) · [FixedWeightOneVectors.Main](Main.lean) · [FixedWeightOneVectors.Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/Main.lean) · [ClosedSurfaceGroups.TwistedVectorStatements](../TwistedVectorStatements.lean) · [ClosedSurfaceGroups.TowerAssembly](../TowerAssembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DerivativeBound.lean](DerivativeBound.lean) | — | [<code>hc_bound_atEveryPrime</code>](DerivativeBound.lean#L24) | [FixedWeightOneVectors/DerivativeBound](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/DerivativeBound.lean) |
| [WeightOnePart.lean](WeightOnePart.lean) | — | [<code>hc_th_atEveryPrime</code>](WeightOnePart.lean#L14) | [DerivativeBound](DerivativeBound.lean) |
| [Main.lean](Main.lean) | — | [<code>hc_main_atEveryPrime</code>](Main.lean#L11) | [WeightOnePart](WeightOnePart.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [FixedWeightOneVectors/Main](../../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/Main.lean) → [FixedWeightOneVectors/Main](Main.lean) |
| DepthTwo | 1 | [MagnusExpansion/DerivativeExists](../../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [FixedWeightOneVectors/DerivativeBound](DerivativeBound.lean) |
| SenOperatorBound | 1 | [SenOperatorBound/Bound](../../../SenOperatorBound/Bound.lean) → [FixedWeightOneVectors/DerivativeBound](DerivativeBound.lean) |
| SenOperatorOnFunctions | 1 | [Assembly/Part01](../../../SenOperatorOnFunctions/Assembly/Part01.lean) → [FixedWeightOneVectors/WeightOnePart](WeightOnePart.lean) |
| TwistedVectorStatements.lean | 1 | [ClosedSurfaceGroups/TwistedVectorStatements](../TwistedVectorStatements.lean) → [FixedWeightOneVectors/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TowerAssembly.lean | 1 | [FixedWeightOneVectors/Main](Main.lean) → [ClosedSurfaceGroups/TowerAssembly](../TowerAssembly.lean) |
