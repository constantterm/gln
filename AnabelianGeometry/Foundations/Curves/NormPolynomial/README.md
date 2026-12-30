# Norm Polynomial

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NormPolynomial</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 706 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean). Follow that import in reverse to see the surrounding argument.

[NormPolynomial/Main](Main.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L82) at line 82

~~~lean
theorem exists_integral_norm_polynomial : NormPolynomialReduction := by
~~~

From [BasisLift.lean](BasisLift.lean#L79) at line 79

~~~lean
theorem exists_lifted_basis_of_reduction (ht : t ∈ G.A)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>AffinePencilDet</code>](Determinant.lean#L10) | [<code>norm_affine_eq_det_leftMulMatrix</code>](Determinant.lean#L25) | <code>Mathlib</code> |
| [IntegralNorm.lean](IntegralNorm.lean) | — | [<code>exists_norm_eq_aeval_of_isIntegral</code>](IntegralNorm.lean#L10) | <code>Mathlib</code> |
| [CoefficientsFromValues.lean](CoefficientsFromValues.lean) | — | [<code>coeff_mem_of_forall_eval_mem</code>](CoefficientsFromValues.lean#L9) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [PolynomialReduction.lean](PolynomialReduction.lean) | [<code>GoodRedConstHom</code>](PolynomialReduction.lean#L14) | [<code>red_mem_adjoin_red</code>](PolynomialReduction.lean#L151) | [GoodReduction/Defs](../../CurvesGoodReduction/GoodReduction/Defs.lean) |
| [BasisLift.lean](BasisLift.lean) | — | [<code>exists_lifted_basis_of_reduction</code>](BasisLift.lean#L79) | [PolynomialReduction](PolynomialReduction.lean) |
| [Main.lean](Main.lean) | [<code>IntegralAdjoinSubring</code>](Main.lean#L23) | [<code>exists_integral_norm_polynomial</code>](Main.lean#L82) | [BasisLift](BasisLift.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NormPolynomial/Main](Main.lean) |
| CurvesGoodReduction | 1 | [GoodReduction/Defs](../../CurvesGoodReduction/GoodReduction/Defs.lean) → [NormPolynomial/PolynomialReduction](PolynomialReduction.lean) |
| HenselNormLifting | 1 | [HenselNormLifting/Defs](../HenselNormLifting/Defs.lean) → [NormPolynomial/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [NormPolynomial/Main](Main.lean) → [GoodReduction/FrattiniAndLift](../../Assembly/GoodReduction/FrattiniAndLift.lean) |
| GenericPlaceEvaluation | 1 | [NormPolynomial/Main](Main.lean) → [GenericPlaceEvaluation/DivisorClassDivisible](../GenericPlaceEvaluation/DivisorClassDivisible.lean) |
| PicardReduction | 1 | [NormPolynomial/Main](Main.lean) → [PicardReduction/LiftingClasses](../PicardReduction/LiftingClasses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
