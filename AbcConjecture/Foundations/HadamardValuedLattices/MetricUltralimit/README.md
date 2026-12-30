# Metric Ultralimit

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.MetricUltralimit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [GeodesicCharacterization](GeodesicCharacterization.lean), imported by [Foundations/HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean). Follow that import in reverse to see the surrounding argument.

[MetricUltralimit/GeodesicCharacterization](GeodesicCharacterization.lean) → [HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mid_comm`

In a related module on the import path, [HadamardValuedLattices.GeodesicLemmas](../GeodesicLemmas.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x \thinspace y : X )$

The conclusion is

$$
\mathsf{mid} \thinspace x \thinspace y = \mathsf{mid} \thinspace y \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mid_comm
    (x y : X) :
    mid x y = mid y x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GeodesicLemmas"]
    m1["GeodesicCharacterization"]
    m2["Geodesics"]
    m3["HadamardProducts"]
    m4["Geodesic"]
    m5["Convex"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[HadamardValuedLattices.GeodesicLemmas](../GeodesicLemmas.lean) · [MetricUltralimit.GeodesicCharacterization](GeodesicCharacterization.lean) · [MetricUltralimit.Geodesics](Geodesics.lean) · [HadamardValuedLattices.HadamardProducts](../HadamardProducts.lean) · [HadamardValuedLattices.Geodesic](../Geodesic.lean) · [Geodesics.Convex](../Geodesics/Convex.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>exists_map'</code>](Basic.lean#L47) | [HadamardValuedLattices/Ultralimit](../Ultralimit.lean) |
| [Complete.lean](Complete.lean) | — | [<code>completeSpace_metricUltralimit</code>](Complete.lean#L41) | [Basic](Basic.lean) |
| [GeodesicCharacterization.lean](GeodesicCharacterization.lean) | — | [<code>eq_geodesic_of_dist_sq_le</code>](GeodesicCharacterization.lean#L13) | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| [Geodesics.lean](Geodesics.lean) | — | [<code>hadamard_metricUltralimit</code>](Geodesics.lean#L38) | [GeodesicCharacterization](GeodesicCharacterization.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [MetricUltralimit/GeodesicCharacterization](GeodesicCharacterization.lean) |
| ProjectionLemmas.lean | 1 | [HadamardValuedLattices/ProjectionLemmas](../ProjectionLemmas.lean) → [MetricUltralimit/Geodesics](Geodesics.lean) |
| Ultralimit.lean | 1 | [HadamardValuedLattices/Ultralimit](../Ultralimit.lean) → [MetricUltralimit/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HadamardProducts.lean | 1 | [MetricUltralimit/GeodesicCharacterization](GeodesicCharacterization.lean) → [HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean) |
| UltralimitHadamard.lean | 1 | [MetricUltralimit/Geodesics](Geodesics.lean) → [HadamardValuedLattices/UltralimitHadamard](../UltralimitHadamard.lean) |
