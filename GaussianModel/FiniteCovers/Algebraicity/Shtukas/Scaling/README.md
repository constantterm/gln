# Scaling

[Project guide](../../../../../README.md) · [Up to Shtukas](../README.md)

<code>GaussianModel.FiniteCovers.Algebraicity.Shtukas.Scaling</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 206 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 28 theorem.

## Reading path

One exit from this directory is [TensorLattice](TensorLattice.lean), imported by [Algebraicity/Sections/LatticeCount](../../Sections/LatticeCount.lean). Follow that import in reverse to see the surrounding argument.

[Scaling/TensorLattice](TensorLattice.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TensorLattice.lean](TensorLattice.lean#L186) at line 186

~~~lean
theorem telescope {Ψ col : ℝ → ℝ} {a e w₀ : ℝ} (ha : 0 < a) (he : 0 ≤ e) (hw : 0 ≤ w₀) (hx : x ≤ y) (hy : y - x ≤ 1)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorLattice.lean](TensorLattice.lean) | [<code>Slot</code>](TensorLattice.lean#L32) | [<code>telescope</code>](TensorLattice.lean#L186) | [Flags/Main](../../Flags/Main.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 1 | [Flags/Main](../../Flags/Main.lean) → [Scaling/TensorLattice](TensorLattice.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Sections | 1 | [Scaling/TensorLattice](TensorLattice.lean) → [Sections/LatticeCount](../../Sections/LatticeCount.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
