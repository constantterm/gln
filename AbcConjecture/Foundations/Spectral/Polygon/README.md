# Polygon

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Polygon</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [ConvexHull](ConvexHull.lean), imported by [Foundations/Spectral/Polygon](../Polygon.lean). Follow that import in reverse to see the surrounding argument.

[Polygon/ConvexHull](ConvexHull.lean) → [Spectral/Polygon](../Polygon.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_angle`

In this directory, [Polygon.ConvexHull](ConvexHull.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{E2} \to L [ \mathbb{R} ] \thinspace \mathbb{R} )$

The conclusion is

$$
\exists r \thinspace \theta : \mathbb{R} , 0 \le r \land \forall p , f \thinspace p = r \cdot \mathsf{dirForm} \thinspace \theta \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_angle
    (f : E2 →L[ℝ] ℝ) :
    ∃ r θ : ℝ, 0 ≤ r ∧ ∀ p, f p = r * dirForm θ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CircleIntegrals"]
    m1["ConvexHull"]
    m2["Polygon"]
    m3["HalfPerimeter"]
    m4["Shapes"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[SupportFunction.CircleIntegrals](../../Tiling/SupportFunction/CircleIntegrals.lean) · [Polygon.ConvexHull](ConvexHull.lean) · [Spectral.Polygon](../Polygon.lean) · [Spectral.HalfPerimeter](../HalfPerimeter.lean) · [SupportFunction.Shapes](../../Tiling/SupportFunction/Shapes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConvexHull.lean](ConvexHull.lean) | — | [<code>le_length_of_le_variation</code>](ConvexHull.lean#L55) | [SupportFunction/CircleIntegrals](../../Tiling/SupportFunction/CircleIntegrals.lean) |
| [InscribedPath.lean](InscribedPath.lean) | [<code>Far</code>](InscribedPath.lean#L35) | [<code>exists_inscribed</code>](InscribedPath.lean#L155) | [SupportFunction/CircleIntegrals](../../Tiling/SupportFunction/CircleIntegrals.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tiling | 2 | [SupportFunction/CircleIntegrals](../../Tiling/SupportFunction/CircleIntegrals.lean) → [Polygon/ConvexHull](ConvexHull.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Polygon.lean | 2 | [Polygon/ConvexHull](ConvexHull.lean) → [Spectral/Polygon](../Polygon.lean) |
