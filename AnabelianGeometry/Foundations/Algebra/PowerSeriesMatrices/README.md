# Power Series Matrices

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.PowerSeriesMatrices</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean). Follow that import in reverse to see the surrounding argument.

[PowerSeriesMatrices/Main](Main.lean) → [ThetaSetProper/Main](../../Curves/ThetaSetProper/Main.lean) → … 27 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `variablesIdeal_le_jacobson_bot`

In this directory, [PowerSeriesMatrices.Nakayama](Nakayama.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{VariablesIdeal}_{2} \thinspace k \thinspace g \le \mathsf{Ideal} . \mathsf{jacobson} \thinspace \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem variablesIdeal_le_jacobson_bot
    {k : Type}
    [Field k]
    (g : ℕ) :
    VariablesIdeal₂ k g ≤ Ideal.jacobson ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaNonzero"]
    m1["Nakayama"]
    m2["Main"]
    m3["DeterminantIdentity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[ThetaSetProper.ThetaNonzero](../../Curves/ThetaSetProper/ThetaNonzero.lean) · [PowerSeriesMatrices.Nakayama](Nakayama.lean) · [PowerSeriesMatrices.Main](Main.lean) · [PowerSeriesMatrices.DeterminantIdentity](DeterminantIdentity.lean)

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
