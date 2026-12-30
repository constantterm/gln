# Base

[Project guide](../../../../../README.md) · [Up to FatDiagonals](../README.md)

<code>GaussianModel.RankTwo.FatPointMass.FatDiagonals.Base</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 180 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [BoundedDegree](BoundedDegree.lean), imported by [Sides/Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean). Follow that import in reverse to see the surrounding argument.

[Base/BoundedDegree](BoundedDegree.lean) → [Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Moves.mul`

In this directory, [Base.BoundedDegree](BoundedDegree.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Moves} \thinspace \delta \thinspace X \thinspace Y )$

- $( M )$

The conclusion is

$$
\mathsf{Moves} \thinspace \delta \thinspace ( X \cdot M ) \thinspace ( Y \cdot M )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Moves.mul
    (h : Moves δ X Y)
    (M) :
    Moves δ (X * M) (Y * M)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["BoundedDegree"]
    m2["FlatProducts"]
    m3["Subsheaves"]
    m4["Boxes"]
    m5["Base"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GenericSurface.Basic](../../../GenericSurface/Basic.lean) · [Base.BoundedDegree](BoundedDegree.lean) · [AuxiliarySystems.FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) · [Sheaf.Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) · [Rectangles.Boxes](../../../Descent/Sides/Rectangles/Boxes.lean) · [FatDiagonals.Base](../Base.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame_le</code>](Frame.lean#L69) | [AuxiliarySystems/FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) |
| [BoundedDegree.lean](BoundedDegree.lean) | [<code>Moves</code>](BoundedDegree.lean#L11) | [<code>exists_base</code>](BoundedDegree.lean#L56) | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 3 | [AuxiliarySystems/FlatProducts](../../../Descent/DirectImage/AuxiliarySystems/FlatProducts.lean) → [Base/BoundedDegree](BoundedDegree.lean) |
| GenericSurface | 1 | [GenericSurface/Basic](../../../GenericSurface/Basic.lean) → [Base/BoundedDegree](BoundedDegree.lean) |
| TameSystems | 1 | [Sheaf/Subsheaves](../../../TameSystems/Sheaf/Subsheaves.lean) → [Base/BoundedDegree](BoundedDegree.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Base.lean | 2 | [Base/BoundedDegree](BoundedDegree.lean) → [FatDiagonals/Base](../Base.lean) |
| Descent | 1 | [Base/BoundedDegree](BoundedDegree.lean) → [Rectangles/Boxes](../../../Descent/Sides/Rectangles/Boxes.lean) |
