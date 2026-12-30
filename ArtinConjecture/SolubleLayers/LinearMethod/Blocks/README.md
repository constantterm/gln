# Blocks

[Project guide](../../../../README.md) · [Up to LinearMethod](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Blocks</code>

**Scope.** 46 local files, 142 Lean files including subdirectories, 22,221 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 365 def, 82 structure, 5 class, 4 inductive, 28 abbrev, 78 instance, 1,957 theorem, 48 lemma.

## Reading path

One exit from this directory is [DegreesDigitsReciprocityWeil](DegreesDigitsReciprocityWeil.lean), imported by [EveryField/MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean). Follow that import in reverse to see the surrounding argument.

[Blocks/DegreesDigitsReciprocityWeil](DegreesDigitsReciprocityWeil.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cls_eq_zero`

In this directory, [Blocks.WeilCohomology](WeilCohomology.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : c \in \mathsf{Z1} \thinspace \rho )$

The conclusion is

$$
\mathsf{cls} \thinspace \rho \thinspace c = 0 \leftrightarrow \exists x , \mathsf{cob} \thinspace \rho \thinspace x = c
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cls_eq_zero
    (h : c ∈ Z1 ρ) :
    cls ρ c = 0 ↔ ∃ x, cob ρ x = c
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodRings"]
    m1["WeilCohomology"]
    m2["Defs"]
    m3["AnnulusMaps"]
    m4["EulerCharacteristic<br/>TateDuality"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Blocks.PeriodRings](PeriodRings.lean) · [Blocks.WeilCohomology](WeilCohomology.lean) · [Blocks.Defs](Defs.lean) · [Blocks.AnnulusMaps](AnnulusMaps.lean) · [Rank.EulerCharacteristicTateDuality](Rank/EulerCharacteristicTateDuality.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Boundary](Boundary/README.md) | 9 | [<code>Good.small</code>](Boundary/PrincipalUnits.lean#L108) |
| [Density](Density/README.md) | 15 | [<code>reduce</code>](Density/ArtinianBlocks.lean#L69) |
| [Divisor](Divisor/README.md) | 4 | [<code>isStd_of_dvd</code>](Divisor/StandardFrames.lean#L176) |
| [Galois](Galois/README.md) | 2 | [<code>main</code>](Galois/ConstantCochains.lean#L191) |
| [HerrComplex](HerrComplex/README.md) | 8 | [<code>Gen.exists_cocycle</code>](HerrComplex/InertiaGenerator.lean#L97) |
| [Rank](Rank/README.md) | 9 | [<code>exists_two</code>](Rank/Characters.lean#L158) |
| [SecondCohomology](SecondCohomology/README.md) | 2 | [<code>kills</code>](SecondCohomology/WeilGroup.lean#L61) |
| [SenTheory](SenTheory/README.md) | 8 | [<code>Fibre.isWt</code>](SenTheory/Circle.lean#L108) |
| [TateSen](TateSen/README.md) | 14 | [<code>mem_closure_of_fixed</code>](TateSen/EquivariantMeans.lean#L174) |
| [Tilt](Tilt/README.md) | 3 | [<code>approx_cyclo</code>](Tilt/CyclotomicIntegers.lean#L171) |
| [VolumeForm](VolumeForm/README.md) | 22 | [<code>noEps_of_noH2</code>](VolumeForm/IwasawaVolume.lean#L76) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Corestriction.lean](Corestriction.lean) | — | [<code>shapiro</code>](Corestriction.lean#L60) | <code>Mathlib</code> |
| [WeilGroup.lean](WeilGroup.lean) | [<code>digits</code>](WeilGroup.lean#L8) | [<code>norm_weil_smul</code>](WeilGroup.lean#L108) | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) |
| [GaussNorms.lean](GaussNorms.lean) | [<code>Lifts</code>](GaussNorms.lean#L57) | [<code>IsSumOfBoundedTerms.mor</code>](GaussNorms.lean#L172) | [WeilGroup](WeilGroup.lean) |
| [PeriodRings.lean](PeriodRings.lean) | [<code>Coef</code>](PeriodRings.lean#L7) | [<code>map_map</code>](PeriodRings.lean#L214) | [GaussNorms](GaussNorms.lean) |
| [WeilCohomology.lean](WeilCohomology.lean) | [<code>Mor</code>](WeilCohomology.lean#L67) | [<code>pull_cls</code>](WeilCohomology.lean#L149) | [PeriodRings](PeriodRings.lean) |
| [AnnulusMaps.lean](AnnulusMaps.lean) | [<code>IsScale</code>](AnnulusMaps.lean#L7) | [<code>inertiaCoboundary_apply</code>](AnnulusMaps.lean#L123) | [WeilCohomology](WeilCohomology.lean) |
| [Defs.lean](Defs.lean) | [<code>Spec</code>](Defs.lean#L25) | [<code>isPeriod</code>](Defs.lean#L103) | [WeilCohomology](WeilCohomology.lean) |
| [Basic.lean](Basic.lean) | [<code>H.cast</code>](Basic.lean#L66) | [<code>Off.map</code>](Basic.lean#L90) | [Defs](Defs.lean) |
| [AnnulusCoordinates.lean](AnnulusCoordinates.lean) | [<code>gw</code>](AnnulusCoordinates.lean#L9) | [<code>orthogonal</code>](AnnulusCoordinates.lean#L276) | [AnnulusMaps](AnnulusMaps.lean) |
| [FontaineMap.lean](FontaineMap.lean) | [<code>teichmullerSubmonoid</code>](FontaineMap.lean#L164) | [<code>exists_algHom_eq_fontaineMap</code>](FontaineMap.lean#L199) | [AnnulusCoordinates](AnnulusCoordinates.lean) |
| [AnnulusSheaf.lean](AnnulusSheaf.lean) | — | [<code>fontaineMap_map</code>](AnnulusSheaf.lean#L83) | [FontaineMap](FontaineMap.lean) |
| [DeterminantGenerator.lean](DeterminantGenerator.lean) | [<code>Generates</code>](DeterminantGenerator.lean#L7) | — | [WeilGroup](WeilGroup.lean) |
| [BoundaryPositions.lean](BoundaryPositions.lean) | [<code>Near</code>](BoundaryPositions.lean#L14) | — | [DeterminantGenerator](DeterminantGenerator.lean) |
| [BoundedSubrings.lean](BoundedSubrings.lean) | [<code>Strict</code>](BoundedSubrings.lean#L10) | [<code>near_twist</code>](BoundedSubrings.lean#L175) | [BoundaryPositions](BoundaryPositions.lean) |
| [HolomorphicSections.lean](HolomorphicSections.lean) | [<code>IsFam</code>](HolomorphicSections.lean#L11) | [<code>twist_apply</code>](HolomorphicSections.lean#L30) | [BoundaryPositions](BoundaryPositions.lean) |
| [HolomorphicPolynomials.lean](HolomorphicPolynomials.lean) | [<code>IsPoly</code>](HolomorphicPolynomials.lean#L13) | — | [HolomorphicSections](HolomorphicSections.lean) |
| [UniversalCharacter.lean](UniversalCharacter.lean) | [<code>Fn</code>](UniversalCharacter.lean#L10) | [<code>exists_cls</code>](UniversalCharacter.lean#L114) | [HolomorphicSections](HolomorphicSections.lean) |
| [Statement.lean](Statement.lean) | — | — | [HolomorphicPolynomials](HolomorphicPolynomials.lean) |
| [Tilt.lean](Tilt.lean) | — | [<code>exists_trace</code>](Tilt.lean#L72) | [Tilt/FixedFields](Tilt/FixedFields.lean) |
| [DegreesDigitsReciprocityWeil.lean](DegreesDigitsReciprocityWeil.lean) | — | [<code>exists_deg</code>](DegreesDigitsReciprocityWeil.lean#L136) | [WeilGroup](WeilGroup.lean) |
| [WeilReciprocity.lean](WeilReciprocity.lean) | [<code>IsFrob</code>](WeilReciprocity.lean#L40) | [<code>conj_ofChar</code>](WeilReciprocity.lean#L116) | [DegreesDigitsReciprocityWeil](DegreesDigitsReciprocityWeil.lean) |
| [AcyclicCircles.lean](AcyclicCircles.lean) | — | [<code>InertiaSubgroupWithElement.exists_cut</code>](AcyclicCircles.lean#L9) | [WeilReciprocity](WeilReciprocity.lean) |
| [FrobeniusEquation.lean](FrobeniusEquation.lean) | [<code>Fits</code>](FrobeniusEquation.lean#L9) | [<code>inertiaCoboundary_mem_inertiaCocycles</code>](FrobeniusEquation.lean#L190) | [WeilReciprocity](WeilReciprocity.lean) |
| [RestrictionCorestriction.lean](RestrictionCorestriction.lean) | [<code>mv</code>](RestrictionCorestriction.lean#L12) | [<code>sum_bijective</code>](RestrictionCorestriction.lean#L219) | [WeilReciprocity](WeilReciprocity.lean) |
| [StrictBoundaryNorms.lean](StrictBoundaryNorms.lean) | [<code>ctr</code>](StrictBoundaryNorms.lean#L16) | [<code>strict_conj</code>](StrictBoundaryNorms.lean#L240) | [WeilReciprocity](WeilReciprocity.lean) |
| [FundamentalAnnulus.lean](FundamentalAnnulus.lean) | [<code>Fund</code>](FundamentalAnnulus.lean#L9) | [<code>exists_cob</code>](FundamentalAnnulus.lean#L62) | [FrobeniusEquation](FrobeniusEquation.lean) |
| [BoundarySize.lean](BoundarySize.lean) | — | [<code>eventually_lt</code>](BoundarySize.lean#L34) | [StrictBoundaryNorms](StrictBoundaryNorms.lean) |
| [AnnulusChain.lean](AnnulusChain.lean) | [<code>ann</code>](AnnulusChain.lean#L10) | [<code>cup</code>](AnnulusChain.lean#L232) | [FundamentalAnnulus](FundamentalAnnulus.lean) |
| [Galois.lean](Galois.lean) | — | [<code>exists_gal_primitive</code>](Galois.lean#L40) | [Galois/ConstantCochains](Galois/ConstantCochains.lean) |
| [UniversalBanachRings.lean](UniversalBanachRings.lean) | [<code>Gen</code>](UniversalBanachRings.lean#L46) | [<code>exists_univ</code>](UniversalBanachRings.lean#L56) | [Boundary/PrincipalUnits](Boundary/PrincipalUnits.lean) |
| [AnnulusPeriods.lean](AnnulusPeriods.lean) | — | [<code>exists_lift</code>](AnnulusPeriods.lean#L74) | [AnnulusChain](AnnulusChain.lean) |
| [FiniteComplex.lean](FiniteComplex.lean) | [<code>Model</code>](FiniteComplex.lean#L9) | [<code>nonempty_model</code>](FiniteComplex.lean#L49) | [HerrComplex/BaseChange](HerrComplex/BaseChange.lean) |
| [Divisor.lean](Divisor.lean) | — | [<code>l_unique</code>](Divisor.lean#L30) | [SenTheory/InertiaEigenvectors](SenTheory/InertiaEigenvectors.lean) |
| [ConeExponentials.lean](ConeExponentials.lean) | [<code>wtPoly</code>](ConeExponentials.lean#L13) | [<code>rank_h0</code>](ConeExponentials.lean#L173) | [SenTheory/PolarParts](SenTheory/PolarParts.lean) |
| [Shapiro.lean](Shapiro.lean) | — | [<code>Frame.pull_exp</code>](Shapiro.lean#L87) | [ConeExponentials](ConeExponentials.lean) |
| [Summands.lean](Summands.lean) | — | [<code>Frame.mul_bijOn</code>](Summands.lean#L188) | [ConeExponentials](ConeExponentials.lean) |
| [BoundaryNeighbourhoods.lean](BoundaryNeighbourhoods.lean) | [<code>IsLocal</code>](BoundaryNeighbourhoods.lean#L83) | [<code>IsLocal.cut</code>](BoundaryNeighbourhoods.lean#L167) | [Summands](Summands.lean) |
| [VectorBundleRank.lean](VectorBundleRank.lean) | [<code>BlockBundleRank.kerMap</code>](VectorBundleRank.lean#L60) | [<code>Frame.exists_det_shift</code>](VectorBundleRank.lean#L307) | [Rank/DimensionOverField](Rank/DimensionOverField.lean) |
| [SecondCohomology.lean](SecondCohomology.lean) | — | [<code>exists_kills_two</code>](SecondCohomology.lean#L8) | [VectorBundleRank](VectorBundleRank.lean) |
| [SectionAlgebra.lean](SectionAlgebra.lean) | — | [<code>exists_basis_neg</code>](SectionAlgebra.lean#L245) | [VectorBundleRank](VectorBundleRank.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_basis_neg</code>](Sections.lean#L324) | [SectionAlgebra](SectionAlgebra.lean) |
| [BoundaryBasis.lean](BoundaryBasis.lean) | [<code>Base.h</code>](BoundaryBasis.lean#L63) | [<code>nonempty_bd₀</code>](BoundaryBasis.lean#L83) | [Boundary/UniversalUnitCharacter](Boundary/UniversalUnitCharacter.lean) |
| [EulerFactorVolume.lean](EulerFactorVolume.lean) | — | [<code>Bd.euler</code>](EulerFactorVolume.lean#L74) | [Sections](Sections.lean) |
| [VolumeFormExistence.lean](VolumeFormExistence.lean) | — | [<code>nonempty_bd</code>](VolumeFormExistence.lean#L9) | [BoundaryBasis](BoundaryBasis.lean) |
| [DensityOnBall.lean](DensityOnBall.lean) | [<code>Disc</code>](DensityOnBall.lean#L13) | [<code>Disc.density</code>](DensityOnBall.lean#L22) | [HolomorphicPolynomials](HolomorphicPolynomials.lean) |
| [Density.lean](Density.lean) | [<code>Distinct</code>](Density.lean#L52) | [<code>density_bd_ball</code>](Density.lean#L142) | [BoundaryNeighbourhoods](BoundaryNeighbourhoods.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BoundaryRing | 14 | [BoundaryRing/Logarithm](../BoundaryRing/Logarithm.lean) → [SenTheory/Period](SenTheory/Period.lean) |
| WeightLemmas.lean | 9 | [LinearMethod/WeightLemmas](../WeightLemmas.lean) → [SenTheory/Circle](SenTheory/Circle.lean) |
| Algebra | 6 | [PluckerCharts/Rank](../../Algebra/PluckerCharts/Rank.lean) → [Rank/DimensionOverField](Rank/DimensionOverField.lean) |
| CharacterMainConjecture | 4 | [CharacterMainConjecture/GaloisFormsDefs](../../CharacterMainConjecture/GaloisFormsDefs.lean) → [Blocks/DeterminantGenerator](DeterminantGenerator.lean) |
| Functoriality | 4 | [PeriodRings/AinfCompleteness](../../../../Functoriality/SmallRank/PadicHodgeTheory/PeriodRings/AinfCompleteness.lean) → [Blocks/WeilGroup](WeilGroup.lean) |

## Used outside by

182 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 39 | [Blocks/DegreesDigitsReciprocityWeil](DegreesDigitsReciprocityWeil.lean) → [MainConjecture/Integers](../../../AllFields/EveryField/MainConjecture/Integers.lean) |
| AllFieldsProofs | 29 | [Blocks/Defs](Defs.lean) → [NormOneUnits/Units](../../../AllFieldsProofs/EveryField/NormOneUnits/Units.lean) |
| Multivectors | 26 | [Blocks/HolomorphicPolynomials](HolomorphicPolynomials.lean) → [Boundary/AnalyticCoordinates](../Multivectors/Boundary/AnalyticCoordinates.lean) |
| Characters | 25 | [Blocks/Statement](Statement.lean) → [Characters/HalvesDefs](../Characters/HalvesDefs.lean) |
| Crystalline | 25 | [Blocks/Shapiro](Shapiro.lean) → [Descent/LocalRestriction](../Crystalline/Descent/LocalRestriction.lean) |
