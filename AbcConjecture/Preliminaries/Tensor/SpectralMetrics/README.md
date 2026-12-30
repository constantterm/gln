# Spectral Metrics

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.SpectralMetrics</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 355 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 1 theorem, 24 lemma.

## Reading path

One exit from this directory is [Saturation](Saturation.lean), imported by [Tensor/Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean). Follow that import in reverse to see the surrounding argument.

[SpectralMetrics/Saturation](Saturation.lean) → [Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Saturation.lean](Saturation.lean#L112) at line 112

~~~lean
lemma cl_tri {D} (h : D ∈ closure (Base K Y)) (x y z) : D x z ≤ D x y + D y z :=
~~~

From [UnitTensorValue.lean](UnitTensorValue.lean#L170) at line 170

~~~lean
theorem weyl (m v : ℕ) (hv : v ≤ m) : ∃ l : ℝ, ∀ (V : Type) [Fintype V] [DecidableEq V] [Inhabited V]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnitTensorValue.lean](UnitTensorValue.lean) | [<code>un</code>](UnitTensorValue.lean#L23) | [<code>weyl</code>](UnitTensorValue.lean#L170) | [SpectralPoints/Identities](../SpectralPoints/Identities.lean) |
| [Saturation.lean](Saturation.lean) | [<code>Base</code>](Saturation.lean#L35) | [<code>cl_tri</code>](Saturation.lean#L112) | [UnitTensorValue](UnitTensorValue.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralPoints | 9 | [SpectralPoints/BitonicSortingNetwork](../SpectralPoints/BitonicSortingNetwork.lean) → [SpectralMetrics/Saturation](Saturation.lean) |
| SortingNetworks | 3 | [SortingNetworks/CoverTowers](../SortingNetworks/CoverTowers.lean) → [SpectralMetrics/Saturation](Saturation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Plane | 1 | [SpectralMetrics/Saturation](Saturation.lean) → [Plane/TreeOrNormedPlane](../Plane/TreeOrNormedPlane.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
