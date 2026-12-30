# Jacobson Formula

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.JacobsonFormula</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacobsonFormula/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L53) at line 53

~~~lean
theorem hJac_holds : JacobsonLogDerivFormula := by
~~~

From [TaylorPolynomial.lean](TaylorPolynomial.lean#L51) at line 51

~~~lean
theorem X_pow_dvd_truncTaylorPoly_one_sub_one (p : ℕ) [Fact p.Prime] [CharP A p] (D : Derivation ℤ A A) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coefficient.lean](Coefficient.lean) | — | [<code>coeff_pow_mul_derivative_eq_coeff_one_pow</code>](Coefficient.lean#L33) | <code>Mathlib</code> |
| [IteratedLeibniz.lean](IteratedLeibniz.lean) | — | [<code>derivation_iterate_leibniz</code>](IteratedLeibniz.lean#L8) | <code>Mathlib</code> |
| [InverseFactorial.lean](InverseFactorial.lean) | [<code>invFactorial</code>](InverseFactorial.lean#L17) | [<code>invFactorial_char_sub_one</code>](InverseFactorial.lean#L53) | [IteratedLeibniz](IteratedLeibniz.lean) |
| [TaylorPolynomial.lean](TaylorPolynomial.lean) | [<code>truncTaylorPoly</code>](TaylorPolynomial.lean#L13) | [<code>X_pow_dvd_truncTaylorPoly_one_sub_one</code>](TaylorPolynomial.lean#L51) | [InverseFactorial](InverseFactorial.lean) |
| [Main.lean](Main.lean) | — | [<code>hJac_holds</code>](Main.lean#L53) | [TaylorPolynomial](TaylorPolynomial.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ThetaSetProper/Statements](../../Curves/ThetaSetProper/Statements.lean) → [JacobsonFormula/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [JacobsonFormula/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
