# Jacobson Formula

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.JacobsonFormula</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 305 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 19 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[JacobsonFormula/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `invFactorial_char_sub_one`

In this directory, [JacobsonFormula.InverseFactorial](InverseFactorial.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $[ \mathsf{CharP} \thinspace A \thinspace p ]$

The conclusion is

$$
\mathsf{invFactorial} \thinspace A \thinspace ( p - 1 ) = - 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem invFactorial_char_sub_one
    (p : ℕ)
    [Fact p.Prime]
    [CharP A p] :
    invFactorial A (p - 1) = -1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Coefficient"]
    m1["InverseFactorial"]
    m2["IteratedLeibniz"]
    m3["Main"]
    m4["TaylorPolynomial"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[JacobsonFormula.Coefficient](Coefficient.lean) · [JacobsonFormula.InverseFactorial](InverseFactorial.lean) · [JacobsonFormula.IteratedLeibniz](IteratedLeibniz.lean) · [JacobsonFormula.Main](Main.lean) · [JacobsonFormula.TaylorPolynomial](TaylorPolynomial.lean)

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
