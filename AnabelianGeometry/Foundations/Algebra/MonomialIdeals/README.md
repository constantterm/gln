# Monomial Ideals

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.MonomialIdeals</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 150 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean). Follow that import in reverse to see the surrounding argument.

[MonomialIdeals/Main](Main.lean) → [ExactForms/TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `monomial_ideal_statement_holds`

In this directory, [MonomialIdeals.Main](Main.lean#L13) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `PolynomialMatrixProperty`.

The conclusion is

$$
\mathsf{PadicSections} . G . \mathsf{Mv} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem monomial_ideal_statement_holds :
    PadicSections.G.Mv.PolynomialMatrixProperty
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSeriesContraction"]
    m1["Main"]
    m2["Part06"]
    m3["Determinant"]
    m4["TruncatedDeterminant"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[MonomialIdeals.PowerSeriesContraction](PowerSeriesContraction.lean) · [MonomialIdeals.Main](Main.lean) · [CurvesAndJacobians.Part06](../../Statements/CurvesAndJacobians/Part06.lean) · [WiebeTheorem.Determinant](../WiebeTheorem/Determinant.lean) · [ExactForms.TruncatedDeterminant](../../Curves/ExactForms/TruncatedDeterminant.lean)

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
