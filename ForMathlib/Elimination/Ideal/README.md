# Ideal

[Project guide](../../../README.md) · [Up to Elimination](../README.md)

<code>ForMathlib.Elimination.Ideal</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 544 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 31 theorem.

## Reading path

One exit from this directory is [Cramer](Cramer.lean), imported by [Elimination/Polynomial/Factor](../Polynomial/Factor.lean). Follow that import in reverse to see the surrounding argument.

[Ideal/Cramer](Cramer.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `aeval_mem_span_smallPolyValues`

In this directory, [Ideal.Cramer](Cramer.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{degree} : P . \mathsf{totalDegree} \le g )$

Here $\mathbf{N1}$ denotes `smallPolyValues`.

The conclusion is

$$
\mathsf{aeval} \thinspace w \thinspace P \in \mathsf{span} \thinspace R \thinspace ( \mathbf{N1} \thinspace g \thinspace ( \mathsf{range} \thinspace w ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem aeval_mem_span_smallPolyValues
    (degree : P.totalDegree ≤ g) :
    aeval w P ∈ span R (smallPolyValues g (range w))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Direction"]
    m1["Ideal.Cramer"]
    m2["Size"]
    m3["Determinant.Cramer"]
    m4["Factor"]
    m5["Bounds"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Homogeneous.Direction](../../Polynomial/Homogeneous/Direction.lean) · [Ideal.Cramer](Cramer.lean) · [Elimination.Size](../Size.lean) · [Determinant.Cramer](../../LinearAlgebra/Determinant/Cramer.lean) · [Polynomial.Factor](../Polynomial/Factor.lean) · [Specialization.Bounds](../Specialization/Bounds.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Cramer.lean](Cramer.lean) | — | [<code>mem_span_of_mem_vanishingIdeal</code>](Cramer.lean#L153) | [Elimination/Size](../Size.lean) |
| [RootRelations.lean](RootRelations.lean) | — | [<code>exists_sum_smul_eq_of_sum_smul_eq</code>](RootRelations.lean#L128) | [Specialization/BoundedGenericPoints](../Specialization/BoundedGenericPoints.lean) |
| [Relation.lean](Relation.lean) | — | [<code>IsSmallFamily.exists_mul_mem_of_isIntegral</code>](Relation.lean#L222) | [Root/PrimitiveElement](../Root/PrimitiveElement.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearAlgebra | 2 | [Determinant/Cramer](../../LinearAlgebra/Determinant/Cramer.lean) → [Ideal/Cramer](Cramer.lean) |
| Valuation | 2 | [Valuation/Basic](../../Valuation/Basic.lean) → [Ideal/Relation](Relation.lean) |
| Polynomial | 1 | [Homogeneous/Direction](../../Polynomial/Homogeneous/Direction.lean) → [Ideal/Cramer](Cramer.lean) |
| Root | 1 | [Root/PrimitiveElement](../Root/PrimitiveElement.lean) → [Ideal/Relation](Relation.lean) |
| Size.lean | 1 | [Elimination/Size](../Size.lean) → [Ideal/Cramer](Cramer.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Root | 2 | [Ideal/RootRelations](RootRelations.lean) → [Root/PrimitiveElement](../Root/PrimitiveElement.lean) |
| Integral | 1 | [Ideal/Relation](Relation.lean) → [Integral/Growth](../Integral/Growth.lean) |
| Polynomial | 1 | [Ideal/Cramer](Cramer.lean) → [Polynomial/Factor](../Polynomial/Factor.lean) |
| Specialization | 1 | [Ideal/Cramer](Cramer.lean) → [Specialization/Bounds](../Specialization/Bounds.lean) |
| Variety | 1 | [Ideal/Cramer](Cramer.lean) → [Variety/Perron](../Variety/Perron.lean) |
