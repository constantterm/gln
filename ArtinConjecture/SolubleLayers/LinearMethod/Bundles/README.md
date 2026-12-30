# Bundles

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Bundles</code>

**Scope.** 51 local files, 85 Lean files including subdirectories, 9,831 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 131 def, 44 structure, 43 abbrev, 13 instance, 711 theorem.

## Reading path

One exit from this directory is [AnalyticTower](AnalyticTower.lean), imported by [GaloisRepresentations/Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean). Follow that import in reverse to see the surrounding argument.

[Bundles/AnalyticTower](AnalyticTower.lean) → [Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne`

In this directory, [Bundles.Flags](Flags.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\exists J , w \thinspace L \thinspace Q \thinspace t \thinspace ( \mathsf{sel} \thinspace J ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne
    (t) :
    ∃ J, w L Q t (sel J) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortestGauge"]
    m1["Flags"]
    m2["Specialisation"]
    m3["LayersAndProbes"]
    m4["OrbitSums"]
    m5["AnticyclotomicSystem"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bundles.ShortestGauge](ShortestGauge.lean) · [Bundles.Flags](Flags.lean) · [Bundles.Specialisation](Specialisation.lean) · [BasicData.LayersAndProbes](../../FittingIdeals/BasicData/LayersAndProbes.lean) · [Bundles.OrbitSums](OrbitSums.lean) · [Signs.AnticyclotomicSystem](Signs/AnticyclotomicSystem.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Residual](Residual/README.md) | 28 | [<code>imports</code>](Residual/LeadingFormTower.lean#L8) |
| [Signs](Signs/README.md) | 6 | [<code>Fine.rank</code>](Signs/AnticyclotomicSystem.lean#L97) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedIntegralElement.lean](FixedIntegralElement.lean) | — | [<code>mem_range_of_fixed</code>](FixedIntegralElement.lean#L35) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsPair</code>](Defs.lean#L15) | — | [PluckerCharts/Basic](../../Algebra/PluckerCharts/Basic.lean) |
| [Basic.lean](Basic.lean) | [<code>Sym.gauge</code>](Basic.lean#L46) | [<code>exists_act</code>](Basic.lean#L115) | [Defs](Defs.lean) |
| [GaussianForms.lean](GaussianForms.lean) | [<code>HolUpTo</code>](GaussianForms.lean#L20) | — | [Defs](Defs.lean) |
| [Hensel.lean](Hensel.lean) | — | [<code>mem_range_of_orbitSum</code>](Hensel.lean#L45) | [Basic](Basic.lean) |
| [PluckerSpace.lean](PluckerSpace.lean) | [<code>gen</code>](PluckerSpace.lean#L9) | [<code>map_pluck</code>](PluckerSpace.lean#L67) | [Basic](Basic.lean) |
| [ShuffleTensor.lean](ShuffleTensor.lean) | [<code>IsVec</code>](ShuffleTensor.lean#L8) | [<code>flag_eq_of_tensor</code>](ShuffleTensor.lean#L235) | [Basic](Basic.lean) |
| [ValuationRings.lean](ValuationRings.lean) | [<code>IsVal</code>](ValuationRings.lean#L36) | [<code>mem_range_of_primes</code>](ValuationRings.lean#L108) | [GaussianForms](GaussianForms.lean) |
| [AlternatingShuffle.lean](AlternatingShuffle.lean) | [<code>slot</code>](AlternatingShuffle.lean#L72) | [<code>hol</code>](AlternatingShuffle.lean#L190) | [ShuffleTensor](ShuffleTensor.lean) |
| [MinorsKidaCongruence.lean](MinorsKidaCongruence.lean) | [<code>Aug</code>](MinorsKidaCongruence.lean#L62) | [<code>tensor_kida</code>](MinorsKidaCongruence.lean#L106) | [ShuffleTensor](ShuffleTensor.lean) |
| [ShortestGauge.lean](ShortestGauge.lean) | [<code>fl</code>](ShortestGauge.lean#L9) | [<code>mem_of_eqv</code>](ShortestGauge.lean#L163) | [ShuffleTensor](ShuffleTensor.lean) |
| [NullCone.lean](NullCone.lean) | — | [<code>IsGauss.hol</code>](NullCone.lean#L8) | [AlternatingShuffle](AlternatingShuffle.lean) |
| [GenericTwist.lean](GenericTwist.lean) | — | [<code>exists_generic</code>](GenericTwist.lean#L62) | [BoundaryRing/Annulus](../BoundaryRing/Annulus.lean) |
| [NormalBoundaryRing.lean](NormalBoundaryRing.lean) | [<code>normal</code>](NormalBoundaryRing.lean#L8) | — | [LinearMethod/BoundaryRingTheorems](../BoundaryRingTheorems.lean) |
| [TaylorCoefficients.lean](TaylorCoefficients.lean) | — | [<code>exists_taylor</code>](TaylorCoefficients.lean#L57) | [Blocks/BoundaryPositions](../Blocks/BoundaryPositions.lean) |
| [LiftableForms.lean](LiftableForms.lean) | [<code>Forms</code>](LiftableForms.lean#L10) | — | [Defs](Defs.lean) |
| [Specialisation.lean](Specialisation.lean) | — | [<code>Solves.specialise</code>](Specialisation.lean#L52) | [LiftableForms](LiftableForms.lean) |
| [Flags.lean](Flags.lean) | [<code>Good</code>](Flags.lean#L39) | [<code>of_pull</code>](Flags.lean#L83) | [Specialisation](Specialisation.lean) |
| [SpecialisationCompactness.lean](SpecialisationCompactness.lean) | [<code>SameBlk</code>](SpecialisationCompactness.lean#L11) | [<code>compact</code>](SpecialisationCompactness.lean#L102) | [Specialisation](Specialisation.lean) |
| [Atlas.lean](Atlas.lean) | [<code>HasChart</code>](Atlas.lean#L9) | [<code>chartAt_of</code>](Atlas.lean#L43) | [LiftableForms](LiftableForms.lean) |
| [ResidualForms.lean](ResidualForms.lean) | [<code>IsTrue</code>](ResidualForms.lean#L19) | — | [LiftableForms](LiftableForms.lean) |
| [ClassicalPointExtension.lean](ClassicalPointExtension.lean) | [<code>CPt</code>](ClassicalPointExtension.lean#L23) | — | [LiftableForms](LiftableForms.lean) |
| [CoordinateSigns.lean](CoordinateSigns.lean) | [<code>Ctx</code>](CoordinateSigns.lean#L10) | [<code>main</code>](CoordinateSigns.lean#L191) | [SufficientSets/SelmerBundles](../../FittingIdeals/SufficientSets/SelmerBundles.lean) |
| [Asymmetry.lean](Asymmetry.lean) | — | [<code>exists_fibre_stabiliser_scalar</code>](Asymmetry.lean#L101) | [CoordinateSigns](CoordinateSigns.lean) |
| [Signs.lean](Signs.lean) | — | [<code>exists_relabel</code>](Signs.lean#L33) | [Signs/Gluing](Signs/Gluing.lean) |
| [AnticyclotomicTori.lean](AnticyclotomicTori.lean) | [<code>Lev</code>](AnticyclotomicTori.lean#L12) | [<code>isHom</code>](AnticyclotomicTori.lean#L57) | [LinearMethod/LimitFieldLemmas](../LimitFieldLemmas.lean) |
| [EulerFactorDivision.lean](EulerFactorDivision.lean) | [<code>measureDivisors</code>](EulerFactorDivision.lean#L46) | [<code>frequently_descends</code>](EulerFactorDivision.lean#L204) | [AnticyclotomicTori](AnticyclotomicTori.lean) |
| [Tower.lean](Tower.lean) | [<code>Tower</code>](Tower.lean#L20) | — | [AnticyclotomicTori](AnticyclotomicTori.lean) |
| [OrbitSumMeasures.lean](OrbitSumMeasures.lean) | — | [<code>Forms.Extends.analytic</code>](OrbitSumMeasures.lean#L178) | [Tower](Tower.lean) |
| [OrbitSums.lean](OrbitSums.lean) | [<code>IsRigidSolution</code>](OrbitSums.lean#L35) | [<code>IsRigidSolution.rational</code>](OrbitSums.lean#L105) | [Tower](Tower.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>Tower.restrict</code>](Restriction.lean#L30) | [Tower](Tower.lean) |
| [SliceData.lean](SliceData.lean) | [<code>Data</code>](SliceData.lean#L16) | — | [Tower](Tower.lean) |
| [ExistenceOfSolutions.lean](ExistenceOfSolutions.lean) | [<code>Lev.charZero</code>](ExistenceOfSolutions.lean#L21) | [<code>Tower.solved</code>](ExistenceOfSolutions.lean#L64) | [Restriction](Restriction.lean) |
| [PrincipalSliceForms.lean](PrincipalSliceForms.lean) | [<code>Imports</code>](PrincipalSliceForms.lean#L10) | — | [SliceData](SliceData.lean) |
| [ReductionOfLifts.lean](ReductionOfLifts.lean) | [<code>j</code>](ReductionOfLifts.lean#L141) | [<code>mem_cut_iff</code>](ReductionOfLifts.lean#L151) | [SliceData](SliceData.lean) |
| [ShuffleRegularity.lean](ShuffleRegularity.lean) | [<code>HasAsymmetricFibre</code>](ShuffleRegularity.lean#L48) | [<code>HasAsymmetricFibre.vec_fixed</code>](ShuffleRegularity.lean#L148) | [ReductionOfLifts](ReductionOfLifts.lean) |
| [SelmerModules.lean](SelmerModules.lean) | [<code>Unit</code>](SelmerModules.lean#L19) | [<code>Unit.chartAt</code>](SelmerModules.lean#L123) | [ShuffleRegularity](ShuffleRegularity.lean) |
| [LagrangianBlockRank.lean](LagrangianBlockRank.lean) | [<code>blk</code>](LagrangianBlockRank.lean#L18) | [<code>exists_minor</code>](LagrangianBlockRank.lean#L33) | [SelmerModules](SelmerModules.lean) |
| [PrincipalCharts.lean](PrincipalCharts.lean) | [<code>IsFrame</code>](PrincipalCharts.lean#L231) | [<code>exists_sum</code>](PrincipalCharts.lean#L272) | [SelmerModules](SelmerModules.lean) |
| [Splitting.lean](Splitting.lean) | [<code>Forms.KuriharaProportionalAtGaussPoint</code>](Splitting.lean#L13) | [<code>Imports.split</code>](Splitting.lean#L160) | [PrincipalCharts](PrincipalCharts.lean) |
| [SliceExtension.lean](SliceExtension.lean) | [<code>sys</code>](SliceExtension.lean#L18) | [<code>Meas.Layers.map_solved</code>](SliceExtension.lean#L162) | [LeadingForms/Tower](../LeadingForms/Tower.lean) |
| [LogAdditiveCharacters.lean](LogAdditiveCharacters.lean) | — | [<code>full</code>](LogAdditiveCharacters.lean#L79) | [LocalDensity/Torus](../Characters/LocalDensity/Torus.lean) |
| [PrincipalExtension.lean](PrincipalExtension.lean) | — | [<code>imports</code>](PrincipalExtension.lean#L12) | [SliceExtension](SliceExtension.lean) |
| [Purity.lean](Purity.lean) | [<code>PureAt</code>](Purity.lean#L25) | — | [AnticyclotomicTori](AnticyclotomicTori.lean) |
| [Places.lean](Places.lean) | — | [<code>AnticyclotomicPlaces.pReached</code>](Places.lean#L231) | [Purity](Purity.lean) |
| [TameArcLimits.lean](TameArcLimits.lean) | [<code>small</code>](TameArcLimits.lean#L15) | [<code>hasLead_val</code>](TameArcLimits.lean#L66) | [Purity](Purity.lean) |
| [TaylorLeadingCoefficients.lean](TaylorLeadingCoefficients.lean) | — | [<code>approx_lead</code>](TaylorLeadingCoefficients.lean#L33) | [Purity](Purity.lean) |
| [Sections.lean](Sections.lean) | [<code>basisEquiv</code>](Sections.lean#L73) | [<code>extends_of_pure</code>](Sections.lean#L119) | [TaylorLeadingCoefficients](TaylorLeadingCoefficients.lean) |
| [AnalyticTower.lean](AnalyticTower.lean) | — | [<code>eventually_extends</code>](AnalyticTower.lean#L95) | [Sections](Sections.lean) |
| [SplittingLeadingForms.lean](SplittingLeadingForms.lean) | — | [<code>split</code>](SplittingLeadingForms.lean#L152) | [Splitting](Splitting.lean) |
| [SliceHypotheses.lean](SliceHypotheses.lean) | — | — | [Slice/GaloisSlices](../Slice/GaloisSlices.lean) |

## Inputs from outside

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 35 | [LargeModuli/AuxiliarySets](../../FittingIdeals/LargeModuli/AuxiliarySets.lean) → [Bundles/SplittingLeadingForms](SplittingLeadingForms.lean) |
| GaloisRepresentations | 18 | [Systems/ShearedSystems](../GaloisRepresentations/Systems/ShearedSystems.lean) → [Bundles/SplittingLeadingForms](SplittingLeadingForms.lean) |
| LeadingForms | 12 | [LeadingForms/KidaCongruence](../LeadingForms/KidaCongruence.lean) → [Bundles/AnalyticTower](AnalyticTower.lean) |
| BoundaryRing | 11 | [BoundaryRing/BoundedFractions](../BoundaryRing/BoundedFractions.lean) → [Bundles/OrbitSumMeasures](OrbitSumMeasures.lean) |
| Algebra | 8 | [PluckerCharts/Lagrangian](../../Algebra/PluckerCharts/Lagrangian.lean) → [Bundles/ShortestGauge](ShortestGauge.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 8 | [Bundles/AnalyticTower](AnalyticTower.lean) → [Assembly/Bundles](../GaloisRepresentations/Assembly/Bundles.lean) |
| Slice | 5 | [Bundles/Tower](Tower.lean) → [Slice/Main](../Slice/Main.lean) |
| LeadingForms | 4 | [Bundles/AnticyclotomicTori](AnticyclotomicTori.lean) → [LeadingForms/GoodPrimes](../LeadingForms/GoodPrimes.lean) |
| Purity | 4 | [Bundles/Places](Places.lean) → [SliceTransfer/LevelDescent](../Purity/SliceTransfer/LevelDescent.lean) |
| Complements | 3 | [Bundles/AnalyticTower](AnalyticTower.lean) → [Bundles/AnalyticPoint](../../Complements/LinearMethod/Bundles/AnalyticPoint.lean) |
