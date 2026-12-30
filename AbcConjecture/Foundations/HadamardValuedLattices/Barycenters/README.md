# Barycenters

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.Barycenters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 403 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Minimizers](Minimizers.lean), imported by [Foundations/HadamardValuedLattices/Projection](../Projection.lean). Follow that import in reverse to see the surrounding argument.

[Barycenters/Minimizers](Minimizers.lean) → [HadamardValuedLattices/Projection](../Projection.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Minimizers.lean](Minimizers.lean#L92) at line 92

~~~lean
theorem exists_bary {ι : Type*} (s : Finset ι) (w : ι → ℝ) (x : ι → X) [Nonempty X] : ∃ b : X,
~~~

From [FixedPoints.lean](FixedPoints.lean#L75) at line 75

~~~lean
theorem bary_orbit [Nonempty X] [Fintype G] (y : X) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
