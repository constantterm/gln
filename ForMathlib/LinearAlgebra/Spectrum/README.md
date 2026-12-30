# Spectrum

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Spectrum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Eigenvalue](Eigenvalue.lean), imported by [LinearAlgebra/Nilpotent/Basic](../Nilpotent/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/Eigenvalue](Eigenvalue.lean) → [Nilpotent/Basic](../Nilpotent/Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Eigenvalue.lean](Eigenvalue.lean#L10) at line 10

~~~lean
theorem exists_aeval_X_pow_mul_eq_zero (M : Matrix ι ι ℤ) {B : ℕ} (pos : 0 < B)
~~~

From [MinimalDegree.lean](MinimalDegree.lean#L142) at line 142

~~~lean
theorem mem_adjoin_of_minpolyDegree_smul_add_le (hA : End.IsSemisimple A.mulVecLin)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Eigenvalue.lean](Eigenvalue.lean) | — | [<code>exists_aeval_X_pow_mul_eq_zero</code>](Eigenvalue.lean#L10) | [Rank/Basic](../Rank/Basic.lean) |
| [Diagonalizable.lean](Diagonalizable.lean) | [<code>IsDiagonalizable</code>](Diagonalizable.lean#L25) | [<code>isIdempotentElem_eigenProj</code>](Diagonalizable.lean#L246) | [Determinant/MaximalDeterminantBasis](../Determinant/MaximalDeterminantBasis.lean) |
| [Semisimple.lean](Semisimple.lean) | — | [<code>Matrix.isSemisimple_of_mul_eq_mul</code>](Semisimple.lean#L18) | [Nilpotent/Series](../Nilpotent/Series.lean) |
| [MinimalDegree.lean](MinimalDegree.lean) | [<code>minpolyDegree</code>](MinimalDegree.lean#L20) | [<code>mem_adjoin_of_minpolyDegree_smul_add_le</code>](MinimalDegree.lean#L142) | [Semisimple](Semisimple.lean) |
| [Real.lean](Real.lean) | — | [<code>forall_form_le_iff</code>](Real.lean#L53) | [Semisimple](Semisimple.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Nilpotent | 3 | [Nilpotent/Basic](../Nilpotent/Basic.lean) → [Spectrum/MinimalDegree](MinimalDegree.lean) |
| Rank | 3 | [Rank/Basic](../Rank/Basic.lean) → [Spectrum/Eigenvalue](Eigenvalue.lean) |
| MatrixPolynomial.lean | 2 | [LinearAlgebra/MatrixPolynomial](../MatrixPolynomial.lean) → [Spectrum/Eigenvalue](Eigenvalue.lean) |
| PositiveForm | 2 | [PositiveForm/Basic](../PositiveForm/Basic.lean) → [Spectrum/Real](Real.lean) |
| BaseChange | 1 | [BaseChange/MatrixSpan](../BaseChange/MatrixSpan.lean) → [Spectrum/MinimalDegree](MinimalDegree.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PositiveForm | 2 | [Spectrum/Eigenvalue](Eigenvalue.lean) → [PositiveForm/Determinant](../PositiveForm/Determinant.lean) |
| Congruence | 1 | [Spectrum/Real](Real.lean) → [Congruence/AlmostIsometry](../Congruence/AlmostIsometry.lean) |
| Nilpotent | 1 | [Spectrum/Eigenvalue](Eigenvalue.lean) → [Nilpotent/Basic](../Nilpotent/Basic.lean) |
| Rank | 1 | [Spectrum/Eigenvalue](Eigenvalue.lean) → [Rank/Factorisation](../Rank/Factorisation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
