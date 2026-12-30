# Wiebe Theorem

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.WiebeTheorem</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 311 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[WiebeTheorem/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L45) at line 45

~~~lean
theorem wiebeDetNeZero_holds : WiebeDetNeZero := by
~~~

From [Determinant.lean](Determinant.lean#L48) at line 48

~~~lean
theorem det_eq_of_sub_koszul (T T0 : Matrix (Fin n) (Fin n) Q) (x : Fin n → Q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KoszulSyzygies.lean](KoszulSyzygies.lean) | [<code>koszulSyzygyCoeff</code>](KoszulSyzygies.lean#L26) | [<code>syzygy_eq_koszul_sum</code>](KoszulSyzygies.lean#L33) | <code>Mathlib</code> |
| [Determinant.lean](Determinant.lean) | — | [<code>det_eq_of_sub_koszul</code>](Determinant.lean#L48) | <code>Mathlib</code> |
| [Main.lean](Main.lean) | — | [<code>wiebeDetNeZero_holds</code>](Main.lean#L45) | [Determinant](Determinant.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ThetaSetProper/Statements](../../Curves/ThetaSetProper/Statements.lean) → [WiebeTheorem/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [WiebeTheorem/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) |
| MonomialIdeals | 2 | [WiebeTheorem/Determinant](Determinant.lean) → [MonomialIdeals/Main](../MonomialIdeals/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
