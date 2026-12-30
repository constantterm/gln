# Bounded Elements

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.BoundedElements</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 1,347 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 3 abbrev, 55 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[BoundedElements/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_le_boundingValue`

In this directory, [BoundedElements.Sums](Sums.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathbf{N1} \thinspace k )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
1 \le \mathsf{mu} \thinspace p \thinspace d \thinspace k \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_le_boundingValue
    (w : ValuationSubring k) :
    1 ≤ mu p d k w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntegralOfBounded"]
    m1["Sums"]
    m2["Statements"]
    m3["BoundedCoefficients"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[BoundedElements.IntegralOfBounded](IntegralOfBounded.lean) · [BoundedElements.Sums](Sums.lean) · [BoundedElements.Statements](Statements.lean) · [BoundedElements.BoundedCoefficients](BoundedCoefficients.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ReductionToRationalFunctionField.lean](ReductionToRationalFunctionField.lean) | [<code>MvRatFuncZMod</code>](ReductionToRationalFunctionField.lean#L10) | [<code>Nc_of_northcottRationalFunctionField</code>](ReductionToRationalFunctionField.lean#L41) | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) |
| [FiniteExtensionCase.lean](FiniteExtensionCase.lean) | — | [<code>finiteOverRationalFunctionField_holds</code>](FiniteExtensionCase.lean#L10) | [ReductionToRationalFunctionField](ReductionToRationalFunctionField.lean) |
| [PolynomialRing.lean](PolynomialRing.lean) | [<code>Ap</code>](PolynomialRing.lean#L10) | [<code>northcottRationalFunctionField_of_root</code>](PolynomialRing.lean#L87) | [ReductionToRationalFunctionField](ReductionToRationalFunctionField.lean) |
| [StandardBoundingSet.lean](StandardBoundingSet.lean) | [<code>standardBoundingSet</code>](StandardBoundingSet.lean#L11) | [<code>northcottRationalFunctionField_of_boundingSet</code>](StandardBoundingSet.lean#L44) | [PolynomialRing](PolynomialRing.lean) |
| [IntegralOfBounded.lean](IntegralOfBounded.lean) | — | [<code>isIntegralElem_of_bounded</code>](IntegralOfBounded.lean#L10) | [StandardBoundingSet](StandardBoundingSet.lean) |
| [Sums.lean](Sums.lean) | [<code>Bd</code>](Sums.lean#L12) | [<code>boundedElement_sum</code>](Sums.lean#L85) | [IntegralOfBounded](IntegralOfBounded.lean) |
| [BoundedCoefficients.lean](BoundedCoefficients.lean) | [<code>PBd</code>](BoundedCoefficients.lean#L12) | [<code>boundedCoeffs_C_mul_X_pow_sub_C</code>](BoundedCoefficients.lean#L38) | [Sums](Sums.lean) |
| [Statements.lean](Statements.lean) | [<code>BoundedUnderConjugation</code>](Statements.lean#L10) | — | [Sums](Sums.lean) |
| [Conjugates.lean](Conjugates.lean) | — | [<code>boundedUnderConjugation_holds</code>](Conjugates.lean#L20) | [Statements](Statements.lean) |
| [DegreeAbsoluteValue.lean](DegreeAbsoluteValue.lean) | [<code>absDeg</code>](DegreeAbsoluteValue.lean#L10) | [<code>isNonarchimedean_absDeg</code>](DegreeAbsoluteValue.lean#L46) | [Statements](Statements.lean) |
| [DegreeValuation.lean](DegreeValuation.lean) | [<code>vDeg</code>](DegreeValuation.lean#L10) | [<code>boundedPolynomialTotalDegree_holds</code>](DegreeValuation.lean#L101) | [Statements](Statements.lean) |
| [FixedElements.lean](FixedElements.lean) | — | [<code>fixedElementPowerInBase_holds</code>](FixedElements.lean#L10) | [Statements](Statements.lean) |
| [PolynomialLift.lean](PolynomialLift.lean) | — | [<code>exists_polynomial_map_eq_of_coeff_mem</code>](PolynomialLift.lean#L29) | [Statements](Statements.lean) |
| [Powers.lean](Powers.lean) | — | [<code>polynomialIsPowerOfMinpoly_holds</code>](Powers.lean#L10) | [Statements](Statements.lean) |
| [PrimitivePolynomial.lean](PrimitivePolynomial.lean) | — | [<code>existsPrimitiveMultiple_holds</code>](PrimitivePolynomial.lean#L11) | [Statements](Statements.lean) |
| [GaussLemma.lean](GaussLemma.lean) | — | [<code>gaussLemma_holds</code>](GaussLemma.lean#L42) | [DegreeAbsoluteValue](DegreeAbsoluteValue.lean) |
| [PolynomialBound.lean](PolynomialBound.lean) | — | [<code>boundedElement_totalDegree</code>](PolynomialBound.lean#L42) | [PolynomialLift](PolynomialLift.lean) |
| [ProductOverEmbeddings.lean](ProductOverEmbeddings.lean) | — | [<code>algEquiv_coeff_prod_embeddings</code>](ProductOverEmbeddings.lean#L18) | [PolynomialLift](PolynomialLift.lean) |
| [BoundedOfIntegral.lean](BoundedOfIntegral.lean) | — | [<code>exists_bounded_of_isIntegralElem</code>](BoundedOfIntegral.lean#L10) | [PolynomialBound](PolynomialBound.lean) |
| [BoundedAnnihilatingPolynomial.lean](BoundedAnnihilatingPolynomial.lean) | — | [<code>exists_poly_natDegree_eq_and_bounded</code>](BoundedAnnihilatingPolynomial.lean#L19) | [ProductOverEmbeddings](ProductOverEmbeddings.lean) |
| [ReductionToStandardSet.lean](ReductionToStandardSet.lean) | — | [<code>scalingToStandardBoundingSet_holds</code>](ReductionToStandardSet.lean#L10) | [BoundedOfIntegral](BoundedOfIntegral.lean) |
| [StandardSetCase.lean](StandardSetCase.lean) | — | [<code>standardBoundingSetBound_of_gauss</code>](StandardSetCase.lean#L11) | [BoundedAnnihilatingPolynomial](BoundedAnnihilatingPolynomial.lean) |
| [RationalFunctionFieldCase.lean](RationalFunctionFieldCase.lean) | — | [<code>northcottRationalFunctionField_holds</code>](RationalFunctionFieldCase.lean#L17) | [StandardSetCase](StandardSetCase.lean) |
| [Main.lean](Main.lean) | — | [<code>compatibleSystemConstruction_holds₂</code>](Main.lean#L12) | [RationalFunctionFieldCase](RationalFunctionFieldCase.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedElements/PrimitivePolynomial](PrimitivePolynomial.lean) |
| AbelianVarieties | 1 | [ThetaFunctions/QuadraticAndSpecializationDefs](../../AbelianVarieties/ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [BoundedElements/ReductionToRationalFunctionField](ReductionToRationalFunctionField.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1 | [BoundedElements/Main](Main.lean) → [LevelImages/Main](../../AbelianVarieties/LevelImages/Main.lean) |
| Assembly | 1 | [BoundedElements/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
