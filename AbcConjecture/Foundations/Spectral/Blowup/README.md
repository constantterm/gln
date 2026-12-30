# Blowup

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Blowup</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 634 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [HalfPlane](HalfPlane.lean), imported by [Foundations/Spectral/Blowup](../Blowup.lean). Follow that import in reverse to see the surrounding argument.

[Blowup/HalfPlane](HalfPlane.lean) → [Spectral/Blowup](../Blowup.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ray_bounded`

In this directory, [Blowup.Cone](Cone.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : P )$

- $( t : \mathbb{R} )$

The conclusion is

$$
\exists b , \forall n : \mathbb{N} , n \cdot G . d \thinspace z \thinspace ( G . \mathsf{geo} \thinspace z \thinspace p \thinspace ( \mathsf{clamp} \thinspace ( t / n ) ) ) \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ray_bounded
    (p : P)
    (t : ℝ) :
    ∃ b, ∀ n : ℕ, n * G.d z (G.geo z p (clamp (t / n))) ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Geodesic"]
    m1["Cone"]
    m2["HalfPlane"]
    m3["FlatStrip"]
    m4["Blowup"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Blowup.Geodesic](Geodesic.lean) · [Blowup.Cone](Cone.lean) · [Blowup.HalfPlane](HalfPlane.lean) · [Blowup.FlatStrip](FlatStrip.lean) · [Spectral.Blowup](../Blowup.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Geodesic.lean](Geodesic.lean) | — | [<code>exists_differentiableAt</code>](Geodesic.lean#L115) | [Spectral/Flats](../Flats.lean) |
| [Cone.lean](Cone.lean) | [<code>Germ</code>](Cone.lean#L14) | [<code>d_sq_le</code>](Cone.lean#L138) | [Geodesic](Geodesic.lean) |
| [FlatStrip.lean](FlatStrip.lean) | [<code>Sees</code>](FlatStrip.lean#L36) | [<code>variance</code>](FlatStrip.lean#L129) | [Geodesic](Geodesic.lean) |
| [HalfPlane.lean](HalfPlane.lean) | [<code>line</code>](HalfPlane.lean#L37) | [<code>halfPlane</code>](HalfPlane.lean#L153) | [FlatStrip](FlatStrip.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flats.lean | 1 | [Spectral/Flats](../Flats.lean) → [Blowup/Geodesic](Geodesic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Blowup.lean | 1 | [Blowup/HalfPlane](HalfPlane.lean) → [Spectral/Blowup](../Blowup.lean) |
