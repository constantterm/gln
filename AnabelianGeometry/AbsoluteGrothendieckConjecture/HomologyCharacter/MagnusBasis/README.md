# Magnus Basis

[Project guide](../../../../README.md) · [Up to HomologyCharacter](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.MagnusBasis</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 162 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/HomologyCharacter/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nr_nu`

In this directory, [MagnusBasis.CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean#L70) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `completedGroupRingCoordinatesExist`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nr_nu :
    completedGroupRingCoordinatesExist p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction.Main"]
    m1["CompletedGroup<br/>RingCoordinates"]
    m2["TwistRestriction"]
    m3["GroupAlgebraCoordinates"]
    m4["MagnusBasis.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Restriction.Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) · [MagnusBasis.CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) · [VertexGaloisAction.TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) · [MagnusExpansion.GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) · [MagnusBasis.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompletedGroupRingCoordinates.lean](CompletedGroupRingCoordinates.lean) | [<code>completedGroupRingCoordinatesExist</code>](CompletedGroupRingCoordinates.lean#L12) | [<code>nr_nu</code>](CompletedGroupRingCoordinates.lean#L70) | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_main</code>](Main.lean#L34) | [CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenOperatorOnFunctions | 3 | [MagnusExpansion/GroupAlgebraCoordinates](../../SenOperatorOnFunctions/MagnusExpansion/GroupAlgebraCoordinates.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| ClosedSurfaceGroups | 1 | [VertexGaloisAction/TwistRestriction](../../ClosedSurfaceGroups/VertexGaloisAction/TwistRestriction.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| GenusZeroAndOpenSubgroups | 1 | [Restriction/Main](../../GenusZeroAndOpenSubgroups/Restriction/Main.lean) → [MagnusBasis/CompletedGroupRingCoordinates](CompletedGroupRingCoordinates.lean) |
| MarkedGroupsManyCusps | 1 | [FreeBasis/Part01](../../MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean) → [MagnusBasis/Main](Main.lean) |
| OpenSubgroups | 1 | [OpenSubgroups/Main](../../OpenSubgroups/Main.lean) → [MagnusBasis/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 1 | [MagnusBasis/Main](Main.lean) → [MagnusBasis/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/MagnusBasis/Main.lean) |
| Main.lean | 1 | [MagnusBasis/Main](Main.lean) → [HomologyCharacter/Main](../Main.lean) |
| ProPGrothendieckConjecture | 1 | [MagnusBasis/Main](Main.lean) → [SurfaceGroupTowers/CyclotomicCharacterReduction](../../../ProPGrothendieckConjecture/SurfaceGroupTowers/CyclotomicCharacterReduction.lean) |
