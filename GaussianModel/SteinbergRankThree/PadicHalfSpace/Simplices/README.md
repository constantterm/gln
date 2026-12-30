# Simplices

[Project guide](../../../../README.md) · [Up to PadicHalfSpace](../README.md)

<code>GaussianModel.SteinbergRankThree.PadicHalfSpace.Simplices</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,107 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 1 structure, 3 instance, 161 theorem.

## Reading path

One exit from this directory is [Galleries](Galleries.lean), imported by [SteinbergRankThree/PadicHalfSpace/BuildingVertices](../BuildingVertices.lean). Follow that import in reverse to see the surrounding argument.

[Simplices/Galleries](Galleries.lean) → [PadicHalfSpace/BuildingVertices](../BuildingVertices.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Galleries.lean](Galleries.lean#L109) at line 109

~~~lean
theorem isSimplex_iff_spread : IsSimplex S ↔ ∀ u ∈ S, ∀ v ∈ S, spread u.pt v.pt ≤ ℓ := by
~~~

From [HarmonicCochains.lean](HarmonicCochains.lean#L79) at line 79

~~~lean
theorem exists_affine_cochain {f : GL (Fin 3) ℚ_[ℓ] → ℝ} (h : IsHarmonic f) (u v) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Vertices.lean](Vertices.lean) | [<code>Vertex</code>](Vertices.lean#L19) | [<code>corner_eq_iff</code>](Vertices.lean#L170) | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) |
| [BarycentricCoordinates.lean](BarycentricCoordinates.lean) | [<code>hat</code>](BarycentricCoordinates.lean#L13) | [<code>spread_eq_one_iff_hat</code>](BarycentricCoordinates.lean#L204) | [Vertices](Vertices.lean) |
| [Panels.lean](Panels.lean) | [<code>IsSimplex</code>](Panels.lean#L12) | [<code>finite_chambers</code>](Panels.lean#L149) | [BarycentricCoordinates](BarycentricCoordinates.lean) |
| [Galleries.lean](Galleries.lean) | — | [<code>isSimplex_iff_spread</code>](Galleries.lean#L109) | [Panels](Panels.lean) |
| [Units.lean](Units.lean) | [<code>HasOrders</code>](Units.lean#L12) | [<code>exists_span_divisors</code>](Units.lean#L185) | [Panels](Panels.lean) |
| [HarmonicCochains.lean](HarmonicCochains.lean) | [<code>cochain</code>](HarmonicCochains.lean#L13) | [<code>exists_affine_cochain</code>](HarmonicCochains.lean#L79) | [Units](Units.lean) |
| [PanelRelation.lean](PanelRelation.lean) | [<code>tension</code>](PanelRelation.lean#L16) | [<code>exists_divisor_iff</code>](PanelRelation.lean#L129) | [Units](Units.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArithmeticGroup | 1 | [ArithmeticGroup/SteinbergFormLemmas](../../ArithmeticGroup/SteinbergFormLemmas.lean) → [Simplices/Vertices](Vertices.lean) |
| CanonicalWeight.lean | 1 | [PadicHalfSpace/CanonicalWeight](../CanonicalWeight.lean) → [Simplices/Vertices](Vertices.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BuildingVertices.lean | 3 | [Simplices/Galleries](Galleries.lean) → [PadicHalfSpace/BuildingVertices](../BuildingVertices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
