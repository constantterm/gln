# Six Exponentials

[Project guide](../../../README.md) · [Up to NumberTheory](../README.md)

<code>ForMathlib.NumberTheory.SixExponentials</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 434 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 theorem, 11 lemma.

## Reading path

One exit from this directory is [Theorems](Theorems.lean), imported by [Boxes/Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean). Follow that import in reverse to see the surrounding argument.

[SixExponentials/Theorems](Theorems.lean) → [Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Theorems.lean](Theorems.lean#L160) at line 160

~~~lean
theorem exists_transcendental_exp_mul {ι κ : Type*} [Fintype ι] [Fintype κ]
~~~

From [Schwarz.lean](Schwarz.lean#L28) at line 28

~~~lean
theorem norm_le_of_forall_eq_zero {f : ℂ → ℂ} (hf : Differentiable ℂ f) (S : Finset ℂ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Arithmetic.lean](Arithmetic.lean) | — | [<code>eq_zero_of_sum_exp_eq_zero</code>](Arithmetic.lean#L142) | [ForMathlib/Complements](../../Complements.lean) |
| [Schwarz.lean](Schwarz.lean) | — | [<code>norm_le_of_forall_eq_zero</code>](Schwarz.lean#L28) | [ForMathlib/Complements](../../Complements.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>exists_transcendental_exp_mul</code>](Theorems.lean#L160) | [Schwarz](Schwarz.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements.lean | 2 | [ForMathlib/Complements](../../Complements.lean) → [SixExponentials/Arithmetic](Arithmetic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 1 | [SixExponentials/Theorems](Theorems.lean) → [Mean/BoundedRecurrences](../../../Reciprocity/FontaineMazur/Boxes/Mean/BoundedRecurrences.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
