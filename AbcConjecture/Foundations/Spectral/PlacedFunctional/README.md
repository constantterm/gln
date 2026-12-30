# Placed Functional

[Project guide](../../../../README.md) · [Up to Spectral](../README.md)

<code>AbcConjecture.Foundations.Spectral.PlacedFunctional</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 193 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 19 theorem.

## Reading path

One exit from this directory is [SpectralPoint](SpectralPoint.lean), imported by [Foundations/Spectral/PlacedFunctional](../PlacedFunctional.lean). Follow that import in reverse to see the surrounding argument.

[PlacedFunctional/SpectralPoint](SpectralPoint.lean) → [Spectral/PlacedFunctional](../PlacedFunctional.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SpectralPoint.lean](SpectralPoint.lean#L87) at line 87

~~~lean
theorem log_pushVal_onePlace (T : (∀ v, X v) → ℚ) (hy : ∀ u v, y u = y v) : Real.log (pushVal φ y T) = 0 := by
~~~

From [TensorRelations.lean](TensorRelations.lean#L74) at line 74

~~~lean
theorem nonpos_of_mul_le {a c : ℝ} (h : ∀ n : ℕ, n * a ≤ c) : a ≤ 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorRelations.lean](TensorRelations.lean) | [<code>one</code>](TensorRelations.lean#L13) | [<code>nonpos_of_mul_le</code>](TensorRelations.lean#L74) | [Spectral/Tensor](../Tensor.lean) |
| [SpectralPoint.lean](SpectralPoint.lean) | [<code>pushVal</code>](SpectralPoint.lean#L17) | [<code>log_pushVal_onePlace</code>](SpectralPoint.lean#L87) | [TensorRelations](TensorRelations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 1 | [SpectralPoints/Metric](../../../Preliminaries/Tensor/SpectralPoints/Metric.lean) → [PlacedFunctional/SpectralPoint](SpectralPoint.lean) |
| Tensor.lean | 1 | [Spectral/Tensor](../Tensor.lean) → [PlacedFunctional/TensorRelations](TensorRelations.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PlacedFunctional.lean | 1 | [PlacedFunctional/SpectralPoint](SpectralPoint.lean) → [Spectral/PlacedFunctional](../PlacedFunctional.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
