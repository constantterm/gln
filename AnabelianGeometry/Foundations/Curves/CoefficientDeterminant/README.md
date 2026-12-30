# Coefficient Determinant

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.CoefficientDeterminant</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 1,375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 52 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Curves/TruncatedTaylorMap/Main](../TruncatedTaylorMap/Main.lean). Follow that import in reverse to see the surrounding argument.

[CoefficientDeterminant/Statement](Statement.lean) → [TruncatedTaylorMap/Main](../TruncatedTaylorMap/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `poleIndex_add_single_two_cases`

In this directory, [CoefficientDeterminant.DoublePointIndex](DoublePointIndex.lean#L29) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B_{1} : C . \mathsf{Dv} )$

$$
( V : C . \mathsf{CurvePlace}_{2} )
$$

- $( x : C . I \thinspace B_{1} \thinspace ( B_{1} + \mathsf{Finsupp} . \mathsf{single} \thinspace V \thinspace 2 ) )$

The conclusion is

$$
x . 1 = ( V , B_{1} \thinspace V + 1 ) \lor x . 1 = ( V , B_{1} \thinspace V + 2 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem poleIndex_add_single_two_cases
    (B₁ : C.Dv)
    (V : C.CurvePlace₂)
    (x : C.I B₁ (B₁ + Finsupp.single V 2)) :
    x.1 = (V, B₁ V + 1) ∨ x.1 = (V, B₁ V + 2)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdjacentPairs"]
    m1["DoublePointIndex"]
    m2["AdaptedBasis"]
    m3["InductionStep"]
    m4["LevelComparison"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[CoefficientDeterminant.AdjacentPairs](AdjacentPairs.lean) · [CoefficientDeterminant.DoublePointIndex](DoublePointIndex.lean) · [CoefficientDeterminant.AdaptedBasis](AdaptedBasis.lean) · [CoefficientDeterminant.InductionStep](InductionStep.lean) · [CoefficientDeterminant.LevelComparison](LevelComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjacentRowExpansion.lean](AdjacentRowExpansion.lean) | — | [<code>mem_range_succAbove_succAbove_iff</code>](AdjacentRowExpansion.lean#L48) | <code>Mathlib</code> |
| [DeterminantMem.lean](DeterminantMem.lean) | — | [<code>det_mem_intermediateField_of_entries_mem</code>](DeterminantMem.lean#L48) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>DeterminantComparisonData</code>](Statement.lean#L21) | [<code>j0_of_parts</code>](Statement.lean#L60) | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) |
| [MembershipCriterion.lean](MembershipCriterion.lean) | — | [<code>riemannRochSpace_LSp_mono</code>](MembershipCriterion.lean#L66) | [Statement](Statement.lean) |
| [DegreeOne.lean](DegreeOne.lean) | — | [<code>place_deg_eq_one_of_hasLaurentCoefficients</code>](DegreeOne.lean#L52) | [MembershipCriterion](MembershipCriterion.lean) |
| [IndexCard.lean](IndexCard.lean) | [<code>poleIndexFinset</code>](IndexCard.lean#L20) | [<code>finite_poleIndex_and_card_eq_deg_sub_deg</code>](IndexCard.lean#L43) | [MembershipCriterion](MembershipCriterion.lean) |
| [Rows.lean](Rows.lean) | — | [<code>determinantVanishingCriterion_holds</code>](Rows.lean#L64) | [MembershipCriterion](MembershipCriterion.lean) |
| [MonotoneEnumeration.lean](MonotoneEnumeration.lean) | [<code>Frm.poleIndexLex</code>](MonotoneEnumeration.lean#L16) | [<code>exists_monotone_equiv_poleIndex</code>](MonotoneEnumeration.lean#L55) | [Rows](Rows.lean) |
| [CoefficientMap.lean](CoefficientMap.lean) | [<code>laurentCoeffLinearMap₂</code>](CoefficientMap.lean#L14) | [<code>determinantDataExist_holds</code>](CoefficientMap.lean#L74) | [MonotoneEnumeration](MonotoneEnumeration.lean) |
| [BasisIndependence.lean](BasisIndependence.lean) | — | [<code>coeffMatrix_det_mul_eq_of_two_bases</code>](BasisIndependence.lean#L41) | [CoefficientMap](CoefficientMap.lean) |
| [AdjacentPairs.lean](AdjacentPairs.lean) | — | [<code>exists_adjacent_positions_of_monotone_enumeration</code>](AdjacentPairs.lean#L26) | [BasisIndependence](BasisIndependence.lean) |
| [DoublePointIndex.lean](DoublePointIndex.lean) | — | [<code>poleIndex_add_single_two_cases</code>](DoublePointIndex.lean#L29) | [AdjacentPairs](AdjacentPairs.lean) |
| [LevelComparison.lean](LevelComparison.lean) | — | [<code>coeffMatrix_det_add_single_two</code>](LevelComparison.lean#L14) | [AdjacentPairs](AdjacentPairs.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | — | [<code>exists_basis_adapted_to_double_point</code>](AdaptedBasis.lean#L14) | [DoublePointIndex](DoublePointIndex.lean) |
| [InductionStep.lean](InductionStep.lean) | — | [<code>det_mul_det_eq_of_add_double_point</code>](InductionStep.lean#L34) | [AdaptedBasis](AdaptedBasis.lean) |
| [DivisorIndependence.lean](DivisorIndependence.lean) | — | [<code>determinantRatioIndependent_holds</code>](DivisorIndependence.lean#L102) | [InductionStep](InductionStep.lean) |
| [Main.lean](Main.lean) | — | [<code>j0_of</code>](Main.lean#L9) | [DivisorIndependence](DivisorIndependence.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>curveWithFormSecondStatement_of_rationalSpan</code>](Rationality.lean#L19) | [DivisorIndependence](DivisorIndependence.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveWithForm | 2 | [CurveWithForm/Defs](../CurveWithForm/Defs.lean) → [CoefficientDeterminant/Statement](Statement.lean) |
| LaurentExpansion | 1 | [LaurentExpansion/Main](../LaurentExpansion/Main.lean) → [CoefficientDeterminant/Rationality](Rationality.lean) |
| RationalSpan | 1 | [RationalSpan/PointAtInfinity](../RationalSpan/PointAtInfinity.lean) → [CoefficientDeterminant/Rationality](Rationality.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DeterminantalTheta | 5 | [CoefficientDeterminant/CoefficientMap](CoefficientMap.lean) → [DeterminantalTheta/Level](../DeterminantalTheta/Level.lean) |
| AbelianVarieties | 4 | [CoefficientDeterminant/DivisorIndependence](DivisorIndependence.lean) → [ThetaRestriction/ThirdClause](../../AbelianVarieties/ThetaRestriction/ThirdClause.lean) |
| Assembly | 4 | [CoefficientDeterminant/Main](Main.lean) → [Implications/Part01](../../Assembly/Implications/Part01.lean) |
| DerivationReduction | 2 | [CoefficientDeterminant/DegreeOne](DegreeOne.lean) → [DerivationReduction/SecondHalf](../DerivationReduction/SecondHalf.lean) |
| ThetaQuasiPeriodicity | 2 | [CoefficientDeterminant/Statement](Statement.lean) → [ThetaQuasiPeriodicity/Part01](../ThetaQuasiPeriodicity/Part01.lean) |
