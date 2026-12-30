# Spectrum

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Spectrum</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 536 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Eigenvalue](Eigenvalue.lean), imported by [LinearAlgebra/Nilpotent/Basic](../Nilpotent/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Spectrum/Eigenvalue](Eigenvalue.lean) → [Nilpotent/Basic](../Nilpotent/Basic.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `IsDiagonalizable.exists_eq_conjDiagonal`

In this directory, [Spectrum.Diagonalizable](Diagonalizable.lean#L141) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hT} : T . \mathbf{N1} \thinspace S )$

Here $\mathbf{N1}$ denotes `IsDiagonalizable`.

The conclusion is

$$
\exists ( P : \mathsf{GL} \thinspace \iota \thinspace K ) \thinspace ( d : \iota \to K ) , T = \mathsf{conjDiagonal} \thinspace P \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsDiagonalizable.exists_eq_conjDiagonal
    (hT : T.IsDiagonalizable S) :
    ∃ (P : GL ι K) (d : ι → K), T = conjDiagonal P d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixPolynomial"]
    m1["Diagonalizable"]
    m2["Basic"]
    m3["MaximalDeterminantBasis"]
    m4["MinimalDegree"]
    m5["Real"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LinearAlgebra.MatrixPolynomial](../MatrixPolynomial.lean) · [Spectrum.Diagonalizable](Diagonalizable.lean) · [Rank.Basic](../Rank/Basic.lean) · [Determinant.MaximalDeterminantBasis](../Determinant/MaximalDeterminantBasis.lean) · [Spectrum.MinimalDegree](MinimalDegree.lean) · [Spectrum.Real](Real.lean)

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
