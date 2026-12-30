# Cartan Closed Subgroup

[Project guide](../../../../../README.md) · [Up to LocalBigMonodromy](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.PrimeTwo.LocalBigMonodromy.CartanClosedSubgroup</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 303 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 34 theorem.

## Reading path

One exit from this directory is [LipschitzModuloKernel](LipschitzModuloKernel.lean), imported by [PrimeTwo/LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean). Follow that import in reverse to see the surrounding argument.

[CartanClosedSubgroup/LipschitzModuloKernel](LipschitzModuloKernel.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LipschitzModuloKernel.lean](LipschitzModuloKernel.lean#L89) at line 89

~~~lean
theorem map_sum_eq_zero {ι : Type} [Fintype ι] {g : ι → ℕ → G} {x : ι → A} {y : ι → B}
~~~

From [PadicLogarithm.lean](PadicLogarithm.lean#L179) at line 179

~~~lean
theorem mem_of_log_mem {S : Subalgebra ℚ_[p] A} (hS : IsClosed (S : Set A)) (h : log p a ∈ S) : a ∈ S := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicLogarithm.lean](PadicLogarithm.lean) | [<code>HasTangent</code>](PadicLogarithm.lean#L106) | [<code>mem_of_log_mem</code>](PadicLogarithm.lean#L179) | <code>Mathlib</code> |
| [LipschitzModuloKernel.lean](LipschitzModuloKernel.lean) | — | [<code>map_sum_eq_zero</code>](LipschitzModuloKernel.lean#L89) | [PadicLogarithm](PadicLogarithm.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CartanClosedSubgroup.lean | 1 | [CartanClosedSubgroup/LipschitzModuloKernel](LipschitzModuloKernel.lean) → [LocalBigMonodromy/CartanClosedSubgroup](../CartanClosedSubgroup.lean) |
| Torelli | 1 | [CartanClosedSubgroup/PadicLogarithm](PadicLogarithm.lean) → [Torelli/PeriodsOfCharacters](../Torelli/PeriodsOfCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
