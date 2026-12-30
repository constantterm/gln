# Newform Zeta Integrals

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.NewformZetaIntegrals</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,748 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 12 def, 3 instance, 134 theorem.

## Reading path

One exit from this directory is [Operators](Operators.lean), imported by [AutomorphicForms/Newforms/Main](../../AutomorphicForms/Newforms/Main.lean). Follow that import in reverse to see the surrounding argument.

[NewformZetaIntegrals/Operators](Operators.lean) → [Newforms/Main](../../AutomorphicForms/Newforms/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Operators.lean](Operators.lean#L121) at line 121

~~~lean
theorem s_ops (base : St_base) : St_ops := fun k _ _ _ m F v L => by
~~~

From [Degree.lean](Degree.lean#L92) at line 92

~~~lean
theorem s_deg (hb : St_base) (ho : St_ops) (hs : St_simple) (hf : NewformFunctionalEquationForAll₂) : St_deg := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
