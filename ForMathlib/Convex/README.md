# Convex

[Project guide](../../README.md) · [Up to ForMathlib](../README.md)

<code>ForMathlib.Convex</code>

Part of [Reusable Lean constructions](../README.md). Small libraries supply finite coding, algebra, analysis, geometry and other prerequisites. Inspect each module's imports before extraction. Several modules use compatibility code specific to this Mathlib snapshot.

**Scope.** 2 local files, 2 Lean files including subdirectories, 126 lines.

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [Bounded](Bounded.lean), imported by [Gaussian/Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean). Follow that import in reverse to see the surrounding argument.

[Convex/Bounded](Bounded.lean) → [Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean) → … 9 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `Seminorm.exists_nearly_straight_paths`

In this directory, [Convex.SecondOrder](SecondOrder.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathsf{Seminorm} \thinspace \mathbb{R} \thinspace ( \mathbb{R} \times \mathbb{R} ) )$

- $( v : \mathbb{R} \times \mathbb{R} )$

- $\lbrace X : \mathsf{Set} \thinspace ( \mathbb{R} \times \mathbb{R} ) \rbrace$

- $( \mathsf{hX} : X . \mathsf{Finite} )$

- $\lbrace \eta : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt \eta )$

The conclusion is

$$
\exists e \thinspace e^{\prime} , \forall x \in X , \nu \thinspace ( x - e ) + \nu \thinspace v + \nu \thinspace ( e^{\prime} - ( x + v ) ) \le \nu \thinspace ( e^{\prime} - e ) + \eta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Seminorm.exists_nearly_straight_paths
    (ν : Seminorm ℝ (ℝ × ℝ))
    (v : ℝ × ℝ)
    {X : Set (ℝ × ℝ)}
    (hX : X.Finite)
    {η : ℝ}
    (pos : 0 < η) :
    ∃ e e', ∀ x ∈ X, ν (x - e) + ν v + ν (e' - (x + v)) ≤ ν (e' - e) + η
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["SecondOrder"]
    m2["Segments"]
    m3["Minimal"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility02.Lemmas](../Compatibility02/Lemmas.lean) · [Convex.SecondOrder](SecondOrder.lean) · [ValuedPoints.Segments](../../GaussianModel/AbcAndZeta/Model/Geodesic/ValuedPoints/Segments.lean) · [NormedPlane.Minimal](../../GaussianModel/AbcAndZeta/Model/Geodesic/NormedPlane/Minimal.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bounded.lean](Bounded.lean) | — | [<code>ConvexOn.apply_add_eq_of_le_on_line</code>](Bounded.lean#L7) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>Seminorm.exists_nearly_straight_paths</code>](SecondOrder.lean#L76) | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../Compatibility02/Lemmas.lean) → [Convex/Bounded](Bounded.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 5 | [Convex/Bounded](Bounded.lean) → [Degree/Convexity](../../GaussianModel/AbcAndZeta/Model/Gaussian/Degree/Convexity.lean) |
