# Nearby Cycles

[Project guide](../../../../README.md) · [Up to EtaleCohomology](../README.md)

<code>Reciprocity.RegularWeight.EtaleCohomology.NearbyCycles</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 13,807 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 170 def, 13 structure, 40 abbrev, 11 instance, 780 theorem.

## Reading path

One exit from this directory is [TraitValuationRing](TraitValuationRing.lean), imported by [EtaleCohomology/EichlerShimura/EquivariantPieces](../EichlerShimura/EquivariantPieces.lean). Follow that import in reverse to see the surrounding argument.

[NearbyCycles/TraitValuationRing](TraitValuationRing.lean) → [EichlerShimura/EquivariantPieces](../EichlerShimura/EquivariantPieces.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cs_lim`

In this directory, [NearbyCycles.CartesianLocalisations](CartesianLocalisations.lean#L807) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( c : \mathbb{Q} )$

- $( \varepsilon : \mathbb{Q} )$

- $( h \varepsilon : 0 \lt \varepsilon )$

The conclusion is

$$
\exists m : \mathbb{N} , c / ( m + 1 ) \lt \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cs_lim
    (c : ℚ)
    (ε : ℚ)
    (hε : 0 < ε) :
    ∃ m : ℕ, c / (m + 1) < ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModelsAndPoints"]
    m1["CartesianLocalisations"]
    m2["Localisation"]
    m3["QuasiFinite<br/>GenericSplitting"]
    m4["GaussValuation"]
    m5["SupportFactorisation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[NearbyCycleOperators.ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) · [NearbyCycles.CartesianLocalisations](CartesianLocalisations.lean) · [HeckeOperatorsOnStrata.Localisation](../../../../Functoriality/SmallRank/EtaleCohomology/HeckeOperatorsOnStrata/Localisation.lean) · [Duality.QuasiFiniteGenericSplitting](../../../../Functoriality/SmallRank/EtaleCohomology/Duality/QuasiFiniteGenericSplitting.lean) · [NearbyCycles.GaussValuation](GaussValuation.lean) · [NearbyCycles.SupportFactorisation](SupportFactorisation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>NearbyCyclesData</code>](Defs.lean#L13) | [<code>ncDual_of_steps</code>](Defs.lean#L354) | [Lefschetz/Specialization](../../../../Functoriality/SmallRank/EtaleCohomology/Lefschetz/Specialization.lean) |
| [PairingsBaseChange.lean](PairingsBaseChange.lean) | [<code>SchemeTowerUnder</code>](PairingsBaseChange.lean#L1174) | [<code>lift_of_local</code>](PairingsBaseChange.lean#L1378) | [Defs](Defs.lean) |
| [LocalityOnOpens.lean](LocalityOnOpens.lean) | [<code>IsCanonicalOverComp</code>](LocalityOnOpens.lean#L50) | [<code>constructibleLimitFiniteLevel_of_cohomologySheaves</code>](LocalityOnOpens.lean#L249) | [PairingsBaseChange](PairingsBaseChange.lean) |
| [ProjectiveSpaceCharts.lean](ProjectiveSpaceCharts.lean) | [<code>TraitExtensionData</code>](ProjectiveSpaceCharts.lean#L358) | [<code>fac_dp</code>](ProjectiveSpaceCharts.lean#L1056) | [Defs](Defs.lean) |
| [Constructibility.lean](Constructibility.lean) | — | [<code>primeToEllCoveringRetraction</code>](Constructibility.lean#L923) | [ProjectiveSpaceCharts](ProjectiveSpaceCharts.lean) |
| [Duality.lean](Duality.lean) | [<code>CanAt</code>](Duality.lean#L77) | [<code>ncDual</code>](Duality.lean#L952) | [Constructibility](Constructibility.lean) |
| [TowerInjectivity.lean](TowerInjectivity.lean) | [<code>TwInj</code>](TowerInjectivity.lean#L46) | [<code>twStk</code>](TowerInjectivity.lean#L713) | [Constructibility](Constructibility.lean) |
| [TraitValuationRing.lean](TraitValuationRing.lean) | [<code>Bc</code>](TraitValuationRing.lean#L1312) | [<code>chartPushforwardStalkColimit_of_localProperty</code>](TraitValuationRing.lean#L1380) | [Modifications/DirectSystems](../Modifications/DirectSystems.lean) |
| [CupProductBaseChange.lean](CupProductBaseChange.lean) | [<code>openSubmodel₂</code>](CupProductBaseChange.lean#L187) | [<code>resMd</code>](CupProductBaseChange.lean#L849) | [PairingsBaseChange](PairingsBaseChange.lean) |
| [CartesianLocalisations.lean](CartesianLocalisations.lean) | [<code>pullbackCompComparison</code>](CartesianLocalisations.lean#L281) | [<code>twEx_of</code>](CartesianLocalisations.lean#L819) | [Modifications/SchemeTheoreticImages](../Modifications/SchemeTheoreticImages.lean) |
| [NullstellensatzPoint.lean](NullstellensatzPoint.lean) | [<code>UniformGrowthData</code>](NullstellensatzPoint.lean#L70) | [<code>qs_preimage_of_isProEt</code>](NullstellensatzPoint.lean#L730) | [TraitValuationRing](TraitValuationRing.lean) |
| [RestrictionOfScalars.lean](RestrictionOfScalars.lean) | [<code>restrictScalarsPullbackIso_cs</code>](RestrictionOfScalars.lean#L89) | [<code>coefficientChangeAlongSurjection_holds</code>](RestrictionOfScalars.lean#L782) | [Specialisation/ChangeOfCoefficients](../Specialisation/ChangeOfCoefficients.lean) |
| [GaussValuation.lean](GaussValuation.lean) | [<code>GaussDom</code>](GaussValuation.lean#L103) | [<code>pzV_of_rest</code>](GaussValuation.lean#L1364) | [CartesianLocalisations](CartesianLocalisations.lean) |
| [SupportFactorisation.lean](SupportFactorisation.lean) | [<code>inc</code>](SupportFactorisation.lean#L19) | [<code>lvLift</code>](SupportFactorisation.lean#L903) | [CartesianLocalisations](CartesianLocalisations.lean) |
| [GeometricPointStalks.lean](GeometricPointStalks.lean) | [<code>NearbyCycleProperties</code>](GeometricPointStalks.lean#L159) | [<code>stalkColimitOfSystem_of_charts</code>](GeometricPointStalks.lean#L899) | [NullstellensatzPoint](NullstellensatzPoint.lean) |
| [AmplitudeInduction.lean](AmplitudeInduction.lean) | — | [<code>arrowToNearbyCyclesLocalVanishing_of_chartFamily</code>](AmplitudeInduction.lean#L159) | [SupportFactorisation](SupportFactorisation.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 72 | [BlowupTowers/MixedExtensions](../../../../Functoriality/SmallRank/EtaleCohomology/BlowupTowers/MixedExtensions.lean) → [NearbyCycles/TraitValuationRing](TraitValuationRing.lean) |
| Modifications | 20 | [Modifications/DirectSystems](../Modifications/DirectSystems.lean) → [NearbyCycles/TraitValuationRing](TraitValuationRing.lean) |
| Specialisation | 5 | [Specialisation/ChangeOfCoefficients](../Specialisation/ChangeOfCoefficients.lean) → [NearbyCycles/RestrictionOfScalars](RestrictionOfScalars.lean) |
| Correspondences | 3 | [Correspondences/IntegralPoints](../Correspondences/IntegralPoints.lean) → [NearbyCycles/NullstellensatzPoint](NullstellensatzPoint.lean) |
| NearbyCycleOperators | 3 | [NearbyCycleOperators/ModelsAndPoints](../NearbyCycleOperators/ModelsAndPoints.lean) → [NearbyCycles/TraitValuationRing](TraitValuationRing.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MiddleDegreeVanishing | 10 | [NearbyCycles/AmplitudeInduction](AmplitudeInduction.lean) → [MiddleDegreeVanishing/EndStatementAssembly](../MiddleDegreeVanishing/EndStatementAssembly.lean) |
| Modifications | 3 | [NearbyCycles/GeometricPointStalks](GeometricPointStalks.lean) → [Modifications/AffineCharts](../Modifications/AffineCharts.lean) |
| Correspondences | 2 | [NearbyCycles/NullstellensatzPoint](NullstellensatzPoint.lean) → [Correspondences/CartesianArrows](../Correspondences/CartesianArrows.lean) |
| EichlerShimura | 2 | [NearbyCycles/TraitValuationRing](TraitValuationRing.lean) → [EichlerShimura/EquivariantPieces](../EichlerShimura/EquivariantPieces.lean) |
| Schemes | 2 | [NearbyCycles/GeometricPointStalks](GeometricPointStalks.lean) → [SmoothSchemes/TorsionFreeChart](../../Schemes/SmoothSchemes/TorsionFreeChart.lean) |
