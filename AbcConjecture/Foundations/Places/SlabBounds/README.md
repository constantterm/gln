# Slab Bounds

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.SlabBounds</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 313 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 31 theorem.

## Reading path

One exit from this directory is [Spans](Spans.lean), imported by [Places/ModelNorms/Slabs](../ModelNorms/Slabs.lean). Follow that import in reverse to see the surrounding argument.

[SlabBounds/Spans](Spans.lean) → [ModelNorms/Slabs](../ModelNorms/Slabs.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `raySpanAtHeight_mem`

In this directory, [SlabBounds.Slab](Slab.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `raySpanAtHeight`.

The conclusion is

$$
R . \mathbf{N1} \thinspace s \thinspace b \in R . T . C \thinspace \rho
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem raySpanAtHeight_mem
    (b : ℝ) :
    R.raySpanAtHeight s b ∈ R.T.C ρ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Spans"]
    m1["Slab"]
    m2["GridAverage"]
    m3["Span"]
    m4["Slabs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SlabBounds.Spans](Spans.lean) · [SlabBounds.Slab](Slab.lean) · [SlabBounds.GridAverage](GridAverage.lean) · [EnfloCube.Span](../EnfloCube/Span.lean) · [ModelNorms.Slabs](../ModelNorms/Slabs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridAverage.lean](GridAverage.lean) | [<code>cutVol</code>](GridAverage.lean#L55) | [<code>integral_ell_sub_le</code>](GridAverage.lean#L84) | [Places/ClosedSubobjects](../ClosedSubobjects.lean) |
| [Spans.lean](Spans.lean) | — | [<code>col_le_of_isCSup</code>](Spans.lean#L78) | [ModelTags/SpansAndVolumes](../ModelTags/SpansAndVolumes.lean) |
| [Slab.lean](Slab.lean) | — | [<code>le_integral_rank_saturation_slab</code>](Slab.lean#L112) | [Spans](Spans.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects | 3 | [Pure/IndexFunction](../ClosedSubobjects/Pure/IndexFunction.lean) → [SlabBounds/Spans](Spans.lean) |
| EnfloCube | 2 | [EnfloCube/Span](../EnfloCube/Span.lean) → [SlabBounds/Slab](Slab.lean) |
| ClosedSubobjects.lean | 1 | [Places/ClosedSubobjects](../ClosedSubobjects.lean) → [SlabBounds/GridAverage](GridAverage.lean) |
| JoinDegree | 1 | [JoinDegree/Defs](../JoinDegree/Defs.lean) → [SlabBounds/Spans](Spans.lean) |
| ModelNorms | 1 | [ModelNorms/Rays](../ModelNorms/Rays.lean) → [SlabBounds/Slab](Slab.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModelNorms | 2 | [SlabBounds/Slab](Slab.lean) → [ModelNorms/Slabs](../ModelNorms/Slabs.lean) |
