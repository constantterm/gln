# Hyperelliptic Reduction

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.HyperellipticReduction</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 1,828 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 24 def, 82 theorem.

## Reading path

One exit from this directory is [ResidueFieldOfClosedField](ResidueFieldOfClosedField.lean), imported by [CurvesGoodReduction/Tower/RankOneValuationRing](../../../CurvesGoodReduction/Tower/RankOneValuationRing.lean). Follow that import in reverse to see the surrounding argument.

[HyperellipticReduction/ResidueFieldOfClosedField](ResidueFieldOfClosedField.lean) → [Tower/RankOneValuationRing](../../../CurvesGoodReduction/Tower/RankOneValuationRing.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lift`

In this directory, [HyperellipticReduction.ScalingPolynomials](ScalingPolynomials.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P : \mathsf{Om} [ X ] )$

- $( \mathsf{hP} : \forall j , O . \mathsf{valuation} \thinspace ( P . \mathsf{coeff} \thinspace j ) \le 1 )$

The conclusion is

$$
\exists p : O [ X ] , p . \mathsf{map} \thinspace ( \mathsf{algebraMap} \thinspace O \thinspace \mathsf{Om} ) = P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lift
    (P : Om[X])
    (hP : ∀ j, O.valuation (P.coeff j) ≤ 1) :
    ∃ p : O[X], p.map (algebraMap O Om) = P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ScalingPolynomials"]
    m1["ReductionOfClasses"]
    m2["Main"]
    m0 --> m1
    m1 --> m2
```

[HyperellipticReduction.ScalingPolynomials](ScalingPolynomials.lean) · [HyperellipticReduction.ReductionOfClasses](ReductionOfClasses.lean) · [HyperellipticReduction.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldOfClosedField.lean](ResidueFieldOfClosedField.lean) | — | [<code>isAlgClosed_residueField_valuationSubring₇</code>](ResidueFieldOfClosedField.lean#L15) | <code>Mathlib</code> |
| [ScalingPolynomials.lean](ScalingPolynomials.lean) | — | [<code>exists_scaling_integral_isUnit_coeff</code>](ScalingPolynomials.lean#L23) | <code>Mathlib</code> |
| [Squarefree.lean](Squarefree.lean) | — | [<code>squarefree_map_of_good_reduction</code>](Squarefree.lean#L40) | <code>Mathlib</code> |
| [ValuesAtPlace.lean](ValuesAtPlace.lean) | [<code>Val</code>](ValuesAtPlace.lean#L14) | [<code>inv</code>](ValuesAtPlace.lean#L77) | [MainTheorem/FunctionFieldStatement](../../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCoordinateDifference</code>](Defs.lean#L18) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [DivisorReductionStatement.lean](DivisorReductionStatement.lean) | [<code>DivisorOfReductionEqReducedDivisor</code>](DivisorReductionStatement.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [GaussValuationRing.lean](GaussValuationRing.lean) | [<code>ExistsGaussValuationRing</code>](GaussValuationRing.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [LocalInequalityStatement.lean](LocalInequalityStatement.lean) | [<code>ReducedOrderSumInequality</code>](LocalInequalityStatement.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [OrdersFromDivisors.lean](OrdersFromDivisors.lean) | — | [<code>ne_zero_of_isDivOf₅</code>](OrdersFromDivisors.lean#L106) | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [PlaceReductionStatements.lean](PlaceReductionStatements.lean) | [<code>PlaceReductionExists</code>](PlaceReductionStatements.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [SmoothnessStatements.lean](SmoothnessStatements.lean) | [<code>GoodReductionSmooth</code>](SmoothnessStatements.lean#L13) | — | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) |
| [FunctionRepresentation.lean](FunctionRepresentation.lean) | — | [<code>isDivOf_const_mul₃</code>](FunctionRepresentation.lean#L35) | [HyperellipticPlaces/ValuationBasic](../HyperellipticPlaces/ValuationBasic.lean) |
| [Statements.lean](Statements.lean) | [<code>ConstantOfOneSimplePole</code>](Statements.lean#L14) | — | [Defs](Defs.lean) |
| [DivisorLemmas.lean](DivisorLemmas.lean) | — | [<code>aeval_add_mul_y_ne_zero_of_isUnit_coeff</code>](DivisorLemmas.lean#L34) | [PlaceReductionStatements](PlaceReductionStatements.lean) |
| [ResidueFieldAlgebraicallyClosed.lean](ResidueFieldAlgebraicallyClosed.lean) | — | [<code>residueFieldIsAlgClosed_holds₂</code>](ResidueFieldAlgebraicallyClosed.lean#L10) | [SmoothnessStatements](SmoothnessStatements.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>goodReductionSmooth_holds</code>](Smoothness.lean#L36) | [SmoothnessStatements](SmoothnessStatements.lean) |
| [IndependenceOverPolynomials.lean](IndependenceOverPolynomials.lean) | — | [<code>oneAndYLinearIndependent_holds</code>](IndependenceOverPolynomials.lean#L37) | [PlaceReductionStatements](PlaceReductionStatements.lean) |
| [ReductionOfClasses.lean](ReductionOfClasses.lean) | — | [<code>classReductionExists_of_place_reduction</code>](ReductionOfClasses.lean#L34) | [Statements](Statements.lean) |
| [CongruencesAtPlace.lean](CongruencesAtPlace.lean) | — | [<code>valuationSubring_mem_of_sq_mem</code>](CongruencesAtPlace.lean#L77) | [SectionClasses/PointOnCurve](../SectionClasses/PointOnCurve.lean) |
| [CoordinatesOfPlace.lean](CoordinatesOfPlace.lean) | — | [<code>at_firstChart_of_at_secondChart</code>](CoordinatesOfPlace.lean#L58) | [HyperellipticPlaces/FirstChart](../HyperellipticPlaces/FirstChart.lean) |
| [OrdersFromValuations.lean](OrdersFromValuations.lean) | — | [<code>valuation_sub_const_le_zpow_neg</code>](OrdersFromValuations.lean#L45) | [CoordinatesOfPlace](CoordinatesOfPlace.lean) |
| [PlaceReductionExists.lean](PlaceReductionExists.lean) | — | [<code>placeReductionExists_holds</code>](PlaceReductionExists.lean#L33) | [CongruencesAtPlace](CongruencesAtPlace.lean) |
| [DivisorReductionEquality.lean](DivisorReductionEquality.lean) | — | [<code>divisor_reduction_eq_of_gaussNorm_one</code>](DivisorReductionEquality.lean#L18) | [PlaceReductionExists](PlaceReductionExists.lean) |
| [DivisorReduction.lean](DivisorReduction.lean) | — | [<code>divisorOfReductionEqReducedDivisor_of</code>](DivisorReduction.lean#L15) | [DivisorReductionEquality](DivisorReductionEquality.lean) |
| [EffectiveDivisorUnique.lean](EffectiveDivisorUnique.lean) | — | [<code>S1Uniq_of</code>](EffectiveDivisorUnique.lean#L71) | [OrdersFromValuations](OrdersFromValuations.lean) |
| [PlaceReductionUnique.lean](PlaceReductionUnique.lean) | — | [<code>placeReductionUnique₂_holds</code>](PlaceReductionUnique.lean#L63) | [CongruencesAtPlace](CongruencesAtPlace.lean) |
| [DiscReduction.lean](DiscReduction.lean) | — | [<code>discPlacesCommonReduction_holds</code>](DiscReduction.lean#L15) | [PlaceReductionUnique](PlaceReductionUnique.lean) |
| [ReductionOfPlaces.lean](ReductionOfPlaces.lean) | — | — | [DiscReduction](DiscReduction.lean) |
| [Main.lean](Main.lean) | — | [<code>torsion_at_algebraic_points</code>](Main.lean#L39) | [ReductionOfPlaces](ReductionOfPlaces.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticPlaces | 13 | [HyperellipticPlaces/PlaceAtPointExists](../HyperellipticPlaces/PlaceAtPointExists.lean) → [HyperellipticReduction/Main](Main.lean) |
| Hyperelliptic | 9 | [Hyperelliptic/Defs](../Hyperelliptic/Defs.lean) → [HyperellipticReduction/Statements](Statements.lean) |
| HyperellipticJacobian | 5 | [GaussValuation/Main](../../../HyperellipticJacobian/GaussValuation/Main.lean) → [HyperellipticReduction/Main](Main.lean) |
| HyperellipticUniformizers | 3 | [HyperellipticUniformizers/Main](../HyperellipticUniformizers/Main.lean) → [HyperellipticReduction/Main](Main.lean) |
| SectionClasses | 3 | [SectionClasses/KernelOfReduction](../SectionClasses/KernelOfReduction.lean) → [HyperellipticReduction/PlaceReductionExists](PlaceReductionExists.lean) |

## Used outside by

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperellipticJacobian | 21 | [HyperellipticReduction/Defs](Defs.lean) → [ReductionKernel/TorsionFree](../../../HyperellipticJacobian/ReductionKernel/TorsionFree.lean) |
| SectionClasses | 4 | [HyperellipticReduction/Statements](Statements.lean) → [SectionClasses/TorsionPointAlgebraicityLemmas](../SectionClasses/TorsionPointAlgebraicityLemmas.lean) |
| FunctionFields | 3 | [HyperellipticReduction/Main](Main.lean) → [ArtinSchreierCurve/GenusLowerBound](../../../FunctionFields/ArtinSchreierCurve/GenusLowerBound.lean) |
| HyperellipticPicardDivisibility | 2 | [HyperellipticReduction/Statements](Statements.lean) → [HyperellipticPicardDivisibility/Statements](../HyperellipticPicardDivisibility/Statements.lean) |
| CurvesGoodReduction | 1 | [HyperellipticReduction/ResidueFieldOfClosedField](ResidueFieldOfClosedField.lean) → [Tower/RankOneValuationRing](../../../CurvesGoodReduction/Tower/RankOneValuationRing.lean) |
