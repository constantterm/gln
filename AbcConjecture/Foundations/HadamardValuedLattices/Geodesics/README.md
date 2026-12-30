# Geodesics

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Geodesics</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 379 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [Foundations/HadamardValuedLattices/Geodesic](../Geodesic.lean). Follow that import in reverse to see the surrounding argument.

[Geodesics/Existence](Existence.lean) → [HadamardValuedLattices/Geodesic](../Geodesic.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsPt.right_le`

In this directory, [Geodesics.Existence](Existence.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{IsPt} \thinspace x \thinspace y \thinspace t \thinspace p )$

- $( \mathsf{ht} : t \in \mathsf{Icc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 )$

The conclusion is

$$
\mathsf{dist} \thinspace p \thinspace y \le ( 1 - t ) \cdot \mathsf{dist} \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsPt.right_le
    (h : IsPt x y t p)
    (ht : t ∈ Icc (0:ℝ) 1) :
    dist p y ≤ (1 - t) * dist x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Hadamard"]
    m1["Existence"]
    m2["Basic"]
    m3["Geodesic"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HadamardValuedLattices.Hadamard](../Hadamard.lean) · [Geodesics.Existence](Existence.lean) · [Geodesics.Basic](Basic.lean) · [HadamardValuedLattices.Geodesic](../Geodesic.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Existence.lean](Existence.lean) | [<code>IsPt</code>](Existence.lean#L28) | [<code>exists_isPt</code>](Existence.lean#L82) | [HadamardValuedLattices/Hadamard](../Hadamard.lean) |
| [Basic.lean](Basic.lean) | — | [<code>quad</code>](Basic.lean#L110) | [Existence](Existence.lean) |
| [Convex.lean](Convex.lean) | — | [<code>of_innerProductSpace</code>](Convex.lean#L71) | [Basic](Basic.lean) |
| [FlatTriangles.lean](FlatTriangles.lean) | [<code>Tight</code>](FlatTriangles.lean#L11) | [<code>flat_triangle</code>](FlatTriangles.lean#L69) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Geodesic.lean | 1 | [HadamardValuedLattices/Geodesic](../Geodesic.lean) → [Geodesics/Basic](Basic.lean) |
| Hadamard.lean | 1 | [HadamardValuedLattices/Hadamard](../Hadamard.lean) → [Geodesics/Existence](Existence.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeodesicLemmas.lean | 2 | [Geodesics/Convex](Convex.lean) → [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| Geodesic.lean | 1 | [Geodesics/Existence](Existence.lean) → [HadamardValuedLattices/Geodesic](../Geodesic.lean) |
