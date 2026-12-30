# Magnus Expansion

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.MagnusExpansion</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 65 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 theorem.

## Reading path

One exit from this directory is [GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cosetMagnusCoordinate_of_atEveryPrime`

In this directory, [MagnusExpansion.GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : \mathbf{N1} \thinspace p )$

- $( \mathsf{hR} : \mathbf{N2} \thinspace p )$

Here $\mathbf{N1}$ denotes `MagnusExpansion`, $\mathbf{N2}$ denotes `InertiaRepresentingMatricesExist`, $\mathbf{N3}$ denotes `CompletedGroupRingCoordinatesAtEveryPrime`.

The conclusion is

$$
\mathbf{N3} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cosetMagnusCoordinate_of_atEveryPrime
    (hM : MagnusExpansion p)
    (hR : InertiaRepresentingMatricesExist p) :
    CompletedGroupRingCoordinatesAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AnabelianGeometry.AbsoluteGrothendieckConjecture.Sen<br/>OperatorOnFunctions.MagnusExpansion.GroupAlgebraCoordinates"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperator<br/>OnFunctions.MagnusExpansion.GroupAlgebraCoordinates"]
    m2["DerivativeOnFunctions"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MagnusExpansion.GroupAlgebraCoordinates](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) · [MagnusExpansion.GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) · [SenOperatorOnFunctions.DerivativeOnFunctions](../DerivativeOnFunctions.lean) · [Assembly.Part01](../Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAlgebraCoordinates.lean](GroupAlgebraCoordinates.lean) | — | [<code>cosetMagnusCoordinate_of_atEveryPrime</code>](GroupAlgebraCoordinates.lean#L12) | [MagnusExpansion/GroupAlgebraCoordinates](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 1 | [MagnusExpansion/GroupAlgebraCoordinates](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) → [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [MagnusExpansion/GroupAlgebraCoordinates](GroupAlgebraCoordinates.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
