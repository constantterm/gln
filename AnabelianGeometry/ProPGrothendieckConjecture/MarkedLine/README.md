# Marked Line

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.MarkedLine</code>

**Scope.** 58 local files, 58 Lean files including subdirectories, 4,925 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 17 instance, 341 theorem.

## Reading path

One exit from this directory is [ProfiniteLimits](ProfiniteLimits.lean), imported by [Part11/Lemmas/Part24](../LemmasTwo/Part26/Part11/Lemmas/Part24.lean). Follow that import in reverse to see the surrounding argument.

[MarkedLine/ProfiniteLimits](ProfiniteLimits.lean) → [Lemmas/Part24](../LemmasTwo/Part26/Part11/Lemmas/Part24.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ev_zero`

In this directory, [MarkedLine.Evaluation](Evaluation.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( b : \mathsf{Fin} \thinspace n \to B )$

- $( N : \mathbb{N} )$

The conclusion is

$$
\forall f \in J \thinspace p \thinspace n \thinspace N , \mathsf{evE} \thinspace b \thinspace N \thinspace f = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ev_zero
    (b : Fin n → B)
    (N : ℕ) :
    ∀ f ∈ J p n N, evE b N f = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Evaluation"]
    m2["Combined"]
    m3["CyclotomicActionOnCusps"]
    m4["ProfiniteLimits"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MarkedLine.Statements](Statements.lean) · [MarkedLine.Evaluation](Evaluation.lean) · [MarkedLine.Combined](Combined.lean) · [PuncturedLine.CyclotomicActionOnCusps](../CuspidalExtensions/PuncturedLine/CyclotomicActionOnCusps.lean) · [MarkedLine.ProfiniteLimits](ProfiniteLimits.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GaloisFixedElements.lean](GaloisFixedElements.lean) | — | [<code>exists_eq_coe_of_forall_galois_fixed</code>](GaloisFixedElements.lean#L5) | <code>Mathlib</code> |
| [NoncommutativePowerSeries.lean](NoncommutativePowerSeries.lean) | [<code>NoncommPowerSeries</code>](NoncommutativePowerSeries.lean#L5) | [<code>J_smul</code>](NoncommutativePowerSeries.lean#L125) | <code>Mathlib</code> |
| [IntegerRing.lean](IntegerRing.lean) | — | [<code>powerDivisibleElementsFinite_holds</code>](IntegerRing.lean#L102) | [ProPGrothendieckConjecture/MarkedLine](../MarkedLine.lean) |
| [PowerSeriesPrimeFactors.lean](PowerSeriesPrimeFactors.lean) | — | [<code>dvd_C_or_exists_polynomial_division</code>](PowerSeriesPrimeFactors.lean#L78) | [ProPGrothendieckConjecture/MarkedLine](../MarkedLine.lean) |
| [Statements.lean](Statements.lean) | [<code>ForallProPGroups</code>](Statements.lean#L8) | — | [NoncommutativePowerSeries](NoncommutativePowerSeries.lean) |
| [Centralizers.lean](Centralizers.lean) | — | [<code>markCentralizersAndCentre_of_magnusEmbeddingsExist</code>](Centralizers.lean#L11) | [Statements](Statements.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>cm_main</code>](Commutation.lean#L41) | [Statements](Statements.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>weightOneConjugacyClasses_of_magnusEmbeddingsExist</code>](Conjugation.lean#L94) | [Statements](Statements.lean) |
| [Evaluation.lean](Evaluation.lean) | [<code>evE</code>](Evaluation.lean#L7) | [<code>ev_main</code>](Evaluation.lean#L87) | [Statements](Statements.lean) |
| [LengthFiltration.lean](LengthFiltration.lean) | [<code>lengthFiltration₂</code>](LengthFiltration.lean#L7) | [<code>pz_one_iff_eq</code>](LengthFiltration.lean#L66) | [Statements](Statements.lean) |
| [MagnusGroupProP.lean](MagnusGroupProP.lean) | [<code>noncommConstantCoeff</code>](MagnusGroupProP.lean#L46) | [<code>magnusGroup_openSubgroup_index_eq_prime_pow</code>](MagnusGroupProP.lean#L77) | [Statements](Statements.lean) |
| [MagnusProjection.lean](MagnusProjection.lean) | [<code>dropLetterHom</code>](MagnusProjection.lean#L28) | [<code>continuous_ringHom_of_vanishes_on_lengthIdeal</code>](MagnusProjection.lean#L43) | [Statements](Statements.lean) |
| [MarkedGroupLemmas.lean](MarkedGroupLemmas.lean) | [<code>g1_m</code>](MarkedGroupLemmas.lean#L7) | [<code>g1_of</code>](MarkedGroupLemmas.lean#L43) | [Statements](Statements.lean) |
| [ProfiniteLimits.lean](ProfiniteLimits.lean) | — | [<code>exists_continuous_lift_of_compatible_quotients</code>](ProfiniteLimits.lean#L23) | [Statements](Statements.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>rootsOfUnity_holds</code>](RootsOfUnity.lean#L6) | [Statements](Statements.lean) |
| [MagnusConsequence.lean](MagnusConsequence.lean) | — | [<code>m1_of</code>](MagnusConsequence.lean#L6) | [Centralizers](Centralizers.lean) |
| [MarkApproximation.lean](MarkApproximation.lean) | [<code>movesMarksAgreeingBelow</code>](MarkApproximation.lean#L8) | [<code>automorphismWeightFiltration_of_magnusEmbeddingsExist</code>](MarkApproximation.lean#L81) | [LengthFiltration](LengthFiltration.lean) |
| [MagnusEmbedding.lean](MagnusEmbedding.lean) | — | [<code>magnusEmbeddingsExist_of_marksGenerate</code>](MagnusEmbedding.lean#L8) | [MagnusProjection](MagnusProjection.lean) |
| [Generation.lean](Generation.lean) | — | [<code>marksGenerate_holds</code>](Generation.lean#L14) | [ProfiniteLimits](ProfiniteLimits.lean) |
| [PadicPowers.lean](PadicPowers.lean) | — | [<code>padicPowers_holds₄</code>](PadicPowers.lean#L29) | [ProfiniteLimits](ProfiniteLimits.lean) |
| [WeightEigenvalue.lean](WeightEigenvalue.lean) | [<code>wtEig</code>](WeightEigenvalue.lean#L15) | [<code>wt_core</code>](WeightEigenvalue.lean#L73) | [SurfaceGroupTowers/SectionPart02](../SurfaceGroupTowers/SectionPart02.lean) |
| [Weights.lean](Weights.lean) | — | [<code>wt_main</code>](Weights.lean#L10) | [WeightEigenvalue](WeightEigenvalue.lean) |
| [PuncturedLineGroup.lean](PuncturedLineGroup.lean) | — | [<code>markedLineExists_of_actionCharacterization</code>](PuncturedLineGroup.lean#L84) | [Statements](Statements.lean) |
| [CrossRatios.lean](CrossRatios.lean) | [<code>dt</code>](CrossRatios.lean#L22) | [<code>exists_points_with_values_and_crossRatios</code>](CrossRatios.lean#L104) | [HigherDimensionalSources/PlacesOverRationalPoint](../HigherDimensionalSources/PlacesOverRationalPoint.lean) |
| [AdjoinSpan.lean](AdjoinSpan.lean) | — | [<code>exists_sum_eq_of_mem_adjoin</code>](AdjoinSpan.lean#L30) | [CrossRatios](CrossRatios.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>fz_of</code>](Assembly.lean#L33) | [CrossRatios](CrossRatios.lean) |
| [HenselPowerSeries.lean](HenselPowerSeries.lean) | [<code>bivariateEvalRingHom</code>](HenselPowerSeries.lean#L27) | [<code>exists_powerSeries_root_hensel</code>](HenselPowerSeries.lean#L123) | [CrossRatios](CrossRatios.lean) |
| [LocalAction.lean](LocalAction.lean) | — | [<code>lo_of</code>](LocalAction.lean#L40) | [CrossRatios](CrossRatios.lean) |
| [OuterActionHomomorphism.lean](OuterActionHomomorphism.lean) | — | [<code>exists_outerAction_hom_ker_eq</code>](OuterActionHomomorphism.lean#L68) | [CrossRatios](CrossRatios.lean) |
| [PowerSeriesDerivation.lean](PowerSeriesDerivation.lean) | — | [<code>exists_hom_logDerivation_comm_derivative</code>](PowerSeriesDerivation.lean#L22) | [CrossRatios](CrossRatios.lean) |
| [TowerAutomorphism.lean](TowerAutomorphism.lean) | — | [<code>ac_st</code>](TowerAutomorphism.lean#L48) | [CrossRatios](CrossRatios.lean) |
| [ResidueValues.lean](ResidueValues.lean) | — | [<code>rationalPointDecomposition_holds</code>](ResidueValues.lean#L22) | [CrossRatios](CrossRatios.lean) |
| [InertiaAndHopfProperty.lean](InertiaAndHopfProperty.lean) | — | [<code>hopfian_injective_of_continuous_surjective</code>](InertiaAndHopfProperty.lean#L101) | [Assembly](Assembly.lean) |
| [LocalPlaneModel.lean](LocalPlaneModel.lean) | [<code>generatedByPair</code>](LocalPlaneModel.lean#L24) | [<code>exists_smooth_planeModel_at_place</code>](LocalPlaneModel.lean#L77) | [HenselPowerSeries](HenselPowerSeries.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rigidity_of_kummerClassesOfCrossRatios</code>](Rigidity.lean#L102) | [OuterActionHomomorphism](OuterActionHomomorphism.lean) |
| [CharacterComparison.lean](CharacterComparison.lean) | — | [<code>kummerClassesOfCrossRatios_of_outerActionExists</code>](CharacterComparison.lean#L79) | [TowerAutomorphism](TowerAutomorphism.lean) |
| [GaloisAction.lean](GaloisAction.lean) | — | [<code>markingsOfLineUnique_of_kummerCharacters</code>](GaloisAction.lean#L71) | [TowerAutomorphism](TowerAutomorphism.lean) |
| [QuotientMarkedLine.lean](QuotientMarkedLine.lean) | — | [<code>exists_quotient_marked_line</code>](QuotientMarkedLine.lean#L45) | [TowerAutomorphism](TowerAutomorphism.lean) |
| [ConjugateValuations.lean](ConjugateValuations.lean) | — | [<code>exists_ringEquiv_conj_valuationSubring</code>](ConjugateValuations.lean#L62) | [ResidueValues](ResidueValues.lean) |
| [GaussPlace.lean](GaussPlace.lean) | [<code>IsOverGaussValuation</code>](GaussPlace.lean#L10) | [<code>sz_res</code>](GaussPlace.lean#L78) | [InertiaAndHopfProperty](InertiaAndHopfProperty.lean) |
| [PlaceRestriction.lean](PlaceRestriction.lean) | — | [<code>place_comap_and_hasValueAtPlace_comap_iff</code>](PlaceRestriction.lean#L50) | [LocalPlaneModel](LocalPlaneModel.lean) |
| [FewerPoints.lean](FewerPoints.lean) | — | [<code>fillingAllButThreeMarks_of_marksGenerate</code>](FewerPoints.lean#L8) | [QuotientMarkedLine](QuotientMarkedLine.lean) |
| [KummerLogarithmicDerivative.lean](KummerLogarithmicDerivative.lean) | — | [<code>exists_logDeriv_form_of_kummer</code>](KummerLogarithmicDerivative.lean#L55) | [ConjugateValuations](ConjugateValuations.lean) |
| [TameInertia.lean](TameInertia.lean) | — | [<code>kummerCharactersInertiaOnLine_of_padicPowers</code>](TameInertia.lean#L42) | [ConjugateValuations](ConjugateValuations.lean) |
| [SpecializationGroup.lean](SpecializationGroup.lean) | [<code>InducesOnResidueField</code>](SpecializationGroup.lean#L6) | [<code>sz_a</code>](SpecializationGroup.lean#L34) | [GaussPlace](GaussPlace.lean) |
| [FormalDisc.lean](FormalDisc.lean) | — | [<code>discChartExists_of_rationalPointDecomposition</code>](FormalDisc.lean#L82) | [PlaceRestriction](PlaceRestriction.lean) |
| [LogarithmicDifferential.lean](LogarithmicDifferential.lean) | — | [<code>differentialFormOfClass_of_rationalPointDecomposition</code>](LogarithmicDifferential.lean#L13) | [KummerLogarithmicDerivative](KummerLogarithmicDerivative.lean) |
| [InvariantRoot.lean](InvariantRoot.lean) | — | [<code>exists_pow_eq_of_hasValueAtPlace_pow_of_fixed</code>](InvariantRoot.lean#L41) | [TameInertia](TameInertia.lean) |
| [KummerOrderDivisibility.lean](KummerOrderDivisibility.lean) | — | [<code>powerSeriesPrimeFactor_key</code>](KummerOrderDivisibility.lean#L65) | [TameInertia](TameInertia.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>sz_of</code>](Specialization.lean#L147) | [SpecializationGroup](SpecializationGroup.lean) |
| [RootsAtPlaces.lean](RootsAtPlaces.lean) | — | [<code>k5_of</code>](RootsAtPlaces.lean#L8) | [InvariantRoot](InvariantRoot.lean) |
| [KummerOrderMain.lean](KummerOrderMain.lean) | — | [<code>markedLineKummerOrder_of</code>](KummerOrderMain.lean#L44) | [KummerOrderDivisibility](KummerOrderDivisibility.lean) |
| [FamilyFibres.lean](FamilyFibres.lean) | — | [<code>genusZeroConverse_of_marked_line_results</code>](FamilyFibres.lean#L53) | [Specialization](Specialization.lean) |
| [MarkedLineExtension.lean](MarkedLineExtension.lean) | — | [<code>exists_group_extension_of_markedLine_action</code>](MarkedLineExtension.lean#L22) | [FamilyFibres](FamilyFibres.lean) |
| [Part01.lean](Part01.lean) | — | [<code>li_bc</code>](Part01.lean#L21) | [MarkedLineExtension](MarkedLineExtension.lean) |
| [UnramifiedAction.lean](UnramifiedAction.lean) | — | [<code>exists_ac_io_id_of_distinct_residues</code>](UnramifiedAction.lean#L8) | [Part01](Part01.lean) |
| [Unipotence.lean](Unipotence.lean) | — | [<code>up_of</code>](Unipotence.lean#L11) | [CrossRatios](CrossRatios.lean) |
| [Combined.lean](Combined.lean) | — | [<code>markedLine_FZ</code>](Combined.lean#L47) | [Unipotence](Unipotence.lean) |

## Inputs from outside

45 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 8 | [PuncturedCurveTower/UnramifiedSection](../../AbsoluteGrothendieckConjecture/CompleteCurvesLocal/PuncturedCurveTower/UnramifiedSection.lean) → [MarkedLine/AdjoinSpan](AdjoinSpan.lean) |
| Part07 | 8 | [Part07/Part01](../Part07/Part01.lean) → [MarkedLine/CharacterComparison](CharacterComparison.lean) |
| CurvesBelowTowers | 5 | [CurvesBelowTowers/Embedding](../CurvesBelowTowers/Embedding.lean) → [MarkedLine/PuncturedLineGroup](PuncturedLineGroup.lean) |
| MarkedLine.lean | 5 | [ProPGrothendieckConjecture/MarkedLine](../MarkedLine.lean) → [MarkedLine/PowerSeriesPrimeFactors](PowerSeriesPrimeFactors.lean) |
| CurveGroupHomomorphisms | 3 | [CurveGroupHomomorphisms/Lifting](../CurveGroupHomomorphisms/Lifting.lean) → [MarkedLine/OuterActionHomomorphism](OuterActionHomomorphism.lean) |

## Used outside by

60 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 15 | [MarkedLine/ResidueValues](ResidueValues.lean) → [Basic/BoundedFunctions](../SurfaceGroupActions/SenTheory/Basic/BoundedFunctions.lean) |
| HyperbolicCurves | 13 | [MarkedLine/CharacterComparison](CharacterComparison.lean) → [TripodMaps/ProPCoverings](../HyperbolicCurves/TripodMaps/ProPCoverings.lean) |
| AbsoluteGenusZero | 7 | [MarkedLine/OuterActionHomomorphism](OuterActionHomomorphism.lean) → [Induction/Main](../AbsoluteGenusZero/Induction/Main.lean) |
| CuspidalExtensions | 6 | [MarkedLine/Combined](Combined.lean) → [PuncturedLine/CyclotomicActionOnCusps](../CuspidalExtensions/PuncturedLine/CyclotomicActionOnCusps.lean) |
| Curves | 5 | [MarkedLine/IntegerRing](IntegerRing.lean) → [Section02/Part13](../Curves/LemmasTwenty/Section02/Part13.lean) |
