# Radius

[Project guide](../../../../../README.md) · [Up to Degrees](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.Degrees.Radius</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 80 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 structure, 9 theorem.

## Reading path

One exit from this directory is [MeanComparison](MeanComparison.lean), imported by [Frames/Degrees/Radius](../Radius.lean). Follow that import in reverse to see the surrounding argument.

[Radius/MeanComparison](MeanComparison.lean) → [Degrees/Radius](../Radius.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sub_le_div`

In this directory, [Radius.MeanComparison](MeanComparison.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt a )$

- $( l : a \le r )$

- $( h : \forall x \in \mathsf{Icc} \thinspace a \thinspace r , H \thinspace x \le c )$

The conclusion is

$$
R \thinspace r - R \thinspace a \le ( c - H \thinspace a ) / ( 2 \cdot a )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_le_div
    (p : 0 < a)
    (l : a ≤ r)
    (h : ∀ x ∈ Icc a r, H x ≤ c) :
    R r - R a ≤ (c - H a) / (2 * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MeanRadiusDefs"]
    m1["MeanComparison"]
    m2["Radius"]
    m3["MeanRadius"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Degrees.MeanRadiusDefs](../MeanRadiusDefs.lean) · [Radius.MeanComparison](MeanComparison.lean) · [Degrees.Radius](../Radius.lean) · [SingleScale.MeanRadius](../../../HodgeIndex/SingleScale/MeanRadius.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeanComparison.lean](MeanComparison.lean) | [<code>Mean</code>](MeanComparison.lean#L8) | [<code>_root_.Maass.Sys.mean</code>](MeanComparison.lean#L63) | [Degrees/MeanRadiusDefs](../MeanRadiusDefs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanRadiusDefs.lean | 1 | [Degrees/MeanRadiusDefs](../MeanRadiusDefs.lean) → [Radius/MeanComparison](MeanComparison.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeIndex | 1 | [Radius/MeanComparison](MeanComparison.lean) → [SingleScale/MeanRadius](../../../HodgeIndex/SingleScale/MeanRadius.lean) |
| Radius.lean | 1 | [Radius/MeanComparison](MeanComparison.lean) → [Degrees/Radius](../Radius.lean) |
