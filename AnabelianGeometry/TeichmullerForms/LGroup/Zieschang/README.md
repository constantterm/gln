# Zieschang

[Project guide](../../../../README.md) · [Up to LGroup](../README.md)

<code>AnabelianGeometry.TeichmullerForms.LGroup.Zieschang</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 818 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 3 structure, 1 class, 2 inductive, 1 instance, 70 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [TeichmullerForms/LGroup/Birman](../Birman.lean). Follow that import in reverse to see the surrounding argument.

[Zieschang/Main](Main.lean) → [LGroup/Birman](../Birman.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_inj`

In this directory, [Zieschang.Polygon](Polygon.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace y \thinspace z : \Lambda \rbrace$

The conclusion is

$$
\mathsf{bar} \thinspace y = \mathsf{bar} \thinspace z \leftrightarrow y = z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_inj
    {y z : Λ} :
    bar y = bar z ↔ y = z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polygon"]
    m1["Reduction"]
    m2["StandardPolygon"]
    m3["Main"]
    m0 --> m1
    m0 --> m2
    m1 --> m3
```

[Zieschang.Polygon](Polygon.lean) · [Zieschang.Reduction](Reduction.lean) · [Zieschang.StandardPolygon](StandardPolygon.lean) · [Zieschang.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NielsenReduction.lean](NielsenReduction.lean) | [<code>Weight</code>](NielsenReduction.lean#L110) | [<code>reduces_or_short</code>](NielsenReduction.lean#L177) | <code>Mathlib</code> |
| [Polygon.lean](Polygon.lean) | [<code>Sides</code>](Polygon.lean#L9) | [<code>HasPushes.slide</code>](Polygon.lean#L207) | <code>Mathlib</code> |
| [Reduction.lean](Reduction.lean) | [<code>Weighs</code>](Reduction.lean#L14) | [<code>HasPushes.of_letters</code>](Reduction.lean#L160) | [Polygon](Polygon.lean) |
| [StandardPolygon.lean](StandardPolygon.lean) | [<code>Side</code>](StandardPolygon.lean#L19) | [<code>isPush_iff</code>](StandardPolygon.lean#L105) | [Polygon](Polygon.lean) |
| [Main.lean](Main.lean) | — | [<code>conj_mem_crossings</code>](Main.lean#L44) | [StandardPolygon](StandardPolygon.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PointPushing | 2 | [PointPushing/Loops](../PointPushing/Loops.lean) → [Zieschang/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Birman.lean | 1 | [Zieschang/Main](Main.lean) → [LGroup/Birman](../Birman.lean) |
