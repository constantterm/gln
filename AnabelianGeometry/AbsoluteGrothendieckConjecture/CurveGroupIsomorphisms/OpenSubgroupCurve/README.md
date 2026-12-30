# Open Subgroup Curve

[Project guide](../../../../README.md) · [Up to CurveGroupIsomorphisms](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.CurveGroupIsomorphisms.OpenSubgroupCurve</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 291 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/CurveGroupIsomorphisms/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[OpenSubgroupCurve/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `proP_group_of_openSubgroup_curve`

In this directory, [OpenSubgroupCurve.Main](Main.lean#L14) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `Lev_Cut`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem proP_group_of_openSubgroup_curve :
    Lev_Cut p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CurveOfSubgroup"]
    m1["OpenSubgroupCurve.Main"]
    m2["MaximalProPExtension"]
    m3["AbsoluteGaloisSurjection"]
    m4["CurveGroup<br/>Isomorphisms.Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OpenSubgroupCurve.CurveOfSubgroup](CurveOfSubgroup.lean) · [OpenSubgroupCurve.Main](Main.lean) · [OpenSubgroupCurve.MaximalProPExtension](MaximalProPExtension.lean) · [CompactGroupGalois.AbsoluteGaloisSurjection](../../ProfiniteSurfaceGroup/CompactGroupGalois/AbsoluteGaloisSurjection.lean) · [CurveGroupIsomorphisms.Main](../Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CurveOfSubgroup.lean](CurveOfSubgroup.lean) | — | [<code>exists_functionField_of_openSubgroup</code>](CurveOfSubgroup.lean#L27) | [CurveGroupIsomorphisms/Statement](../Statement.lean) |
| [MaximalProPExtension.lean](MaximalProPExtension.lean) | — | [<code>noFurtherPExtension_holds</code>](MaximalProPExtension.lean#L48) | [PerfectKernel/Main](../../ProfiniteSurfaceGroup/PerfectKernel/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>proP_group_of_openSubgroup_curve</code>](Main.lean#L14) | [MaximalProPExtension](MaximalProPExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 4 | [CompactGroupGalois/AbsoluteGaloisSurjection](../../ProfiniteSurfaceGroup/CompactGroupGalois/AbsoluteGaloisSurjection.lean) → [OpenSubgroupCurve/Main](Main.lean) |
| Statement.lean | 2 | [CurveGroupIsomorphisms/Statement](../Statement.lean) → [OpenSubgroupCurve/CurveOfSubgroup](CurveOfSubgroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [OpenSubgroupCurve/Main](Main.lean) → [CurveGroupIsomorphisms/Main](../Main.lean) |
