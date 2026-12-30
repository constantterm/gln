# Metric Ultralimit

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.MetricUltralimit</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 197 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 14 theorem.

## Reading path

One exit from this directory is [GeodesicCharacterization](GeodesicCharacterization.lean), imported by [Foundations/HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean). Follow that import in reverse to see the surrounding argument.

[MetricUltralimit/GeodesicCharacterization](GeodesicCharacterization.lean) → [HadamardValuedLattices/HadamardProducts](../HadamardProducts.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeodesicCharacterization.lean](GeodesicCharacterization.lean#L13) at line 13

~~~lean
theorem eq_geodesic_of_dist_sq_le {X : Type*} [MetricSpace X] [Hadamard X] {x y p : X} {t : ℝ} (ht : t ∈ Set.Icc (0:ℝ) 1)
~~~

From [Geodesics.lean](Geodesics.lean#L38) at line 38

~~~lean
theorem hadamard_metricUltralimit : Hadamard (MetricUltralimit₂ 𝒰 X o s) where
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
