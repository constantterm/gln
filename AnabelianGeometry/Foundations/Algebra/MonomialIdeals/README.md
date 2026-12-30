# Monomial Ideals

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MonomialIdeals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[MonomialIdeals/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem monomial_ideal_statement_holds : PadicSections.G.Mv.PolynomialMatrixProperty := by
~~~

From [PowerSeriesContraction.lean](PowerSeriesContraction.lean#L20) at line 20

~~~lean
theorem mem_span_X_pow_of_coe_mem {k : Type} [Field k] {g M : ℕ} (f : MvPolynomial (Fin g) k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSeriesContraction.lean](PowerSeriesContraction.lean) | — | [<code>mem_span_X_pow_of_coe_mem</code>](PowerSeriesContraction.lean#L20) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>monomial_ideal_statement_holds</code>](Main.lean#L13) | [PowerSeriesContraction](PowerSeriesContraction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WiebeTheorem | 2 | [WiebeTheorem/Determinant](../WiebeTheorem/Determinant.lean) → [MonomialIdeals/Main](Main.lean) |
| Statements | 1 | [CurvesAndJacobians/Part06](../../Statements/CurvesAndJacobians/Part06.lean) → [MonomialIdeals/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [MonomialIdeals/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
