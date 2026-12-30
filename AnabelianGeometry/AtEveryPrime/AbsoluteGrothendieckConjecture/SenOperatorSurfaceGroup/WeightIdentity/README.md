# Weight Identity

[Project guide](../../../../../README.md) · [Up to SenOperatorSurfaceGroup](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorSurfaceGroup.WeightIdentity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 30 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `id_main_atEveryPrime`

In this directory, [WeightIdentity.Main](Main.lean#L11) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `AbsoluteGrothendieck`, $\mathbf{N2}$ denotes `SenOperatorClosedSurface`, $\mathbf{N3}$ denotes `SurfaceTraceIdentityAtEveryPrime`.

The conclusion is

$$
\mathbf{N1} . \mathbf{N2} . \mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem id_main_atEveryPrime :
    AbsoluteGrothendieck.SenOperatorClosedSurface.SurfaceTraceIdentityAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.WeightIdentity.Main"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>SenOperatorSurfaceGroup.WeightIdentity.Main"]
    m2["Statement"]
    m3["OperatorExistence.Main"]
    m4["ConditionalTheorem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[WeightIdentity.Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/WeightIdentity/Main.lean) · [WeightIdentity.Main](Main.lean) · [FreeCover.Statement](../FreeCover/Statement.lean) · [OperatorExistence.Main](../OperatorExistence/Main.lean) · [SenOperatorSurfaceGroup.ConditionalTheorem](../ConditionalTheorem.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>id_main_atEveryPrime</code>](Main.lean#L11) | [FreeCover/Statement](../FreeCover/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [WeightIdentity/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorSurfaceGroup/WeightIdentity/Main.lean) → [WeightIdentity/Main](Main.lean) |
| FreeCover | 1 | [FreeCover/Statement](../FreeCover/Statement.lean) → [WeightIdentity/Main](Main.lean) |
| OperatorExistence | 1 | [OperatorExistence/Main](../OperatorExistence/Main.lean) → [WeightIdentity/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConditionalTheorem.lean | 1 | [WeightIdentity/Main](Main.lean) → [SenOperatorSurfaceGroup/ConditionalTheorem](../ConditionalTheorem.lean) |
