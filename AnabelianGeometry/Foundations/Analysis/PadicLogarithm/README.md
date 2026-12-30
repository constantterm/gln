# Padic Logarithm

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>AnabelianGeometry.Foundations.Analysis.PadicLogarithm</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 852 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem padicLogarithm_of_oneUnitNormalForm (hN1 : N1) : N3 := by
~~~

From [LimitFormula.lean](LimitFormula.lean#L31) at line 31

~~~lean
theorem tendsto_logarithm_approx [CompleteSpace K] (h1 : ‖(1:K)‖ ≤ 1) (hI : IsUnit (l : K)) (u : K) (hu : ‖u - 1‖ < 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BinomialCongruence.lean](BinomialCongruence.lean) | — | [<code>succ_dvd_factorial_mul_choose_sub</code>](BinomialCongruence.lean#L30) | <code>Mathlib</code> |
| [IntegerInverseBound.lean](IntegerInverseBound.lean) | — | [<code>isUnit_natCast_and_norm_inverse_mul_le</code>](IntegerInverseBound.lean#L84) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [BinomialIdentity.lean](BinomialIdentity.lean) | — | [<code>norm_logarithm_term_le</code>](BinomialIdentity.lean#L38) | [IntegerInverseBound](IntegerInverseBound.lean) |
| [PowerDecay.lean](PowerDecay.lean) | — | [<code>exists_norm_pow_prime_pow_sub_one_le</code>](PowerDecay.lean#L57) | [IntegerInverseBound](IntegerInverseBound.lean) |
| [LimitFormula.lean](LimitFormula.lean) | — | [<code>tendsto_logarithm_approx</code>](LimitFormula.lean#L31) | [PowerDecay](PowerDecay.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>padicLogarithm_mul</code>](Additivity.lean#L16) | [LimitFormula](LimitFormula.lean) |
| [SeriesExpansion.lean](SeriesExpansion.lean) | — | [<code>hasSum_padicLogarithm_one_sub</code>](SeriesExpansion.lean#L111) | [LimitFormula](LimitFormula.lean) |
| [Exponential.lean](Exponential.lean) | — | [<code>existsUnique_padicLogarithm_eq</code>](Exponential.lean#L89) | [SeriesExpansion](SeriesExpansion.lean) |
| [OneUnitProducts.lean](OneUnitProducts.lean) | — | [<code>oneUnit_mul</code>](OneUnitProducts.lean#L36) | [Exponential](Exponential.lean) |
| [LogarithmOnClasses.lean](LogarithmOnClasses.lean) | — | [<code>exists_logarithm_on_classes_bounded_torsion_ker</code>](LogarithmOnClasses.lean#L7) | [OneUnitProducts](OneUnitProducts.lean) |
| [Main.lean](Main.lean) | — | [<code>padicLogarithm_of_oneUnitNormalForm</code>](Main.lean#L7) | [LogarithmOnClasses](LogarithmOnClasses.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [PadicLogarithm/IntegerInverseBound](IntegerInverseBound.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RigidGeometry | 3 | [PadicLogarithm/LimitFormula](LimitFormula.lean) → [LogarithmResidue/LogarithmicDerivative](../../RigidGeometry/LogarithmResidue/LogarithmicDerivative.lean) |
| Assembly | 1 | [PadicLogarithm/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| PadicHodgeTheory | 1 | [PadicLogarithm/Main](Main.lean) → [CoverConstruction/ContractingMap](../../PadicHodgeTheory/CoverConstruction/ContractingMap.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
