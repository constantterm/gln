# Closing Sums

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ClosingSums</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 313 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 18 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Foundations/Tiling/ThickLiouville](../ThickLiouville.lean). Follow that import in reverse to see the surrounding argument.

[ClosingSums/Approximation](Approximation.lean) → [Tiling/ThickLiouville](../ThickLiouville.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_tileNats`

In this directory, [ClosingSums.Approximation](Approximation.lean#L47) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
1 \le \mathsf{tileNats} \thinspace \mathsf{Zi} \thinspace \mathsf{Wo}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_tileNats :
    1 ≤ tileNats Zi Wo
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Closings"]
    m1["Approximation"]
    m2["ThickLiouville"]
    m3["DefectBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ClosingSums.Closings](Closings.lean) · [ClosingSums.Approximation](Approximation.lean) · [Tiling.ThickLiouville](../ThickLiouville.lean) · [Tiling.DefectBound](../DefectBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>wordProd</code>](Words.lean#L12) | [<code>approximable_directSum</code>](Words.lean#L76) | [Tiling/Plane](../Plane.lean) |
| [Closings.lean](Closings.lean) | [<code>FreeLegTensors</code>](Closings.lean#L13) | [<code>near_wordProd</code>](Closings.lean#L81) | [Words](Words.lean) |
| [Approximation.lean](Approximation.lean) | [<code>tileNats</code>](Approximation.lean#L43) | [<code>approximable_closings</code>](Approximation.lean#L83) | [Closings](Closings.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedArrays.lean | 1 | [Tiling/ClosedArrays](../ClosedArrays.lean) → [ClosingSums/Closings](Closings.lean) |
| Plane.lean | 1 | [Tiling/Plane](../Plane.lean) → [ClosingSums/Words](Words.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThickLiouville.lean | 1 | [ClosingSums/Approximation](Approximation.lean) → [Tiling/ThickLiouville](../ThickLiouville.lean) |
