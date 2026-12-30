# Weight Identity

[Project guide](../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.WeightIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 31 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `id_main`

In this directory, [WeightIdentity.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenOperatorClosedSurface`, $\mathbf{N3}$ denotes `SurfaceTraceIdentity`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_main :
    AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceTraceIdentity p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorExistence.Main"]
    m1["WeightIdentity.Main"]
    m2["IdempotentTrace"]
    m3["IsotypicTraceKey"]
    m4["ConditionalTheorem"]
    m5["ZerothMoment"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperatorExistence.Main](../OperatorExistence/Main.lean) · [WeightIdentity.Main](Main.lean) · [WeightIdentity.IdempotentTrace](../../SenOperatorFreeGroup/WeightIdentity/IdempotentTrace.lean) · [WeightIdentity.IsotypicTraceKey](../../SenOperatorFreeGroup/WeightIdentity/IsotypicTraceKey.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../ConditionalTheorem.lean) · [SenOperatorTrace.ZerothMoment](../../ClosedSurfaceWeights/SenOperatorTrace/ZerothMoment.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>id_main</code>](Main.lean#L13) | [FreeCover/Statement](../FreeCover/Statement.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorFreeGroup | 4 | [WeightIdentity/IdempotentTrace](../../SenOperatorFreeGroup/WeightIdentity/IdempotentTrace.lean) → [WeightIdentity/Main](Main.lean) |
| FreeCover | 1 | [FreeCover/Statement](../FreeCover/Statement.lean) → [WeightIdentity/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/Main](../OperatorExistence/Main.lean) → [WeightIdentity/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [WeightIdentity/Main](Main.lean) → [WeightIdentity/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/WeightIdentity/Main.lean) |
| ClosedSurfaceWeights | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorTrace/ZerothMoment](../../ClosedSurfaceWeights/SenOperatorTrace/ZerothMoment.lean) |
| ConditionalTheorem.lean | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
