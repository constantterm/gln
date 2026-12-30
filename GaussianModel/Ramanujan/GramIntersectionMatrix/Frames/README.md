# Frames

[Project guide](../../../../README.md) · [Up to GramIntersectionMatrix](../README.md)

<code>GaussianModel.Ramanujan.GramIntersectionMatrix.Frames</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 926 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 2 structure, 2 abbrev, 2 instance, 93 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Tube/FormalScheme/Main](../../Tube/FormalScheme/Main.lean). Follow that import in reverse to see the surrounding argument.

[Frames/Basic](Basic.lean) → [FormalScheme/Main](../../Tube/FormalScheme/Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Point.mul_mem_locally`

In this directory, [Frames.Smoothness](Smoothness.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace b \rbrace$

- $( n : b \notin x . \mathsf{ideal} )$

The conclusion is

$$
a \cdot b \in x . \mathsf{locally} \thinspace J \leftrightarrow a \in x . \mathsf{locally} \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Point.mul_mem_locally
    {b}
    (n : b ∉ x.ideal) :
    a * b ∈ x.locally J ↔ a ∈ x.locally J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalExistence"]
    m1["Smoothness"]
    m2["Constructions"]
    m3["RegularAlong"]
    m4["ComponentFrames"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Frames.LocalExistence](LocalExistence.lean) · [Frames.Smoothness](Smoothness.lean) · [Dimension.Constructions](../../Variety/Dimension/Constructions.lean) · [Smooth.RegularAlong](../../Variety/Smooth/RegularAlong.lean) · [GramIntersectionMatrix.ComponentFrames](../ComponentFrames.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedImmersion.lean](ClosedImmersion.lean) | — | [<code>mem_range_of_valuations</code>](ClosedImmersion.lean#L79) | <code>Mathlib.Algebra.DualNumber</code> |
| [GaussIwasawa.lean](GaussIwasawa.lean) | [<code>Lower</code>](GaussIwasawa.lean#L10) | [<code>iwasawa</code>](GaussIwasawa.lean#L77) | [Components/Frame](../../Tube/Components/Frame.lean) |
| [Basic.lean](Basic.lean) | [<code>block</code>](Basic.lean#L11) | [<code>minors_ne</code>](Basic.lean#L158) | [GaussIwasawa](GaussIwasawa.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>Fits</code>](BlockDiagonal.lean#L29) | [<code>exists_same</code>](BlockDiagonal.lean#L97) | [Basic](Basic.lean) |
| [LocalExistence.lean](LocalExistence.lean) | [<code>Embeds</code>](LocalExistence.lean#L67) | [<code>isAtlas</code>](LocalExistence.lean#L193) | [Basic](Basic.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Point.locally</code>](Smoothness.lean#L13) | [<code>Point.mem_locally_mul</code>](Smoothness.lean#L190) | [LocalExistence](LocalExistence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 6 | [Dimension/Constructions](../../Variety/Dimension/Constructions.lean) → [Frames/Smoothness](Smoothness.lean) |
| Tube | 2 | [Components/BlockMatrices](../../Tube/Components/BlockMatrices.lean) → [Frames/BlockDiagonal](BlockDiagonal.lean) |
| Atlas.lean | 1 | [GramIntersectionMatrix/Atlas](../Atlas.lean) → [Frames/LocalExistence](LocalExistence.lean) |
| Cycles | 1 | [Pushforward/ClosedImmersion](../../Cycles/Pushforward/ClosedImmersion.lean) → [Frames/Smoothness](Smoothness.lean) |
| Primitive | 1 | [Primitive/FramesIrreducible](../../Primitive/FramesIrreducible.lean) → [Frames/Basic](Basic.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ComponentFrames.lean | 1 | [Frames/Smoothness](Smoothness.lean) → [GramIntersectionMatrix/ComponentFrames](../ComponentFrames.lean) |
| ComponentIntersection.lean | 1 | [Frames/BlockDiagonal](BlockDiagonal.lean) → [GramIntersectionMatrix/ComponentIntersection](../ComponentIntersection.lean) |
| Tube | 1 | [Frames/Basic](Basic.lean) → [FormalScheme/Main](../../Tube/FormalScheme/Main.lean) |
