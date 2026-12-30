# Newform Zeta Integrals

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.NewformZetaIntegrals</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,748 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 3 instance, 134 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [AutomorphicForms/Newforms/Main](../../AutomorphicForms/Newforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[NewformZetaIntegrals/Operators](Operators.lean) → [Newforms/Main](../../AutomorphicForms/Newforms/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `vol`

In this directory, [NewformZetaIntegrals.Operators](Operators.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l )$

The conclusion is

$$
\exists r \gt ( 0 : \mathbb{R} ) , L . \mathsf{vol} \thinspace l = r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem vol
    (l) :
    ∃ r > (0 : ℝ), L.vol l = r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MatrixZetaIntegrals"]
    m1["Operators"]
    m2["Main"]
    m3["SimpleSubspaces"]
    m4["ColumnCharacters"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NewformZetaIntegrals.MatrixZetaIntegrals](MatrixZetaIntegrals.lean) · [NewformZetaIntegrals.Operators](Operators.lean) · [Newforms.Main](../../AutomorphicForms/Newforms/Main.lean) · [Newforms.SimpleSubspaces](../../AutomorphicForms/Newforms/SimpleSubspaces.lean) · [Newforms.ColumnCharacters](../../AutomorphicForms/Newforms/ColumnCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IndependentRows.lean](IndependentRows.lean) | [<code>gM</code>](IndependentRows.lean#L41) | [<code>independent_rowReplacementMatrix_inv_mul_iff</code>](IndependentRows.lean#L198) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [LaurentPolynomials.lean](LaurentPolynomials.lean) | — | [<code>Y_rep</code>](LaurentPolynomials.lean#L86) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [MatrixZetaIntegrals.lean](MatrixZetaIntegrals.lean) | [<code>hL</code>](MatrixZetaIntegrals.lean#L52) | [<code>mult</code>](MatrixZetaIntegrals.lean#L185) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [ReflectedPolynomialMatrix.lean](ReflectedPolynomialMatrix.lean) | — | [<code>s_det</code>](ReflectedPolynomialMatrix.lean#L9) | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| [TamagawaIdentity.lean](TamagawaIdentity.lean) | — | [<code>s_tamagawaFormula</code>](TamagawaIdentity.lean#L106) | [IndependentRows](IndependentRows.lean) |
| [TamagawaRows.lean](TamagawaRows.lean) | — | [<code>s_rows</code>](TamagawaRows.lean#L26) | [IndependentRows](IndependentRows.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>newformFunctionalEquationForAll</code>](FunctionalEquation.lean#L81) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [LaurentCoefficients.lean](LaurentCoefficients.lean) | — | [<code>exists_PL_eq_sum_Psi</code>](LaurentCoefficients.lean#L80) | [LaurentPolynomials](LaurentPolynomials.lean) |
| [Operators.lean](Operators.lean) | [<code>RightTranslationMap₃</code>](Operators.lean#L22) | [<code>s_ops</code>](Operators.lean#L121) | [MatrixZetaIntegrals](MatrixZetaIntegrals.lean) |
| [LocalEquation.lean](LocalEquation.lean) | [<code>Sgn</code>](LocalEquation.lean#L12) | [<code>sgn</code>](LocalEquation.lean#L198) | [Newforms/Basic](../../AutomorphicForms/Newforms/Basic.lean) |
| [Degree.lean](Degree.lean) | — | [<code>s_deg</code>](Degree.lean#L92) | [LaurentCoefficients](LaurentCoefficients.lean) |
| [IntegralRows.lean](IntegralRows.lean) | — | [<code>factor</code>](IntegralRows.lean#L95) | [Degree](Degree.lean) |
| [LeastLevel.lean](LeastLevel.lean) | — | [<code>s_least</code>](LeastLevel.lean#L94) | [IntegralRows](IntegralRows.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 7 | [Newforms/Steps](../../AutomorphicForms/Newforms/Steps.lean) → [NewformZetaIntegrals/ReflectedPolynomialMatrix](ReflectedPolynomialMatrix.lean) |
| EveryPlace | 6 | [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → [NewformZetaIntegrals/ReflectedPolynomialMatrix](ReflectedPolynomialMatrix.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [NewformZetaIntegrals/Degree](Degree.lean) → [Newforms/Main](../../AutomorphicForms/Newforms/Main.lean) |
