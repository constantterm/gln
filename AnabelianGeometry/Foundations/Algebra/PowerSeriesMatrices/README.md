# Power Series Matrices

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PowerSeriesMatrices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesMatrices/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L10) at line 10

~~~lean
theorem hLin_holds : PowerSeriesMinorNeZero := by
~~~

From [MaximalIdeal.lean](MaximalIdeal.lean#L47) at line 47

~~~lean
theorem hMax_of_cc {k : Type} [Field k] {g : ℕ} (f : MvPowerSeries (Fin g) k)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtendToInvertible.lean](ExtendToInvertible.lean) | — | [<code>exists_isUnit_matrix_extend_of_linearIndependent</code>](ExtendToInvertible.lean#L13) | <code>Mathlib</code> |
| [MaximalIdeal.lean](MaximalIdeal.lean) | — | [<code>hMax_of_cc</code>](MaximalIdeal.lean#L47) | [ThetaSetProper/ThetaNonzero](../../Curves/ThetaSetProper/ThetaNonzero.lean) |
| [Nakayama.lean](Nakayama.lean) | — | [<code>HMax_pow_le_span_of_le_sup_nakayama</code>](Nakayama.lean#L23) | [ThetaSetProper/ThetaNonzero](../../Curves/ThetaSetProper/ThetaNonzero.lean) |
| [DeterminantIdentity.lean](DeterminantIdentity.lean) | — | [<code>det_eq_det_mul_det_inv_block</code>](DeterminantIdentity.lean#L9) | [Nakayama](Nakayama.lean) |
| [Main.lean](Main.lean) | — | [<code>hLin_holds</code>](Main.lean#L10) | [DeterminantIdentity](DeterminantIdentity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [ThetaSetProper/ThetaNonzero](../../Curves/ThetaSetProper/ThetaNonzero.lean) → [PowerSeriesMatrices/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [PowerSeriesMatrices/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
