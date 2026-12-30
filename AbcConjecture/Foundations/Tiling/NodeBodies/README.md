# Node Bodies

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.NodeBodies</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 432 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 6 def, 27 theorem.

## Reading path

One exit from this directory is [PlaneGeometry](PlaneGeometry.lean), imported by [Foundations/Tiling/Bodies](../Bodies.lean). Follow that import in reverse to see the surrounding argument.

[NodeBodies/PlaneGeometry](PlaneGeometry.lean) → [Tiling/Bodies](../Bodies.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `g_eq_halfPerimeter_range`

In this directory, [NodeBodies.Teleportation](Teleportation.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( F : \mathsf{Flat} )$

- $( y : A \to \mathsf{E2} )$

The conclusion is

$$
F . g \thinspace y = \mathsf{HalfPerimeter} \thinspace ( \mathsf{Set} . \mathsf{range} \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem g_eq_halfPerimeter_range
    (F : Flat)
    (y : A → E2) :
    F.g y = HalfPerimeter (Set.range y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Nodes"]
    m1["Teleportation"]
    m2["Bodies"]
    m3["ActiveEntry"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Tiling.Nodes](../Nodes.lean) · [NodeBodies.Teleportation](Teleportation.lean) · [Tiling.Bodies](../Bodies.lean) · [Tiling.ActiveEntry](../ActiveEntry.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PlaneGeometry.lean](PlaneGeometry.lean) | [<code>Near</code>](PlaneGeometry.lean#L11) | [<code>exists_polygon_between</code>](PlaneGeometry.lean#L79) | [Tiling/Plane](../Plane.lean) |
| [ClosingBounds.lean](ClosingBounds.lean) | [<code>nodeFactor</code>](ClosingBounds.lean#L68) | [<code>listBound_convex</code>](ClosingBounds.lean#L127) | [Tiling/Nodes](../Nodes.lean) |
| [Teleportation.lean](Teleportation.lean) | — | [<code>I_le_of_dist</code>](Teleportation.lean#L73) | [Tiling/Nodes](../Nodes.lean) |
| [Weights.lean](Weights.lean) | [<code>ZeroOne</code>](Weights.lean#L12) | [<code>close_le_of_zeroOne</code>](Weights.lean#L89) | [ClosingBounds](ClosingBounds.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nodes.lean | 2 | [Tiling/Nodes](../Nodes.lean) → [NodeBodies/Teleportation](Teleportation.lean) |
| Plane.lean | 1 | [Tiling/Plane](../Plane.lean) → [NodeBodies/PlaneGeometry](PlaneGeometry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Bodies.lean | 3 | [NodeBodies/PlaneGeometry](PlaneGeometry.lean) → [Tiling/Bodies](../Bodies.lean) |
