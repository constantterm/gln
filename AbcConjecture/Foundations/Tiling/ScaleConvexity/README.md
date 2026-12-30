# Scale Convexity

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.ScaleConvexity</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 111 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 8 theorem.

## Reading path

One exit from this directory is [Scale](Scale.lean), imported by [Foundations/Tiling/IteratedLimits](../IteratedLimits.lean). Follow that import in reverse to see the surrounding argument.

[ScaleConvexity/Scale](Scale.lean) → [Tiling/IteratedLimits](../IteratedLimits.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_pair_up`

In this directory, [ScaleConvexity.Scale](Scale.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace G \thinspace c \thinspace d : \mathbb{R} )$

- $( t \thinspace u : \mathsf{End} \thinspace A )$

The conclusion is

$$
( \mathsf{pair} \thinspace s \thinspace ( t . \mathsf{up} \thinspace d ) \thinspace ( u . \mathsf{up} \thinspace c ) ) . \mathsf{ex} \thinspace F \thinspace G = \mathsf{Real} . \mathsf{exp} \thinspace ( ( c + d ) / G ) \cdot ( \mathsf{pair} \thinspace s \thinspace t \thinspace u ) . \mathsf{ex} \thinspace F \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_pair_up
    (s G c d : ℝ)
    (t u : End A) :
    (pair s (t.up d) (u.up c)).ex F G = Real.exp ((c + d) / G) * (pair s t u).ex F G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Flip"]
    m1["Scale"]
    m2["Cuts"]
    m3["Pencil"]
    m4["IteratedLimits"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Ends.Flip](../../Preliminaries/Ends/Flip.lean) · [ScaleConvexity.Scale](Scale.lean) · [Tiling.Cuts](../Cuts.lean) · [Tiling.Pencil](../Pencil.lean) · [Tiling.IteratedLimits](../IteratedLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Scale.lean](Scale.lean) | [<code>pen</code>](Scale.lean#L43) | [<code>ex_unitPencil_le_of_pair_bounds</code>](Scale.lean#L97) | [Tiling/Cuts](../Cuts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cuts.lean | 1 | [Tiling/Cuts](../Cuts.lean) → [ScaleConvexity/Scale](Scale.lean) |
| Pencil.lean | 1 | [Tiling/Pencil](../Pencil.lean) → [ScaleConvexity/Scale](Scale.lean) |
| Preliminaries | 1 | [Ends/Flip](../../Preliminaries/Ends/Flip.lean) → [ScaleConvexity/Scale](Scale.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IteratedLimits.lean | 1 | [ScaleConvexity/Scale](Scale.lean) → [Tiling/IteratedLimits](../IteratedLimits.lean) |
