# Threefold

[Project guide](../../../README.md) · [Up to QuaternionForms](../README.md)

<code>GaussianModel.QuaternionForms.Threefold</code>

**Scope.** 4 local files, 40 Lean files including subdirectories, 5,344 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 61 def, 30 structure, 1 class, 6 abbrev, 15 instance, 412 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LocalFactors/Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean). Follow that import in reverse to see the surrounding argument.

[Threefold/Main](Main.lean) → [Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L196) at line 196

~~~lean
theorem theoremA : ThreefoldWayTheorem where
~~~

From [Subalgebra.lean](Subalgebra.lean#L21) at line 21

~~~lean
theorem subalgebra_cases (D : Subalgebra ℝ ℍ) : Nonempty (D ≃ₐ[ℝ] ℝ) ∨ Nonempty (D ≃ₐ[ℝ] ℂ) ∨ Nonempty (D ≃ₐ[ℝ] ℍ) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Algebra](Algebra/README.md) | 14 | [<code>exists_automorphism</code>](Algebra/Frobenius.lean#L176) |
| [Curve](Curve/README.md) | 14 | [<code>IsFibreProduct.integral</code>](Curve/Fibre.lean#L125) |
| [OrdinaryLines](OrdinaryLines/README.md) | 8 | [<code>glue</code>](OrdinaryLines/Hermitian.lean#L28) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Subalgebra.lean](Subalgebra.lean) | — | [<code>subalgebra_cases</code>](Subalgebra.lean#L21) | <code>Mathlib</code> |
| [MooreDeterminant.lean](MooreDeterminant.lean) | [<code>cycleTrace</code>](MooreDeterminant.lean#L9) | — | <code>Mathlib</code> |
| [Results.lean](Results.lean) | — | — | [Algebra/Main](Algebra/Main.lean) |
| [Main.lean](Main.lean) | [<code>plain</code>](Main.lean#L57) | [<code>theoremA</code>](Main.lean#L196) | [Results](Results.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Walls | 7 | [Walls/Defs](../Walls/Defs.lean) → [OrdinaryLines/Defs](OrdinaryLines/Defs.lean) |
| Zeros | 2 | [Series/Theorems](../Zeros/Series/Theorems.lean) → [OrdinaryLines/Reduction](OrdinaryLines/Reduction.lean) |
| Statement | 1 | [Statement/Threefold](../Statement/Threefold.lean) → [OrdinaryLines/Hermitian](OrdinaryLines/Hermitian.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Position | 3 | [Threefold/Subalgebra](Subalgebra.lean) → [Algebra/Main](../Position/Algebra/Main.lean) |
| Statement | 2 | [Threefold/MooreDeterminant](MooreDeterminant.lean) → [Statement/Threefold](../Statement/Threefold.lean) |
| LocalFactors | 1 | [Threefold/Main](Main.lean) → [Statements/LocalTheorems](../LocalFactors/Statements/LocalTheorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
