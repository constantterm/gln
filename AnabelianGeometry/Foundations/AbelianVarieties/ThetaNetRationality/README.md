# Theta Net Rationality

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaNetRationality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaNetRationality/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem thetaNetRationality_of (hC0x : C0) (hJ5 : J5) (hJ6 : J6) (hJg : PlaceDivisorFifteenthStatement) (hPv : PlaceDivisorSecondStatement) (hGv : GenericValuesStatement) (hJ0 : J0)
~~~

From [GaloisInvariance.lean](GaloisInvariance.lean#L19) at line 19

~~~lean
theorem netProductsFixed_of (hJ2 : J2) (hJ4 : J4) (hJ5 : J5) (hAc : PlaceDivisorThirdStatement) : NetProductsFixed := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteTranscendence.lean](FiniteTranscendence.lean) | — | [<code>trdeg_lt_aleph0_of_fg</code>](FiniteTranscendence.lean#L7) | <code>Mathlib</code> |
| [QuadraticCocycle.lean](QuadraticCocycle.lean) | — | [<code>isQuadraticUnitsFunction_units_map</code>](QuadraticCocycle.lean#L26) | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [QuadraticFunctions.lean](QuadraticFunctions.lean) | — | [<code>isQuadraticUnitsFunction_const</code>](QuadraticFunctions.lean#L45) | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [LatticeProducts.lean](LatticeProducts.lean) | [<code>LatticeNetProductsRational</code>](LatticeProducts.lean#L9) | [<code>thetaProductRational_of_fixed_of_mem</code>](LatticeProducts.lean#L44) | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) |
| [AlgebraicDescent.lean](AlgebraicDescent.lean) | — | [<code>mem_of_isAlgebraic_of_mem_sup_generic_pointField</code>](AlgebraicDescent.lean#L35) | [CurveWithForm/PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) |
| [GaloisInvariance.lean](GaloisInvariance.lean) | — | [<code>netProductsFixed_of</code>](GaloisInvariance.lean#L19) | [LatticeProducts](LatticeProducts.lean) |
| [ProductMembership.lean](ProductMembership.lean) | — | [<code>theta_net_product_mem</code>](ProductMembership.lean#L12) | [GaloisInvariance](GaloisInvariance.lean) |
| [FieldOfPoints.lean](FieldOfPoints.lean) | — | [<code>netProductsMemOfFixed_of</code>](FieldOfPoints.lean#L12) | [ProductMembership](ProductMembership.lean) |
| [Main.lean](Main.lean) | — | [<code>thetaNetRationality_of</code>](Main.lean#L9) | [FieldOfPoints](FieldOfPoints.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 6 | [CurveWithForm/GaloisAction](../../Curves/CurveWithForm/GaloisAction.lean) → [ThetaNetRationality/LatticeProducts](LatticeProducts.lean) |
| Algebra | 3 | [QuadraticFunctions/Lifting](../../Algebra/QuadraticFunctions/Lifting.lean) → [ThetaNetRationality/LatticeProducts](LatticeProducts.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [ThetaNetRationality/GaloisInvariance](GaloisInvariance.lean) |
| ThetaFunctions | 2 | [ThetaFunctions/QuadraticAndSpecializationDefs](../ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [ThetaNetRationality/QuadraticCocycle](QuadraticCocycle.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [ThetaNetRationality/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) |
| Curves | 2 | [ThetaNetRationality/GaloisInvariance](GaloisInvariance.lean) → [ClassRepresentatives/GenericRepresentative](../../Curves/ClassRepresentatives/GenericRepresentative.lean) |
| LogarithmicDifferentialPTorsion | 2 | [ThetaNetRationality/AlgebraicDescent](AlgebraicDescent.lean) → [LogarithmicDifferentialPTorsion/CurveData](../LogarithmicDifferentialPTorsion/CurveData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
