# Norm Determinant

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.NormDeterminant</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 989 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 43 theorem.

## Reading path

One exit from this directory is [PositiveOrder](PositiveOrder.lean), imported by [LFunctions/ProductFormula/Part03](../../LFunctions/ProductFormula/Part03.lean). Follow that import in reverse to see the surrounding argument.

[NormDeterminant/PositiveOrder](PositiveOrder.lean) → [ProductFormula/Part03](../../LFunctions/ProductFormula/Part03.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PositiveOrder.lean](PositiveOrder.lean#L45) at line 45

~~~lean
theorem pos_of_valuation_eq_unif_zpow_lt_one {ka K : Type} [Field ka] [Field K] [Algebra ka K] (V : B.HPlace ka K) (t f : K)
~~~

From [ConstantCoefficients.lean](ConstantCoefficients.lean#L15) at line 15

~~~lean
theorem det_oneAddGenericMatrix_low_coeff_const {ka K : Type} [Field ka] [Finite ka] [Field K] [Algebra ka K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteResidueField.lean](InfiniteResidueField.lean) | — | [<code>infinite_residueField_of_isAlgClosed</code>](InfiniteResidueField.lean#L29) | <code>Mathlib</code> |
| [FractionalPoleBound.lean](FractionalPoleBound.lean) | — | [<code>mem_of_pow_mul_mem_of_lt</code>](FractionalPoleBound.lean#L10) | <code>Mathlib</code> |
| [IntegralMatrix.lean](IntegralMatrix.lean) | — | [<code>det_mem_valuationSubring_of_isIntegral</code>](IntegralMatrix.lean#L25) | <code>Mathlib</code> |
| [IntegralPolynomialValues.lean](IntegralPolynomialValues.lean) | — | [<code>mvPolynomial_coeff_mem_of_eval_mem</code>](IntegralPolynomialValues.lean#L11) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [CommutingMatrices.lean](CommutingMatrices.lean) | [<code>oneAddGenericMatrix</code>](CommutingMatrices.lean#L15) | [<code>coeff_det_oneAddGenericMatrix_mem</code>](CommutingMatrices.lean#L44) | [IntegralPolynomialValues](IntegralPolynomialValues.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | — | [<code>det_oneAddGenericMatrix_blockTriangular</code>](BlockTriangular.lean#L12) | [CommutingMatrices](CommutingMatrices.lean) |
| [ConjugationInvariance.lean](ConjugationInvariance.lean) | — | [<code>det_oneAddGenericMatrix_leftMulMatrix_eq</code>](ConjugationInvariance.lean#L28) | [CommutingMatrices](CommutingMatrices.lean) |
| [LeftEigenvectors.lean](LeftEigenvectors.lean) | — | [<code>eq_zero_of_sum_mul_algHom_basis_eq_zero</code>](LeftEigenvectors.lean#L25) | [CommutingMatrices](CommutingMatrices.lean) |
| [Scaling.lean](Scaling.lean) | — | [<code>pow_mul_coeff_det_oneAddGenericMatrix_mem</code>](Scaling.lean#L47) | [CommutingMatrices](CommutingMatrices.lean) |
| [BasisIndependence.lean](BasisIndependence.lean) | — | [<code>det_oneAddGenericMatrix_basis_indep</code>](BasisIndependence.lean#L20) | [ConjugationInvariance](ConjugationInvariance.lean) |
| [Part16.lean](Part16.lean) | — | [<code>det_oneAddGenericMatrix_eq_prod_algHom</code>](Part16.lean#L38) | [LeftEigenvectors](LeftEigenvectors.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>leftMulMatrixOver</code>](BaseChange.lean#L18) | [<code>coeff_det_oneAddGenericMatrix_leftMulMatrixOver</code>](BaseChange.lean#L39) | [Scaling](Scaling.lean) |
| [LowDegreeIntegrality.lean](LowDegreeIntegrality.lean) | — | [<code>coeff_det_leftMulMatrix_mem_of_pole_bound</code>](LowDegreeIntegrality.lean#L31) | [BaseChange](BaseChange.lean) |
| [PoleCancellation.lean](PoleCancellation.lean) | — | [<code>pow_mul_pow_mem_of_mem_LSp_single</code>](PoleCancellation.lean#L43) | [UnitRootCharacters/Reciprocity](../../Statements/UnitRootCharacters/Reciprocity.lean) |
| [PositiveOrder.lean](PositiveOrder.lean) | — | [<code>pos_of_valuation_eq_unif_zpow_lt_one</code>](PositiveOrder.lean#L45) | [UnitRootCharacters/Reciprocity](../../Statements/UnitRootCharacters/Reciprocity.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>residue_det_oneAddGenericMatrix_coeff</code>](Reduction.lean#L14) | [CommutingMatrices](CommutingMatrices.lean) |
| [ReducedBlockProduct.lean](ReducedBlockProduct.lean) | — | [<code>residue_det_oneAddGenericMatrix_eq_prod_block</code>](ReducedBlockProduct.lean#L13) | [Reduction](Reduction.lean) |
| [Part11.lean](Part11.lean) | — | [<code>det_oneAddGenericMatrix_coeff_mem_place</code>](Part11.lean#L106) | [PositiveOrder](PositiveOrder.lean) |
| [ConstantCoefficients.lean](ConstantCoefficients.lean) | — | [<code>det_oneAddGenericMatrix_low_coeff_const</code>](ConstantCoefficients.lean#L15) | [Part11](Part11.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [NormDeterminant/CommutingMatrices](CommutingMatrices.lean) |
| Statements | 2 | [UnitRootCharacters/Reciprocity](../../Statements/UnitRootCharacters/Reciprocity.lean) → [NormDeterminant/PositiveOrder](PositiveOrder.lean) |
| Valuations | 2 | [TraceAtPlace/Integrality](../../Valuations/TraceAtPlace/Integrality.lean) → [NormDeterminant/Part11](Part11.lean) |
| ZeroDivisorDegree | 2 | [ZeroDivisorDegree/FundamentalIdentity](../ZeroDivisorDegree/FundamentalIdentity.lean) → [NormDeterminant/ConstantCoefficients](ConstantCoefficients.lean) |
| Adeles | 1 | [LevelNorm/NormResidueDefs](../../Adeles/LevelNorm/NormResidueDefs.lean) → [NormDeterminant/Reduction](Reduction.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 10 | [NormDeterminant/ConstantCoefficients](ConstantCoefficients.lean) → [WittVectors/Part05Lemmas](../../ClassFieldTheory/WittVectors/Part05Lemmas.lean) |
| LFunctions | 1 | [NormDeterminant/PositiveOrder](PositiveOrder.lean) → [ProductFormula/Part03](../../LFunctions/ProductFormula/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
