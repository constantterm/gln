# Plane

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Plane</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 319 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 22 theorem.

## Reading path

One exit from this directory is [Strainer](Strainer.lean), imported by [Foundations/Spectral/Plane](../Plane.lean). Follow that import in reverse to see the surrounding argument.

[Plane/Strainer](Strainer.lean) → [Spectral/Plane](../Plane.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `d_geo_zero`

In this directory, [Plane.TangentInequalities](TangentInequalities.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b \thinspace q : P )$

The conclusion is

$$
G . d \thinspace q \thinspace ( G . \mathsf{geo} \thinspace a \thinspace b \thinspace 0 ) = G . d \thinspace q \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem d_geo_zero
    (a b q : P) :
    G.d q (G.geo a b 0) = G.d q a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blowup"]
    m1["TangentInequalities"]
    m2["Tripod"]
    m3["Strainer"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Spectral.Blowup](../Blowup.lean) · [Plane.TangentInequalities](TangentInequalities.lean) · [Plane.Tripod](Tripod.lean) · [Plane.Strainer](Strainer.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentInequalities.lean](TangentInequalities.lean) | — | [<code>exists_angle</code>](TangentInequalities.lean#L76) | [Spectral/Blowup](../Blowup.lean) |
| [Strainer.lean](Strainer.lean) | — | [<code>exists_bary</code>](Strainer.lean#L139) | [TangentInequalities](TangentInequalities.lean) |
| [Tripod.lean](Tripod.lean) | [<code>NoAngle</code>](Tripod.lean#L13) | [<code>plane_of_angle</code>](Tripod.lean#L80) | [TangentInequalities](TangentInequalities.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Spectral/Blowup](../Blowup.lean) → [Plane/TangentInequalities](TangentInequalities.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane.lean | 2 | [Plane/Strainer](Strainer.lean) → [Spectral/Plane](../Plane.lean) |
