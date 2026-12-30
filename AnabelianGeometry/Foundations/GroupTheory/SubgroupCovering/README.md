# Subgroup Covering

[Project guide](../../../../README.md) · [Up to GroupTheory](../README.md)

<code>AnabelianGeometry.Foundations.GroupTheory.SubgroupCovering</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 49 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Valuations/KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupCovering/Main](Main.lean) → [KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finite_group_not_union_of_large_index_subgroups`

In this directory, [SubgroupCovering.Main](Main.lean#L7) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `NotUnionOfLargeIndexSubgroups`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finite_group_not_union_of_large_index_subgroups :
    PadicSections.G.NotUnionOfLargeIndexSubgroups
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["GaloisElement"]
    m3["GaloisExtension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SubgroupCovering.Statement](Statement.lean) · [SubgroupCovering.Main](Main.lean) · [KummerChebotarev.GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean) · [KummerChebotarev.GaloisExtension](../../Valuations/KummerChebotarev/GaloisExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>NotUnionOfLargeIndexSubgroups</code>](Statement.lean#L6) | — | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>finite_group_not_union_of_large_index_subgroups</code>](Main.lean#L7) | [Statement](Statement.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 1 | [SubgroupCovering/Main](Main.lean) → [KummerChebotarev/GaloisElement](../../Valuations/KummerChebotarev/GaloisElement.lean) |
