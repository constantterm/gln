# Defectless

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.Defectless</code>

**Scope.** 19 local files, 19 Lean files including subdirectories, 1,551 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 def, 69 theorem.

## Reading path

One exit from this directory is [PoleBound](PoleBound.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[Defectless/PoleBound](PoleBound.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_eq_evalAtGenerators_of_mem_monomialSpan`

In this directory, [Defectless.PoleBound](PoleBound.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : F )$

- $( m : \mathbb{N} )$

- $( f : F )$

$$
( \mathsf{hf} : f \in \mathsf{MonomialSpan}_{2} \thinspace M \thinspace x \thinspace m )
$$

Here $\mathbf{N1}$ denotes `EvalAtGenerators`.

The conclusion is

$$
\exists G , f = \mathbf{N1} \thinspace M \thinspace x \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_eq_evalAtGenerators_of_mem_monomialSpan
    (x : F)
    (m : ℕ)
    (f : F)
    (hf : f ∈ MonomialSpan₂ M x m) :
    ∃ G, f = EvalAtGenerators M x G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DimensionBound"]
    m1["PoleBound"]
    m2["ReversedPolynomial"]
    m3["Part01"]
    m4["TransferMain"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Defectless.DimensionBound](DimensionBound.lean) · [Defectless.PoleBound](PoleBound.lean) · [Defectless.ReversedPolynomial](ReversedPolynomial.lean) · [CurveModels.Part01](../../Assembly/CurveModels/Part01.lean) · [ChartChange.TransferMain](../../Curves/ChartChange/TransferMain.lean) · [SeparatingChart.Main](../../Curves/SeparatingChart/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NewtonBoundAttained.lean](NewtonBoundAttained.lean) | — | [<code>exists_root_valuation_eq_newton_bound</code>](NewtonBoundAttained.lean#L65) | <code>Mathlib</code> |
| [NonzeroDeterminant.lean](NonzeroDeterminant.lean) | — | [<code>exists_points_det_ne_zero</code>](NonzeroDeterminant.lean#L6) | <code>Mathlib</code> |
| [GaussNormAttained.lean](GaussNormAttained.lean) | [<code>EmbeddingNormValuation</code>](GaussNormAttained.lean#L11) | [<code>exists_eval_attains_gaussNorm</code>](GaussNormAttained.lean#L54) | [CurveModels/Constants](../../Statements/CurveModels/Constants.lean) |
| [Statement.lean](Statement.lean) | [<code>IsIntegralPointOfModel</code>](Statement.lean#L12) | [<code>noDefect_of_orthonormalBasis_of_dimensionBound</code>](Statement.lean#L58) | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) |
| [MonomialIndependence.lean](MonomialIndependence.lean) | — | [<code>linearIndependent_generator_monomials</code>](MonomialIndependence.lean#L57) | [SupremumNorm/Statement](../SupremumNorm/Statement.lean) |
| [VanishingAtPoints.lean](VanishingAtPoints.lean) | — | [<code>evalAtGenerators_eq_zero_of_forall_point</code>](VanishingAtPoints.lean#L53) | [NonzeroDeterminant](NonzeroDeterminant.lean) |
| [Incomparability.lean](Incomparability.lean) | — | [<code>gaussPlace_eq_of_subset</code>](Incomparability.lean#L65) | [ResidueFieldLifts/Part02](../ResidueFieldLifts/Part02.lean) |
| [OrthogonalBasis.lean](OrthogonalBasis.lean) | — | [<code>monomialSpan_orthonormalBasis_of_supremum</code>](OrthogonalBasis.lean#L9) | [VanishingAtPoints](VanishingAtPoints.lean) |
| [SeparatingElements.lean](SeparatingElements.lean) | — | [<code>exists_separating_gaussPlace_finset</code>](SeparatingElements.lean#L45) | [Incomparability](Incomparability.lean) |
| [RationalFunctionNormalization.lean](RationalFunctionNormalization.lean) | — | [<code>exists_primitive_fraction_form</code>](RationalFunctionNormalization.lean#L55) | [SeparatingElements](SeparatingElements.lean) |
| [FundamentalInequality.lean](FundamentalInequality.lean) | — | [<code>residueDegreeSumInequality_holds</code>](FundamentalInequality.lean#L117) | [RationalFunctionNormalization](RationalFunctionNormalization.lean) |
| [Main.lean](Main.lean) | — | [<code>noDefect_of_boundedness_of_dimensionBound</code>](Main.lean#L9) | [FundamentalInequality](FundamentalInequality.lean) |
| [PoleBoundStatement.lean](PoleBoundStatement.lean) | [<code>MemResiduePoleSpace</code>](PoleBoundStatement.lean#L12) | [<code>monomialSpan_dimensionBound_of_riemannRoch</code>](PoleBoundStatement.lean#L83) | [FundamentalInequality](FundamentalInequality.lean) |
| [DimensionBound.lean](DimensionBound.lean) | — | [<code>residueRiemannRochBound_holds</code>](DimensionBound.lean#L48) | [PoleBoundStatement](PoleBoundStatement.lean) |
| [IntegralCoefficients.lean](IntegralCoefficients.lean) | — | [<code>norm_coeff_le_one_of_aeval_mem</code>](IntegralCoefficients.lean#L50) | [PoleBoundStatement](PoleBoundStatement.lean) |
| [ReductionIntegrality.lean](ReductionIntegrality.lean) | — | [<code>red_evalAtGenerators_mem_place</code>](ReductionIntegrality.lean#L37) | [IntegralCoefficients](IntegralCoefficients.lean) |
| [InverseCoordinateModel.lean](InverseCoordinateModel.lean) | [<code>InverseCoordinateModel</code>](InverseCoordinateModel.lean#L31) | [<code>adjoin_inv_coordinate</code>](InverseCoordinateModel.lean#L44) | [ReductionIntegrality](ReductionIntegrality.lean) |
| [ReversedPolynomial.lean](ReversedPolynomial.lean) | [<code>MaxLowerCoeffDegree</code>](ReversedPolynomial.lean#L8) | [<code>isIntegralGenerator_inverseCoordinateModel</code>](ReversedPolynomial.lean#L44) | [InverseCoordinateModel](InverseCoordinateModel.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>monomialSpan_dimensionBound_holds</code>](PoleBound.lean#L101) | [ReversedPolynomial](ReversedPolynomial.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SupremumNorm | 6 | [SupremumNorm/CoefficientBound](../SupremumNorm/CoefficientBound.lean) → [Defectless/Main](Main.lean) |
| Curves | 3 | [PoleOrders/PoleDivisorDegree](../../Curves/PoleOrders/PoleDivisorDegree.lean) → [Defectless/DimensionBound](DimensionBound.lean) |
| Statements | 2 | [Models/OrdersOnModels](../../Statements/Models/OrdersOnModels.lean) → [Defectless/Statement](Statement.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Defectless/GaussNormAttained](GaussNormAttained.lean) |
| ResidueFieldLifts | 1 | [ResidueFieldLifts/Part02](../ResidueFieldLifts/Part02.lean) → [Defectless/Incomparability](Incomparability.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 13 | [Defectless/Incomparability](Incomparability.lean) → [MovingDivisors/FixedPlaces](../../Curves/MovingDivisors/FixedPlaces.lean) |
| SupremumNorm | 4 | [Defectless/Incomparability](Incomparability.lean) → [SupremumNorm/MaximalIdealComparison](../SupremumNorm/MaximalIdealComparison.lean) |
| Assembly | 2 | [Defectless/Main](Main.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| GaussPointsOfDiscs | 1 | [Defectless/InverseCoordinateModel](InverseCoordinateModel.lean) → [GaussPointsOfDiscs/Inverse](../GaussPointsOfDiscs/Inverse.lean) |
