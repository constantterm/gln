# Kummer Chebotarev

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.KummerChebotarev</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,758 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 53 theorem.

## Reading path

One exit from this directory is [ValuationExtension](ValuationExtension.lean), imported by [Valuations/FunctionFieldPlaces/ExtensionToClosure](../FunctionFieldPlaces/ExtensionToClosure.lean). Follow that import in reverse to see the surrounding argument.

[KummerChebotarev/ValuationExtension](ValuationExtension.lean) → [FunctionFieldPlaces/ExtensionToClosure](../FunctionFieldPlaces/ExtensionToClosure.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_eq_one_iff_mem_inv_mem₆`

In this directory, [KummerChebotarev.Statements](Statements.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace K ]$

- $( A : \mathbf{N1} \thinspace K )$

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
A . \mathsf{valuation} \thinspace x = 1 \leftrightarrow x \in A \land x^{-1} \in A
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_eq_one_iff_mem_inv_mem₆
    {K : Type}
    [Field K]
    (A : ValuationSubring K)
    {x : K}
    (hx : x ≠ 0) :
    A.valuation x = 1 ↔ x ∈ A ∧ x⁻¹ ∈ A
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointCounts"]
    m1["Statements"]
    m2["CountReduction"]
    m3["ResidueConstant"]
    m4["TwoPointDivisor<br/>Statements"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[ProjectiveLineHomomorphism.PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) · [KummerChebotarev.Statements](Statements.lean) · [KummerChebotarev.CountReduction](CountReduction.lean) · [KummerChebotarev.ResidueConstant](ResidueConstant.lean) · [KummerChebotarev.TwoPointDivisorStatements](TwoPointDivisorStatements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisLargeIndex.lean](GaloisLargeIndex.lean) | [<code>kummerCharacterHom</code>](GaloisLargeIndex.lean#L22) | [<code>galois_exists_subgroup_index_gt_moving_root</code>](GaloisLargeIndex.lean#L35) | <code>Mathlib</code> |
| [GaloisElement.lean](GaloisElement.lean) | — | [<code>exists_finite_galois_intermediateField_algEquiv</code>](GaloisElement.lean#L12) | [GaloisLargeIndex](GaloisLargeIndex.lean) |
| [Statements.lean](Statements.lean) | [<code>PicardTwoPointDivisorFunction</code>](Statements.lean#L9) | [<code>unpairedPointSubsingleton_of_kummerChebotarev</code>](Statements.lean#L66) | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) |
| [CountReduction.lean](CountReduction.lean) | [<code>ValuationRingExtendsAlgebraic</code>](CountReduction.lean#L9) | [<code>kummer_chebotarev_of_subfield</code>](CountReduction.lean#L28) | [Statements](Statements.lean) |
| [ResidueConstant.lean](ResidueConstant.lean) | — | [<code>unit_residue_eq_constant_holds</code>](ResidueConstant.lean#L91) | [Statements](Statements.lean) |
| [SubfieldCount.lean](SubfieldCount.lean) | [<code>KummerExtensionModel</code>](SubfieldCount.lean#L9) | [<code>kummer_chebotarev_over_subfield_of_model</code>](SubfieldCount.lean#L39) | [CountReduction](CountReduction.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>valuation_ring_extends_algebraic</code>](ValuationExtension.lean#L10) | [CountReduction](CountReduction.lean) |
| [TwoPointDivisorStatements.lean](TwoPointDivisorStatements.lean) | [<code>TwoPlaceDivisorOfFrobenius</code>](TwoPointDivisorStatements.lean#L11) | [<code>two_point_divisor_function_of</code>](TwoPointDivisorStatements.lean#L49) | [Statements](Statements.lean) |
| [FiniteFieldModel.lean](FiniteFieldModel.lean) | [<code>ConstantExtensionIsFunctionField₂</code>](FiniteFieldModel.lean#L12) | [<code>kummer_extension_model_of</code>](FiniteFieldModel.lean#L64) | [SubfieldCount](SubfieldCount.lean) |
| [FrobeniusPlace.lean](FrobeniusPlace.lean) | — | [<code>frobenius_place_kummer_residue</code>](FrobeniusPlace.lean#L89) | [SubfieldCount](SubfieldCount.lean) |
| [GaloisTransitive.lean](GaloisTransitive.lean) | — | [<code>galois_transitive_on_valuation_rings</code>](GaloisTransitive.lean#L10) | [SubfieldCount](SubfieldCount.lean) |
| [GaloisExtension.lean](GaloisExtension.lean) | — | [<code>kummer_galois_element_exists</code>](GaloisExtension.lean#L12) | [FiniteFieldModel](FiniteFieldModel.lean) |
| [CountFromModel.lean](CountFromModel.lean) | — | [<code>kummerChebotarevInfinitePoints_of_mod</code>](CountFromModel.lean#L11) | [GaloisTransitive](GaloisTransitive.lean) |
| [ConstantExtensions.lean](ConstantExtensions.lean) | — | [<code>constant_extension_isFunctionField</code>](ConstantExtensions.lean#L96) | [FiniteFieldModel](FiniteFieldModel.lean) |
| [PicardTwoPointFunction.lean](PicardTwoPointFunction.lean) | — | [<code>picard_frobenius_step_holds</code>](PicardTwoPointFunction.lean#L87) | [TwoPointDivisorStatements](TwoPointDivisorStatements.lean) |
| [FrobeniusFiniteOrbits.lean](FrobeniusFiniteOrbits.lean) | — | [<code>finiteExtensionHasFrobenius_holds</code>](FrobeniusFiniteOrbits.lean#L32) | [TwoPointDivisorStatements](TwoPointDivisorStatements.lean) |
| [NotInfinitelyDivisible.lean](NotInfinitelyDivisible.lean) | — | [<code>nonconstant_not_prime_power_power</code>](NotInfinitelyDivisible.lean#L18) | [FrobeniusFiniteOrbits](FrobeniusFiniteOrbits.lean) |
| [TwoPointDivisor.lean](TwoPointDivisor.lean) | — | [<code>picard_divisor_step_holds</code>](TwoPointDivisor.lean#L9) | [FrobeniusFiniteOrbits](FrobeniusFiniteOrbits.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FieldTheory | 8 | [RationalFunctionField/IsFunctionField](../../FieldTheory/RationalFunctionField/IsFunctionField.lean) → [KummerChebotarev/ConstantExtensions](ConstantExtensions.lean) |
| Curves | 4 | [InertiaFixedRoots/Automorphism](../../Curves/InertiaFixedRoots/Automorphism.lean) → [KummerChebotarev/FrobeniusFiniteOrbits](FrobeniusFiniteOrbits.lean) |
| FundamentalGroups | 4 | [ProjectiveLineHomomorphism/PointCounts](../../FundamentalGroups/ProjectiveLineHomomorphism/PointCounts.lean) → [KummerChebotarev/Statements](Statements.lean) |
| Ordinarity | 3 | [Divisors/ZerosFinite](../../Ordinarity/Divisors/ZerosFinite.lean) → [KummerChebotarev/PicardTwoPointFunction](PicardTwoPointFunction.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerChebotarev/NotInfinitelyDivisible](NotInfinitelyDivisible.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 8 | [KummerChebotarev/ConstantExtensions](ConstantExtensions.lean) → [FunctionFieldHomomorphisms/LocalFromPullback](../../Assembly/FunctionFieldHomomorphisms/LocalFromPullback.lean) |
| TraceFormula | 3 | [KummerChebotarev/ValuationExtension](ValuationExtension.lean) → [KummerCoverTrace/NontrivialCover](../../TraceFormula/KummerCoverTrace/NontrivialCover.lean) |
| FundamentalGroups | 2 | [KummerChebotarev/ResidueConstant](ResidueConstant.lean) → [AdditiveRelation/Residue](../../FundamentalGroups/AdditiveRelation/Residue.lean) |
| ProjectiveLinePoints | 2 | [KummerChebotarev/FrobeniusFiniteOrbits](FrobeniusFiniteOrbits.lean) → [ProjectiveLinePoints/Coordinate](../ProjectiveLinePoints/Coordinate.lean) |
| Curves | 1 | [KummerChebotarev/ConstantExtensions](ConstantExtensions.lean) → [ChebotarevOnLine/MovingAutomorphism](../../Curves/ChebotarevOnLine/MovingAutomorphism.lean) |
