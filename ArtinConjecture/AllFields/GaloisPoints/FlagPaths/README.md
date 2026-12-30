# Flag Paths

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.FlagPaths</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 287 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 30 theorem.

## Reading path

One exit from this directory is [FiniteSubring](FiniteSubring.lean), imported by [AllFields/GaloisPoints/FlagClosure](../FlagClosure.lean). Follow that import in reverse to see the surrounding argument.

[FlagPaths/FiniteSubring](FiniteSubring.lean) → [GaloisPoints/FlagClosure](../FlagClosure.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tri_diag`

In this directory, [FlagPaths.PointLift](PointLift.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

The conclusion is

$$
\mathsf{Matrix} . \mathsf{diagonal} \thinspace d \in \mathsf{tri} \thinspace n \thinspace A \thinspace \mathsf{sd}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tri_diag
    (d) :
    Matrix.diagonal d ∈ tri n A sd
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupIdentities"]
    m1["PointLift"]
    m2["LargeLevels"]
    m3["Restriction"]
    m4["FiniteSubring"]
    m5["Point"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GaloisPoints.GroupIdentities](../GroupIdentities.lean) · [FlagPaths.PointLift](PointLift.lean) · [GaloisPoints.LargeLevels](../LargeLevels.lean) · [GaloisPoints.Restriction](../Restriction.lean) · [FlagPaths.FiniteSubring](FiniteSubring.lean) · [Cyclic.Point](../../EveryField/MainConjecture/Finiteness/Cyclic/Point.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PointLift.lean](PointLift.lean) | [<code>MatrixCongruent₃</code>](PointLift.lean#L9) | [<code>exists_pt</code>](PointLift.lean#L73) | [GaloisPoints/Restriction](../Restriction.lean) |
| [FiniteSubring.lean](FiniteSubring.lean) | — | [<code>kills_tors</code>](FiniteSubring.lean#L117) | [PointLift](PointLift.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupIdentities.lean | 1 | [GaloisPoints/GroupIdentities](../GroupIdentities.lean) → [FlagPaths/PointLift](PointLift.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [FlagPaths/PointLift](PointLift.lean) |
| Restriction.lean | 1 | [GaloisPoints/Restriction](../Restriction.lean) → [FlagPaths/PointLift](PointLift.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 1 | [FlagPaths/PointLift](PointLift.lean) → [Cyclic/Point](../../EveryField/MainConjecture/Finiteness/Cyclic/Point.lean) |
| FlagClosure.lean | 1 | [FlagPaths/FiniteSubring](FiniteSubring.lean) → [GaloisPoints/FlagClosure](../FlagClosure.lean) |
