# Kummer Place Separation

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerPlaceSeparation</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,277 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 50 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean). Follow that import in reverse to see the surrounding argument.

[KummerPlaceSeparation/Main](Main.lean) → [GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_lt_one_iff_eq_zero_or_inv_notMem₁₂`

In this directory, [KummerPlaceSeparation.UnitEigenvalue](UnitEigenvalue.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace L : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace L ]$

- $( Q : \mathbf{N1} \thinspace L )$

- $( x : L )$

Here $\mathbf{N1}$ denotes `ValuationSubring`.

The conclusion is

$$
Q . \mathsf{valuation} \thinspace x \lt 1 \leftrightarrow x = 0 \lor x^{-1} \notin Q
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_lt_one_iff_eq_zero_or_inv_notMem₁₂
    {L : Type}
    [Field L]
    (Q : ValuationSubring L)
    (x : L) :
    Q.valuation x < 1 ↔ x = 0 ∨ x⁻¹ ∉ Q
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionFieldStatement"]
    m1["UnitEigenvalue"]
    m2["ValuationRingsAbove"]
    m3["UniqueRingPreserved"]
    m4["DiscreteDenominators"]
    m5["ComplementaryFactor"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[MainTheorem.FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) · [KummerPlaceSeparation.UnitEigenvalue](UnitEigenvalue.lean) · [Tower.ValuationRingsAbove](../../CurvesGoodReduction/Tower/ValuationRingsAbove.lean) · [KummerPlaceSeparation.UniqueRingPreserved](UniqueRingPreserved.lean) · [KummerPlaceSeparation.DiscreteDenominators](DiscreteDenominators.lean) · [KummerPlaceSeparation.ComplementaryFactor](ComplementaryFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PolynomialRing.lean](PolynomialRing.lean) | [<code>ValuationCoeffPolySubring</code>](PolynomialRing.lean#L40) | [<code>exists_eq_valuationCoeffPoly_div_pow</code>](PolynomialRing.lean#L55) | <code>Mathlib</code> |
| [PowerBasis.lean](PowerBasis.lean) | [<code>PowerBasisOfAdjoinEqTop</code>](PowerBasis.lean#L23) | [<code>exists_algEquiv_root_eq_rootOfUnity_mul</code>](PowerBasis.lean#L33) | <code>Mathlib</code> |
| [UnitEigenvalue.lean](UnitEigenvalue.lean) | — | [<code>false_of_unit_eigenvector_of_place_stable</code>](UnitEigenvalue.lean#L29) | [Tower/ValuationRingsAbove](../../CurvesGoodReduction/Tower/ValuationRingsAbove.lean) |
| [DiscreteDenominators.lean](DiscreteDenominators.lean) | — | [<code>exists_mul_pow_mem_of_uniformizer</code>](DiscreteDenominators.lean#L67) | [UnitEigenvalue](UnitEigenvalue.lean) |
| [LinearFactors.lean](LinearFactors.lean) | — | [<code>mul_prod_sub_primitiveRoot_pow_mul_eq</code>](LinearFactors.lean#L35) | [DiscreteDenominators](DiscreteDenominators.lean) |
| [RamifiedDivision.lean](RamifiedDivision.lean) | — | [<code>ramified_kummer_division_step</code>](RamifiedDivision.lean#L21) | [DiscreteDenominators](DiscreteDenominators.lean) |
| [ComplementaryFactor.lean](ComplementaryFactor.lean) | [<code>OtherLinearFactorsProd</code>](ComplementaryFactor.lean#L32) | [<code>unramified_kummer_division_step</code>](ComplementaryFactor.lean#L35) | [LinearFactors](LinearFactors.lean) |
| [RamifiedUniquePlace.lean](RamifiedUniquePlace.lean) | — | [<code>valuationSubring_eq_of_kummer_ramified</code>](RamifiedUniquePlace.lean#L80) | [RamifiedDivision](RamifiedDivision.lean) |
| [PlaceDeterminedByRoot.lean](PlaceDeterminedByRoot.lean) | — | [<code>valuationSubring_le_of_root_sub_const_lt_one</code>](PlaceDeterminedByRoot.lean#L23) | [ComplementaryFactor](ComplementaryFactor.lean) |
| [UnitResidue.lean](UnitResidue.lean) | — | [<code>exists_pow_eq_and_valuation_sub_lt_one</code>](UnitResidue.lean#L23) | [PlaceDeterminedByRoot](PlaceDeterminedByRoot.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>place_eq_or_exists_kummer_conjugate</code>](ConjugatePlaces.lean#L14) | [UnitResidue](UnitResidue.lean) |
| [ReducedAutomorphism.lean](ReducedAutomorphism.lean) | [<code>AutOnGoodReductionRing</code>](ReducedAutomorphism.lean#L15) | [<code>inducedAutOnReduction_surj</code>](ReducedAutomorphism.lean#L52) | [UnitEigenvalue](UnitEigenvalue.lean) |
| [PlacePullback.lean](PlacePullback.lean) | [<code>PlaceComapOfSurjective</code>](PlacePullback.lean#L12) | [<code>redAt_placeComapSurjective</code>](PlacePullback.lean#L32) | [ReducedAutomorphism](ReducedAutomorphism.lean) |
| [PrimitiveRoot.lean](PrimitiveRoot.lean) | — | [<code>exists_isPrimitiveRoot_of_isAlgClosed₂</code>](PrimitiveRoot.lean#L84) | [GoodReduction/Defs](../GoodReduction/Defs.lean) |
| [UniqueRingPreserved.lean](UniqueRingPreserved.lean) | — | [<code>inducedAutOnReduction_algebraMap</code>](UniqueRingPreserved.lean#L40) | [PrimitiveRoot](PrimitiveRoot.lean) |
| [DistinctReductions.lean](DistinctReductions.lean) | — | [<code>kummerReductionSep_contra</code>](DistinctReductions.lean#L11) | [UniqueRingPreserved](UniqueRingPreserved.lean) |
| [RootIntegral.lean](RootIntegral.lean) | — | [<code>mem_of_pow_eq_algebraMap_of_comap_eq</code>](RootIntegral.lean#L36) | [DistinctReductions](DistinctReductions.lean) |
| [Main.lean](Main.lean) | — | [<code>kummer_reduction_separates_places_of_restricts</code>](Main.lean#L11) | [RootIntegral](RootIntegral.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 5 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerPlaceSeparation/RootIntegral](RootIntegral.lean) |
| GoodReduction | 4 | [GoodReduction/ClosedRankOne](../GoodReduction/ClosedRankOne.lean) → [KummerPlaceSeparation/RootIntegral](RootIntegral.lean) |
| KummerReduction | 3 | [KummerReduction/Defs](../KummerReduction/Defs.lean) → [KummerPlaceSeparation/RootIntegral](RootIntegral.lean) |
| FinitenessOfRationalPoints | 2 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [KummerPlaceSeparation/UnitEigenvalue](UnitEigenvalue.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [KummerPlaceSeparation/Main](Main.lean) → [GoodReduction/KummerFromHurwitz](../../Assembly/GoodReduction/KummerFromHurwitz.lean) |
| KummerGenus | 1 | [KummerPlaceSeparation/RootIntegral](RootIntegral.lean) → [KummerGenus/RootsFixedLemmas](../KummerGenus/RootsFixedLemmas.lean) |
