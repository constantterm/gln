# Polygon

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.Polygon</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 250 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [ConvexHull](ConvexHull.lean), imported by [Foundations/Spectral/Polygon](../Polygon.lean). Follow that import in reverse to see the surrounding argument.

[Polygon/ConvexHull](ConvexHull.lean) → [Spectral/Polygon](../Polygon.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConvexHull.lean](ConvexHull.lean#L55) at line 55

~~~lean
theorem le_length_of_le_variation {K : Set E2} (hK : Bornology.IsBounded K) {n : ℕ} {e : ℕ → E2} {δ : ℝ}
~~~

From [InscribedPath.lean](InscribedPath.lean#L155) at line 155

~~~lean
theorem exists_inscribed (y : V → E2) {η : ℝ} (hη : 0 < η) : ∃ (n : ℕ) (p : ℕ → E2), p n = p 0 ∧
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
