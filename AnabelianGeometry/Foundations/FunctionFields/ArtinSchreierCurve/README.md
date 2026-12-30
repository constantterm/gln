# Artin Schreier Curve

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.ArtinSchreierCurve</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,586 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 3 abbrev, 60 theorem, 13 lemma.

## Reading path

One exit from this directory is [PlaceDegree](PlaceDegree.lean), imported by [Curves/ArtinSchreier/FunctionFieldMap](../../Curves/ArtinSchreier/FunctionFieldMap.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCurve/PlaceDegree](PlaceDegree.lean) → [ArtinSchreier/FunctionFieldMap](../../Curves/ArtinSchreier/FunctionFieldMap.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `degreeOnePlaces_deg_add`

In this directory, [ArtinSchreierCurve.DimensionShift](DimensionShift.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( D \thinspace D^{\prime} : \mathsf{HDiv} \thinspace E \thinspace \mathsf{FE} )$

The conclusion is

$$
\mathsf{HDiv} . \mathsf{deg} \thinspace ( D + D^{\prime} ) = \mathsf{HDiv} . \mathsf{deg} \thinspace D + \mathsf{HDiv} . \mathsf{deg} \thinspace D^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem degreeOnePlaces_deg_add
    (D D' : HDiv E FE) :
    HDiv.deg (D + D') = HDiv.deg D + HDiv.deg D'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenusUpperBound"]
    m1["DimensionShift"]
    m2["NonSpecialPlaces"]
    m3["RiemannInequality"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ArtinSchreierCurve.GenusUpperBound](GenusUpperBound.lean) · [ArtinSchreierCurve.DimensionShift](DimensionShift.lean) · [KernelOfReduction.NonSpecialPlaces](../../CurvesGoodReduction/KernelOfReduction/NonSpecialPlaces.lean) · [ArtinSchreierCurve.RiemannInequality](RiemannInequality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialCount.lean](MonomialCount.lean) | — | [<code>card_pairs_weight_le</code>](MonomialCount.lean#L22) | <code>Mathlib</code> |
| [IsDomain.lean](IsDomain.lean) | — | [<code>artinSchreier_ring_isDomain</code>](IsDomain.lean#L39) | [LocalDisc/Statement](../LocalDisc/Statement.lean) |
| [Defs.lean](Defs.lean) | [<code>ArtinSchreierRing</code>](Defs.lean#L9) | — | [DivisorClasses/TateModule](../../FinitenessOfRationalPoints/DivisorClasses/TateModule.lean) |
| [Algebraic.lean](Algebraic.lean) | — | [<code>isAlgebraic_artinSchreierFunctionField</code>](Algebraic.lean#L105) | [Defs](Defs.lean) |
| [MonomialBasis.lean](MonomialBasis.lean) | [<code>ArtinSchreierPolynomial</code>](MonomialBasis.lean#L9) | [<code>artinSchreierBaseCoord_not_isIntegral</code>](MonomialBasis.lean#L67) | [Defs](Defs.lean) |
| [FunctionField.lean](FunctionField.lean) | — | [<code>artinSchreierFunctionField_isFunField</code>](FunctionField.lean#L9) | [Algebraic](Algebraic.lean) |
| [PlaceAtInfinity.lean](PlaceAtInfinity.lean) | [<code>ArtinSchreierPoleValue</code>](PlaceAtInfinity.lean#L91) | [<code>artinSchreierPlaceAtInfinity_spec</code>](PlaceAtInfinity.lean#L240) | [MonomialBasis](MonomialBasis.lean) |
| [FrobeniusOnPlaces.lean](FrobeniusOnPlaces.lean) | — | [<code>finite_periodic_places_of_semilinear</code>](FrobeniusOnPlaces.lean#L59) | [HyperellipticDivisors/Main](../../Curves/Curves/HyperellipticDivisors/Main.lean) |
| [RiemannRochLowerBound.lean](RiemannRochLowerBound.lean) | — | [<code>exists_effective_sub_mem_principal_of_le_deg</code>](RiemannRochLowerBound.lean#L108) | [SectionClasses/PlacesInBothCharts](../../Curves/Curves/SectionClasses/PlacesInBothCharts.lean) |
| [FrobeniusHyperellipticModel.lean](FrobeniusHyperellipticModel.lean) | [<code>ArtinSchreierHyperellipticCurve</code>](FrobeniusHyperellipticModel.lean#L15) | [<code>finiteDimensional_LS_of_effective</code>](FrobeniusHyperellipticModel.lean#L49) | [RiemannRochLowerBound](RiemannRochLowerBound.lean) |
| [FrobeniusOnDivisors.lean](FrobeniusOnDivisors.lean) | — | [<code>artinSchreierHyperelliptic_exists_place_at2_zero</code>](FrobeniusOnDivisors.lean#L116) | [FrobeniusHyperellipticModel](FrobeniusHyperellipticModel.lean) |
| [GenusLowerBound.lean](GenusLowerBound.lean) | [<code>ArtinSchreierPlaneCurve</code>](GenusLowerBound.lean#L12) | [<code>half_le_artinSchreier_genus</code>](GenusLowerBound.lean#L56) | [PlaceAtInfinity](PlaceAtInfinity.lean) |
| [GenusUpperBound.lean](GenusUpperBound.lean) | — | [<code>artinSchreier_finrank_eq_zero_of_deg_neg</code>](GenusUpperBound.lean#L76) | [GenusLowerBound](GenusLowerBound.lean) |
| [PlaceDegree.lean](PlaceDegree.lean) | — | [<code>L4_Inf</code>](PlaceDegree.lean#L14) | [PlaceAtInfinity](PlaceAtInfinity.lean) |
| [DimensionShift.lean](DimensionShift.lean) | — | [<code>degreeOnePlaces_shift</code>](DimensionShift.lean#L86) | [GenusUpperBound](GenusUpperBound.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | — | [<code>artinSchreier_riemann_inequality</code>](RiemannInequality.lean#L20) | [DimensionShift](DimensionShift.lean) |
| [Genus.lean](Genus.lean) | — | [<code>artinSchreier_genus</code>](Genus.lean#L11) | [RiemannInequality](RiemannInequality.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 8 | [ReductionOfPlaces/Regularity](../../Curves/Curves/ReductionOfPlaces/Regularity.lean) → [ArtinSchreierCurve/PlaceDegree](PlaceDegree.lean) |
| CurvesGoodReduction | 2 | [KernelOfReduction/NonSpecialPlaces](../../CurvesGoodReduction/KernelOfReduction/NonSpecialPlaces.lean) → [ArtinSchreierCurve/DimensionShift](DimensionShift.lean) |
| LocalDisc | 2 | [LocalDisc/AffinoidCoordinates](../LocalDisc/AffinoidCoordinates.lean) → [ArtinSchreierCurve/PlaceDegree](PlaceDegree.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/TateModule](../../FinitenessOfRationalPoints/DivisorClasses/TateModule.lean) → [ArtinSchreierCurve/Defs](Defs.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ArtinSchreierCurve/PlaceDegree](PlaceDegree.lean) → [ArtinSchreier/FunctionFieldMap](../../Curves/ArtinSchreier/FunctionFieldMap.lean) |
| LocalDisc | 1 | [ArtinSchreierCurve/Defs](Defs.lean) → [LocalDisc/Local](../LocalDisc/Local.lean) |
| WildCovers | 1 | [ArtinSchreierCurve/FrobeniusOnDivisors](FrobeniusOnDivisors.lean) → [Chart/PicardFrobeniusFixedClasses](../../WildCovers/Chart/PicardFrobeniusFixedClasses.lean) |
