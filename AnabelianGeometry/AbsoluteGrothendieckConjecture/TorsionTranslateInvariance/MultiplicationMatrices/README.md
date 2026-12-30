# Multiplication Matrices

[Project guide](../../../../README.md) · [Up to TorsionTranslateInvariance](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.TorsionTranslateInvariance.MultiplicationMatrices</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 956 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 75 theorem.

## Reading path

One exit from this directory is [Generation](Generation.lean), imported by [ClosedGroupsModuloCusps/GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean). Follow that import in reverse to see the surrounding argument.

[MultiplicationMatrices/Generation](Generation.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generation.lean](Generation.lean#L42) at line 42

~~~lean
theorem gen_main (p : ℕ) [Fact p.Prime] : GenerationReduction p := by
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem mult_main (p : ℕ) [Fact p.Prime] : MultiplicationMatrixReduction p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Generation.lean](Generation.lean) | — | [<code>gen_main</code>](Generation.lean#L42) | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) |
| [ExponentialBound.lean](ExponentialBound.lean) | — | [<code>es1_bd</code>](ExponentialBound.lean#L93) | [Generation](Generation.lean) |
| [MatrixGaussNorm.lean](MatrixGaussNorm.lean) | [<code>MatrixGaussNormLe</code>](MatrixGaussNorm.lean#L11) | [<code>mc_prod</code>](MatrixGaussNorm.lean#L89) | [ExponentialBound](ExponentialBound.lean) |
| [SubstitutionCoefficients.lean](SubstitutionCoefficients.lean) | — | [<code>coeff_restriction_eq_tsum</code>](SubstitutionCoefficients.lean#L18) | [ExponentialBound](ExponentialBound.lean) |
| [MatrixInExponentialBasis.lean](MatrixInExponentialBasis.lean) | [<code>IsMultiplicationMatrix</code>](MatrixInExponentialBasis.lean#L12) | [<code>isMultiplicationMatrix_unique</code>](MatrixInExponentialBasis.lean#L53) | [MatrixGaussNorm](MatrixGaussNorm.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>matrixBound_intPolynomial_eval</code>](PolynomialBound.lean#L44) | [MatrixGaussNorm](MatrixGaussNorm.lean) |
| [CoefficientwiseSum.lean](CoefficientwiseSum.lean) | [<code>coeffwiseMatrixSum</code>](CoefficientwiseSum.lean#L17) | [<code>constantCoeff_coeffwiseMatrixSum_eq</code>](CoefficientwiseSum.lean#L75) | [MatrixInExponentialBasis](MatrixInExponentialBasis.lean) |
| [TranslationMatrix.lean](TranslationMatrix.lean) | [<code>translateSubRepresentative</code>](TranslationMatrix.lean#L25) | [<code>MB_translationMatrix_sub</code>](TranslationMatrix.lean#L63) | [PolynomialBound](PolynomialBound.lean) |
| [MatrixOfSum.lean](MatrixOfSum.lean) | — | [<code>Rp_matrixOfSum</code>](MatrixOfSum.lean#L12) | [CoefficientwiseSum](CoefficientwiseSum.lean) |
| [PowerBound.lean](PowerBound.lean) | — | [<code>MB_pow_of_MB_pow_inv</code>](PowerBound.lean#L58) | [TranslationMatrix](TranslationMatrix.lean) |
| [MonomialMatrix.lean](MonomialMatrix.lean) | [<code>monomialMulMatrix</code>](MonomialMatrix.lean#L12) | [<code>monomialMulMatrix_map_constantCoeff_eq</code>](MonomialMatrix.lean#L48) | [PowerBound](PowerBound.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>norm_le_norm_add_of_lt</code>](Lemmas.lean#L37) | [MonomialMatrix](MonomialMatrix.lean) |
| [Main.lean](Main.lean) | — | [<code>mult_main</code>](Main.lean#L8) | [Lemmas](Lemmas.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundedSeries.lean | 1 | [TorsionTranslateInvariance/BoundedSeries](../BoundedSeries.lean) → [MultiplicationMatrices/Generation](Generation.lean) |
| SingleWeightOne | 1 | [Jets/RadiiAndCharacters](../../SingleWeightOne/Jets/RadiiAndCharacters.lean) → [MultiplicationMatrices/Lemmas](Lemmas.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 2 | [MultiplicationMatrices/Generation](Generation.lean) → [GradedMatrixComparison/Main](../../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| ClassesOnSublattice.lean | 1 | [MultiplicationMatrices/Generation](Generation.lean) → [TorsionTranslateInvariance/ClassesOnSublattice](../ClassesOnSublattice.lean) |
| NearPointComparison.lean | 1 | [MultiplicationMatrices/Main](Main.lean) → [TorsionTranslateInvariance/NearPointComparison](../NearPointComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
