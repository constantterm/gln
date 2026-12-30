# Cone Calculus

[Project guide](../../../../README.md) · [Up to HadamardValuedLattices](../README.md)

<code>AbcConjecture.Foundations.HadamardValuedLattices.ConeCalculus</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 351 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 48 theorem.

## Reading path

One exit from this directory is [ProjectionsBarycenters](ProjectionsBarycenters.lean), imported by [Foundations/HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean). Follow that import in reverse to see the surrounding argument.

[ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) → [HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ProjectionsBarycenters.lean](ProjectionsBarycenters.lean#L54) at line 54

~~~lean
theorem busemann_smul_eq_ip (x n : X) : auxiliaryFunction₃ (fun t : ℝ≥0 => t • x) n = ip x n := by
~~~

From [Sum.lean](Sum.lean#L140) at line 140

~~~lean
theorem flat_assoc (h : FlatCone K) (hx : x ∈ K) (hy : y ∈ K) (hz : z ∈ K) : x ⊞₂ y ⊞₂ z = x ⊞₂ (y ⊞₂ z) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormProduct.lean](NormProduct.lean) | — | [<code>nrm_geo_sq</code>](NormProduct.lean#L120) | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) |
| [Sum.lean](Sum.lean) | — | [<code>flat_assoc</code>](Sum.lean#L140) | [NormProduct](NormProduct.lean) |
| [ProjectionsBarycenters.lean](ProjectionsBarycenters.lean) | — | [<code>busemann_smul_eq_ip</code>](ProjectionsBarycenters.lean#L54) | [Sum](Sum.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CatInequalities.lean | 1 | [HadamardValuedLattices/CatInequalities](../CatInequalities.lean) → [ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) |
| EuclideanCone.lean | 1 | [HadamardValuedLattices/EuclideanCone](../EuclideanCone.lean) → [ConeCalculus/NormProduct](NormProduct.lean) |
| GeodesicLemmas.lean | 1 | [HadamardValuedLattices/GeodesicLemmas](../GeodesicLemmas.lean) → [ConeCalculus/NormProduct](NormProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeLemmas.lean | 1 | [ConeCalculus/ProjectionsBarycenters](ProjectionsBarycenters.lean) → [HadamardValuedLattices/ConeLemmas](../ConeLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
