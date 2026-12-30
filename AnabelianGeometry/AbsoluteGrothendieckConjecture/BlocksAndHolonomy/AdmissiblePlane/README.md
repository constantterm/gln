# Admissible Plane

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.AdmissiblePlane</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 72 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[AdmissiblePlane/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `pointsAreTangentData_holds₂`

In this directory, [AdmissiblePlane.Main](Main.lean#L39) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PointsAreTangentData`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointsAreTangentData_holds₂ :
    PointsAreTangentData p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CoordinateIdeal"]
    m1["AdmissiblePlane.Main"]
    m2["LeafRestriction"]
    m3["GaussPointLeaf"]
    m4["BlocksAndHolonomy.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ThickLeafFunctions.CoordinateIdeal](../../SenOperatorWeights/ThickLeafFunctions/CoordinateIdeal.lean) · [AdmissiblePlane.Main](Main.lean) · [ThickLeafFunctions.LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) · [EulerOperator.GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) · [BlocksAndHolonomy.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pointsAreTangentData_holds₂</code>](Main.lean#L39) | [ThickLeafFunctions/LeafRestriction](../../SenOperatorWeights/ThickLeafFunctions/LeafRestriction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorWeights | 3 | [EulerOperator/GaussPointLeaf](../../SenOperatorWeights/EulerOperator/GaussPointLeaf.lean) → [AdmissiblePlane/Main](Main.lean) |
| LocalRings | 1 | [LocalRings/HolomorphicFunctions](../LocalRings/HolomorphicFunctions.lean) → [AdmissiblePlane/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AdmissiblePlane/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |
