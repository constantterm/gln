# Ends

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.Ends</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 42 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [Flip](Flip.lean), imported by [Tiling/TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean). Follow that import in reverse to see the surrounding argument.

[Ends/Flip](Flip.lean) → [TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `scale_scale`

In this directory, [Ends.Flip](Flip.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( e : \mathsf{End} \thinspace A )$

- $( s \thinspace t : \mathbb{R} )$

The conclusion is

$$
( e . \mathsf{scale} \thinspace s ) . \mathsf{scale} \thinspace t = e . \mathsf{scale} \thinspace ( t \cdot s )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem scale_scale
    (e : End A)
    (s t : ℝ) :
    (e.scale s).scale t = e.scale (t * s)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["WeightedTensor"]
    m1["Flip"]
    m2["Comparison"]
    m3["Cuts"]
    m4["BernoulliBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tiling.WeightedTensor](../../Tiling/WeightedTensor.lean) · [Ends.Flip](Flip.lean) · [TilePencil.Comparison](../../Tiling/TilePencil/Comparison.lean) · [Tiling.Cuts](../../Tiling/Cuts.lean) · [ScaleFree.BernoulliBound](../../Tiling/ScaleFree/BernoulliBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Flip.lean](Flip.lean) | — | [<code>up_mul_up</code>](Flip.lean#L37) | [Tiling/WeightedTensor](../../Tiling/WeightedTensor.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 1 | [Tiling/WeightedTensor](../../Tiling/WeightedTensor.lean) → [Ends/Flip](Flip.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 5 | [Ends/Flip](Flip.lean) → [TilePencil/Comparison](../../Tiling/TilePencil/Comparison.lean) |
