# Weakly Special

[Project guide](../../../README.md) · [Up to Siegel](../README.md)

<code>ZilberPink.Siegel.WeaklySpecial</code>

**Scope.** 43 local files, 54 Lean files including subdirectories, 10,512 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 23 def, 3 abbrev, 230 theorem, 333 lemma.

## Reading path

One exit from this directory is [ComplexStructure](ComplexStructure.lean), imported by [Heights/CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean). Follow that import in reverse to see the surrounding argument.

[WeaklySpecial/ComplexStructure](ComplexStructure.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_anti_iff`

In this directory, [WeaklySpecial.SpecialDomains](SpecialDomains.lean#L48) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau : \mathsf{Pt} \thinspace g \rbrace$

- $\lbrace Y : \mathsf{Mat} \thinspace g \thinspace \mathbb{R} \rbrace$

The conclusion is

$$
Y \in \mathsf{anti} \thinspace \tau \leftrightarrow \mathsf{cx} \thinspace \tau \cdot Y + Y \cdot \mathsf{cx} \thinspace \tau = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_anti_iff
    {τ : Pt g}
    {Y : Mat g ℝ} :
    Y ∈ anti τ ↔ cx τ * Y + Y * cx τ = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexStructure"]
    m1["SpecialDomains"]
    m2["RationalSubspaces"]
    m3["RealSpan"]
    m4["CMDensity"]
    m5["CMIsolated"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[WeaklySpecial.ComplexStructure](ComplexStructure.lean) · [WeaklySpecial.SpecialDomains](SpecialDomains.lean) · [WeaklySpecial.RationalSubspaces](RationalSubspaces.lean) · [WeaklySpecial.RealSpan](RealSpan.lean) · [WeaklySpecial.CMDensity](CMDensity.lean) · [WeaklySpecial.CMIsolated](CMIsolated.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CMDensity](CMDensity/README.md) | 1 | [<code>two_mul_lt_neg_trace</code>](CMDensity/TraceForm.lean#L111) |
| [Cone](Cone/README.md) | 1 | [<code>cone_of_fill</code>](Cone/ZariskiClosure.lean#L188) |
| [CuspDecay](CuspDecay/README.md) | 3 | [<code>holomorphicOnSiegel_pow</code>](CuspDecay/HolomorphyOnLines.lean#L72) |
| [CuspHalfLines](CuspHalfLines/README.md) | 1 | [<code>exists_near_block</code>](CuspHalfLines/PreimageDistance.lean#L46) |
| [TangentSlice](TangentSlice/README.md) | 5 | [<code>xi_smul</code>](TangentSlice/HodgeFrame.lean#L168) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedModel.lean](BoundedModel.lean) | — | [<code>L6_holds</code>](BoundedModel.lean#L316) | [Siegel/LieAlgebraStatements](../LieAlgebraStatements.lean) |
| [CayleyInterpolation.lean](CayleyInterpolation.lean) | — | [<code>cayley_transform_interpolation</code>](CayleyInterpolation.lean#L142) | [Siegel/LieAlgebraStatements](../LieAlgebraStatements.lean) |
| [ComplexStructure.lean](ComplexStructure.lean) | [<code>realPart</code>](ComplexStructure.lean#L11) | [<code>L1_holds</code>](ComplexStructure.lean#L193) | [Siegel/LieAlgebraStatements](../LieAlgebraStatements.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | [<code>coordMap</code>](RationalSubspaces.lean#L12) | [<code>L3_holds</code>](RationalSubspaces.lean#L272) | [Siegel/LieAlgebraStatements](../LieAlgebraStatements.lean) |
| [ComparableInverse.lean](ComparableInverse.lean) | — | [<code>S1_holds</code>](ComparableInverse.lean#L74) | [Siegel/SizeStatements](../SizeStatements.lean) |
| [ProjectorSize.lean](ProjectorSize.lean) | — | [<code>integral_projector_size_bound_of</code>](ProjectorSize.lean#L132) | [Siegel/SizeStatements](../SizeStatements.lean) |
| [TranslationsAndCompacts.lean](TranslationsAndCompacts.lean) | [<code>translation</code>](TranslationsAndCompacts.lean#L116) | [<code>siegel_translations_and_compact_sets</code>](TranslationsAndCompacts.lean#L327) | [Siegel/SizeStatements](../SizeStatements.lean) |
| [WeightedComparison.lean](WeightedComparison.lean) | — | [<code>S3_holds</code>](WeightedComparison.lean#L94) | [Siegel/SizeStatements](../SizeStatements.lean) |
| [CentraliserAdjoint.lean](CentraliserAdjoint.lean) | [<code>CentralisesLieAlgebra</code>](CentraliserAdjoint.lean#L13) | [<code>qf_adjoint_on_centraliser</code>](CentraliserAdjoint.lean#L103) | [ComplexStructure](ComplexStructure.lean) |
| [SymplecticAction.lean](SymplecticAction.lean) | [<code>numer</code>](SymplecticAction.lean#L13) | [<code>L2_holds</code>](SymplecticAction.lean#L267) | [ComplexStructure](ComplexStructure.lean) |
| [RealSpan.lean](RealSpan.lean) | [<code>symplecticAlgebra</code>](RealSpan.lean#L88) | [<code>L4_holds</code>](RealSpan.lean#L194) | [RationalSubspaces](RationalSubspaces.lean) |
| [TraceProjector.lean](TraceProjector.lean) | [<code>tracePairing</code>](TraceProjector.lean#L147) | [<code>L5_holds</code>](TraceProjector.lean#L341) | [RationalSubspaces](RationalSubspaces.lean) |
| [ConeImmersion.lean](ConeImmersion.lean) | — | [<code>coneMap_isImmersion</code>](ConeImmersion.lean#L38) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [CuspHalfLines.lean](CuspHalfLines.lean) | [<code>blockIm</code>](CuspHalfLines.lean#L345) | [<code>A1_holds</code>](CuspHalfLines.lean#L422) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [GoodLevels.lean](GoodLevels.lean) | — | [<code>goodLevelOfParts_holds</code>](GoodLevels.lean#L7) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [HolomorphicContDiff.lean](HolomorphicContDiff.lean) | — | [<code>holomorphicContDiff_holds</code>](HolomorphicContDiff.lean#L74) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [IdentityTheorem.lean](IdentityTheorem.lean) | — | [<code>identity_theorem_convex_open</code>](IdentityTheorem.lean#L32) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [RootsOfUnityInterpolation.lean](RootsOfUnityInterpolation.lean) | [<code>lagrangeBasis</code>](RootsOfUnityInterpolation.lean#L9) | [<code>small_on_disc_of_small_at_rootsOfUnity</code>](RootsOfUnityInterpolation.lean#L70) | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) |
| [ReducedFormSize.lean](ReducedFormSize.lean) | [<code>weightBound</code>](ReducedFormSize.lean#L52) | [<code>S4_holds</code>](ReducedFormSize.lean#L265) | [ComparableInverse](ComparableInverse.lean) |
| [WeightedAnnihilator.lean](WeightedAnnihilator.lean) | [<code>padBlock</code>](WeightedAnnihilator.lean#L13) | [<code>S2_holds</code>](WeightedAnnihilator.lean#L81) | [ComparableInverse](ComparableInverse.lean) |
| [ThetaTransformation.lean](ThetaTransformation.lean) | — | [<code>A2_holds</code>](ThetaTransformation.lean#L168) | [SymplecticAction](SymplecticAction.lean) |
| [RationalTransport.lean](RationalTransport.lean) | [<code>Carries</code>](RationalTransport.lean#L16) | [<code>lieTransportOfStructure_holds</code>](RationalTransport.lean#L275) | [RealSpan](RealSpan.lean) |
| [ZariskiDenseImage.lean](ZariskiDenseImage.lean) | — | [<code>zariskiDense_image_of_injective_derivative</code>](ZariskiDenseImage.lean#L43) | [HolomorphicContDiff](HolomorphicContDiff.lean) |
| [GridVanishing.lean](GridVanishing.lean) | — | [<code>siegel_vanishing_estimate</code>](GridVanishing.lean#L218) | [RootsOfUnityInterpolation](RootsOfUnityInterpolation.lean) |
| [BoundedIntegralMatrices.lean](BoundedIntegralMatrices.lean) | — | [<code>integral_matrices_bounded_weighted_form</code>](BoundedIntegralMatrices.lean#L36) | [WeightedAnnihilator](WeightedAnnihilator.lean) |
| [Properness.lean](Properness.lean) | — | [<code>properOffBoundary_holds</code>](Properness.lean#L49) | [ThetaTransformation](ThetaTransformation.lean) |
| [TangentSlice.lean](TangentSlice.lean) | — | [<code>L7_holds</code>](TangentSlice.lean#L15) | [RationalSubspaces](RationalSubspaces.lean) |
| [FiniteAlgebras.lean](FiniteAlgebras.lean) | [<code>recovered</code>](FiniteAlgebras.lean#L44) | [<code>finiteAlgebrasWithDenominator_holds</code>](FiniteAlgebras.lean#L92) | [BoundedIntegralMatrices](BoundedIntegralMatrices.lean) |
| [SliceChart.lean](SliceChart.lean) | — | [<code>L8_holds</code>](SliceChart.lean#L154) | [TangentSlice](TangentSlice.lean) |
| [DomainsThroughPoint.lean](DomainsThroughPoint.lean) | — | [<code>L9_holds</code>](DomainsThroughPoint.lean#L300) | [SliceChart](SliceChart.lean) |
| [HolomorphicChart.lean](HolomorphicChart.lean) | — | [<code>exists_holomorphicChart_weaklySpecial</code>](HolomorphicChart.lean#L52) | [SliceChart](SliceChart.lean) |
| [NilpotentShift.lean](NilpotentShift.lean) | — | [<code>nilpotentTranslationStable_holds</code>](NilpotentShift.lean#L120) | [DomainsThroughPoint](DomainsThroughPoint.lean) |
| [SiegelSetFiniteness.lean](SiegelSetFiniteness.lean) | — | [<code>finiteTranslatesMeetSiegelSet_holds</code>](SiegelSetFiniteness.lean#L137) | [DomainsThroughPoint](DomainsThroughPoint.lean) |
| [SpecialDomains.lean](SpecialDomains.lean) | [<code>normalizingSum</code>](SpecialDomains.lean#L139) | [<code>specialDomainsAdmissible_holds</code>](SpecialDomains.lean#L254) | [DomainsThroughPoint](DomainsThroughPoint.lean) |
| [TightAlgebras.lean](TightAlgebras.lean) | — | [<code>tightHullExists_holds</code>](TightAlgebras.lean#L226) | [DomainsThroughPoint](DomainsThroughPoint.lean) |
| [CuspDecay.lean](CuspDecay.lean) | — | [<code>form_decay_in_cusp_weaklySpecial</code>](CuspDecay.lean#L274) | [SiegelSetFiniteness](SiegelSetFiniteness.lean) |
| [LocalFiniteness.lean](LocalFiniteness.lean) | — | [<code>translatesLocallyFinite_holds</code>](LocalFiniteness.lean#L67) | [SiegelSetFiniteness](SiegelSetFiniteness.lean) |
| [CMDensity.lean](CMDensity.lean) | — | [<code>cmPointsDense_holds</code>](CMDensity.lean#L417) | [SpecialDomains](SpecialDomains.lean) |
| [CMIsolated.lean](CMIsolated.lean) | [<code>cmWith</code>](CMIsolated.lean#L17) | [<code>cmPointsCountable_holds</code>](CMIsolated.lean#L77) | [SpecialDomains](SpecialDomains.lean) |
| [HodgeFiltration.lean](HodgeFiltration.lean) | [<code>conjMat</code>](HodgeFiltration.lean#L17) | [<code>filtrationPreservingCriterion_holds</code>](HodgeFiltration.lean#L325) | [SpecialDomains](SpecialDomains.lean) |
| [UniquenessSets.lean](UniquenessSets.lean) | — | [<code>siegelUniquenessEstimate_holds</code>](UniquenessSets.lean#L138) | [CuspDecay](CuspDecay.lean) |
| [PointsOffTranslates.lean](PointsOffTranslates.lean) | — | [<code>pointsOffTranslates_holds</code>](PointsOffTranslates.lean#L40) | [LocalFiniteness](LocalFiniteness.lean) |
| [ConeIrreducible.lean](ConeIrreducible.lean) | [<code>line</code>](ConeIrreducible.lean#L54) | [<code>cone_vanishingIdeal_isPrime</code>](ConeIrreducible.lean#L287) | [UniquenessSets](UniquenessSets.lean) |

## Inputs from outside

54 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieAlgebraStatements.lean | 24 | [Siegel/LieAlgebraStatements](../LieAlgebraStatements.lean) → [WeaklySpecial/ComplexStructure](ComplexStructure.lean) |
| SiegelMethodStatements.lean | 18 | [Siegel/SiegelMethodStatements](../SiegelMethodStatements.lean) → [WeaklySpecial/ZariskiDenseImage](ZariskiDenseImage.lean) |
| SizeStatements.lean | 12 | [Siegel/SizeStatements](../SizeStatements.lean) → [WeaklySpecial/LocalFiniteness](LocalFiniteness.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 25 | [WeaklySpecial/ComplexStructure](ComplexStructure.lean) → [LatticeBounds/Projection](../../../AbelianVarieties/UniformBounds/LatticeBounds/Projection.lean) |
| Assembly | 9 | [WeaklySpecial/CMDensity](CMDensity.lean) → [Assembly/Main](../Assembly/Main.lean) |
| AnabelianGeometry | 7 | [WeaklySpecial/LocalFiniteness](LocalFiniteness.lean) → [Hecke/Orbits](../../../AnabelianGeometry/TeichmullerForms/Hecke/Orbits.lean) |
| SiegelEffective | 6 | [WeaklySpecial/WeightedComparison](WeightedComparison.lean) → [EffectiveSizes/IntegralMatrices](../../SiegelEffective/EffectiveSizes/IntegralMatrices.lean) |
| Motives | 2 | [WeaklySpecial/ComplexStructure](ComplexStructure.lean) → [CanonicalLifts/GaloisOfVojtaInequality](../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalLifts/GaloisOfVojtaInequality.lean) |
