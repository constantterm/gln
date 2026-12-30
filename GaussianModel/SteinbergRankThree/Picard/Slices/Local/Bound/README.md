# Bound

[Project guide](../../../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.SteinbergRankThree.Picard.Slices.Local.Bound</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 397 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 10 def, 25 theorem.

## Reading path

One exit from this directory is [Estimate](Estimate.lean), imported by [Picard/Slices/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Bound/Estimate](Estimate.lean) → [Slices/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Estimate.lean](Estimate.lean#L141) at line 141

~~~lean
theorem bounded_of_mem (h : P ∈ Submodule.span ℝ {P | C.IsHilbert P}) : Bounded P T t G := by
~~~

From [ComplexDerivatives.lean](ComplexDerivatives.lean#L116) at line 116

~~~lean
theorem exists_jet_eq [Fintype κ] (ψ : MvPolynomial κ ℝ →ₗ[ℝ] ℝ) (high : ∀ a : κ → ℕ, ∀ k ≥ N, ψ ((∑ j, (a j : ℝ) • X j) ^ k) = 0) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GridDerivatives.lean](GridDerivatives.lean) | [<code>fact</code>](GridDerivatives.lean#L9) | [<code>exists_controls</code>](GridDerivatives.lean#L91) | [Local/Defs](../Defs.lean) |
| [ComplexDerivatives.lean](ComplexDerivatives.lean) | [<code>shift</code>](ComplexDerivatives.lean#L12) | [<code>exists_jet_eq</code>](ComplexDerivatives.lean#L116) | [GridDerivatives](GridDerivatives.lean) |
| [Estimate.lean](Estimate.lean) | [<code>Near</code>](Estimate.lean#L11) | [<code>bounded_of_mem</code>](Estimate.lean#L141) | [ComplexDerivatives](ComplexDerivatives.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 1 | [Cover/Main](../../Cover/Main.lean) → [Bound/Estimate](Estimate.lean) |
| Defs.lean | 1 | [Local/Defs](../Defs.lean) → [Bound/GridDerivatives](GridDerivatives.lean) |
| FineSliceRelations.lean | 1 | [Local/FineSliceRelations](../FineSliceRelations.lean) → [Bound/Estimate](Estimate.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Bound/Estimate](Estimate.lean) → [Slices/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
