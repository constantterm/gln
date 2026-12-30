# Barycenters

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Barycenters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 403 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Minimizers](Minimizers.lean), imported by [Foundations/HadamardValuedLattices/Projection](../Projection.lean). Follow that import in reverse to see the surrounding argument.

[Barycenters/Minimizers](Minimizers.lean) → [HadamardValuedLattices/Projection](../Projection.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_of_forall_frac`

In this directory, [Barycenters.Minimizers](Minimizers.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace b \thinspace D : \mathbb{R} \rbrace$

- $( h : \forall t \in \mathsf{Set} . \mathsf{Ioc} \thinspace ( 0 : \mathbb{R} ) \thinspace 1 , a + ( 1 - t ) \cdot D \le b )$

The conclusion is

$$
a + D \le b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_of_forall_frac
    {a b D : ℝ}
    (h : ∀ t ∈ Set.Ioc (0:ℝ) 1, a + (1 - t) * D ≤ b) :
    a + D ≤ b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeodesicLemmas"]
    m1["Minimizers"]
    m2["FixedPoints"]
    m3["Projection"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[HadamardValuedLattices.GeodesicLemmas](../GeodesicLemmas.lean) · [Barycenters.Minimizers](Minimizers.lean) · [Barycenters.FixedPoints](FixedPoints.lean) · [HadamardValuedLattices.Projection](../Projection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minimizers.lean](Minimizers.lean) | [<code>SConvex</code>](Minimizers.lean#L13) | [<code>exists_bary</code>](Minimizers.lean#L92) | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| [NearestPoint.lean](NearestPoint.lean) | — | [<code>tendsto_proj_iUnion</code>](NearestPoint.lean#L107) | [HadamardValuedLattices/Projection](../Projection.lean) |
| [Barycenter.lean](Barycenter.lean) | — | [<code>bary_equiv</code>](Barycenter.lean#L58) | [NearestPoint](NearestPoint.lean) |
| [FixedPoints.lean](FixedPoints.lean) | — | [<code>bary_orbit</code>](FixedPoints.lean#L75) | [Barycenter](Barycenter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [Barycenters/Minimizers](Minimizers.lean) |
| HadamardProducts.lean | 1 | [HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean) → [Barycenters/Barycenter](Barycenter.lean) |
| Projection.lean | 1 | [HadamardValuedLattices/Projection](../Projection.lean) → [Barycenters/NearestPoint](NearestPoint.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Projection.lean | 1 | [Barycenters/Minimizers](Minimizers.lean) → [HadamardValuedLattices/Projection](../Projection.lean) |
| ProjectionLemmas.lean | 1 | [Barycenters/FixedPoints](FixedPoints.lean) → [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) |
