# Theta Net Rationality

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.ThetaNetRationality</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part04](../../Assembly/Implications/Part04.lean). Follow that import in reverse to see the surrounding argument.

[ThetaNetRationality/Main](Main.lean) → [Implications/Part04](../../Assembly/Implications/Part04.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_pointField₅`

In this directory, [ThetaNetRationality.AlgebraicDescent](AlgebraicDescent.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( C : \mathsf{Cv} \thinspace K \thinspace \Omega )$

- $( L : \mathbf{N1} \thinspace K \thinspace \Omega )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

Here $\mathbf{N1}$ denotes `IntermediateField`.

The conclusion is

$$
L \le C . \mathsf{ptF} \thinspace L \thinspace V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_pointField₅
    (C : Cv K Ω)
    (L : IntermediateField K Ω)
    (V : C.CurvePlace₂) :
    L ≤ C.ptF L V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PlaceDivisors"]
    m1["AlgebraicDescent"]
    m2["FieldOfPoints"]
    m3["TupleSupport"]
    m4["CurveData"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveWithForm.PlaceDivisors](../../Curves/CurveWithForm/PlaceDivisors.lean) · [ThetaNetRationality.AlgebraicDescent](AlgebraicDescent.lean) · [ThetaNetRationality.FieldOfPoints](FieldOfPoints.lean) · [ClassRepresentatives.TupleSupport](../../Curves/ClassRepresentatives/TupleSupport.lean) · [LogarithmicDifferentialPTorsion.CurveData](../LogarithmicDifferentialPTorsion/CurveData.lean)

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
