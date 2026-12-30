# Family Through Point

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FamilyThroughPoint</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 1,997 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 102 theorem, 14 lemma.

## Reading path

One exit from this directory is [ApproximantCongruence](ApproximantCongruence.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FamilyThroughPoint/ApproximantCongruence](ApproximantCongruence.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `transportVector_zero`

In this directory, [FamilyThroughPoint.SimplicityFieldIsomorphism](SimplicityFieldIsomorphism.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a \thinspace a^{\prime} : \mathbb{N} \rbrace$

- $( h : a^{\prime} = a )$

The conclusion is

$$
\mathsf{cv} \thinspace e \thinspace h \thinspace ( 0 : \mathsf{Fin} \thinspace a \to K ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem transportVector_zero
    {a a' : ℕ}
    (h : a' = a) :
    cv e h (0 : Fin a → K) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["SimplicityField<br/>Isomorphism"]
    m2["RankAlongLimit"]
    m3["Families"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RankConstancy.Statement](../RankConstancy/Statement.lean) · [FamilyThroughPoint.SimplicityFieldIsomorphism](SimplicityFieldIsomorphism.lean) · [FamilyThroughPoint.RankAlongLimit](RankAlongLimit.lean) · [Assembly.Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) · [EtaleAtSimplePoints.Main](../EtaleAtSimplePoints/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueFieldLift.lean](ResidueFieldLift.lean) | [<code>cond</code>](ResidueFieldLift.lean#L7) | [<code>residue_lift</code>](ResidueFieldLift.lean#L94) | <code>Mathlib</code> |
| [ApproximantLocalProperties.lean](ApproximantLocalProperties.lean) | [<code>OperatorNonzeroOnCohomology</code>](ApproximantLocalProperties.lean#L12) | [<code>part23</code>](ApproximantLocalProperties.lean#L63) | [FamilyThroughBasePoint/Parts](../../Statements/FamilyThroughBasePoint/Parts.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>ArtinGalois.Fam.anchorFamilyTheoremOfParts_holds</code>](Assembly.lean#L22) | [FamilyThroughBasePoint/Parts](../../Statements/FamilyThroughBasePoint/Parts.lean) |
| [SmallValueIdeal.lean](SmallValueIdeal.lean) | [<code>pI</code>](SmallValueIdeal.lean#L112) | [<code>x0_O</code>](SmallValueIdeal.lean#L183) | [FamilyThroughBasePoint/Parts](../../Statements/FamilyThroughBasePoint/Parts.lean) |
| [HeckePolynomialGaloisInvariance.lean](HeckePolynomialGaloisInvariance.lean) | [<code>cf</code>](HeckePolynomialGaloisInvariance.lean#L50) | [<code>ArtinGalois.Fam.heckePolynomialGaloisInvariant_holds</code>](HeckePolynomialGaloisInvariance.lean#L83) | [InvariantFamily/GaloisActionPlaces](../InvariantFamily/GaloisActionPlaces.lean) |
| [UniqueFamily.lean](UniqueFamily.lean) | [<code>componentOfMinimalPrime₂</code>](UniqueFamily.lean#L35) | [<code>exists_unique_fam</code>](UniqueFamily.lean#L171) | [Parts/Part11](../../Parts/Part11.lean) |
| [ApproximantCongruence.lean](ApproximantCongruence.lean) | — | [<code>ArtinGalois.Fam.familyToralOfRankConstancy_holds</code>](ApproximantCongruence.lean#L50) | [SmallValueIdeal](SmallValueIdeal.lean) |
| [ExistenceUniquenessAssembly.lean](ExistenceUniquenessAssembly.lean) | — | [<code>ArtinGalois.Fam.anchorFamilyWithNormalisationOfParts_holds</code>](ExistenceUniquenessAssembly.lean#L4) | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |
| [LimitPoint.lean](LimitPoint.lean) | — | [<code>ArtinGalois.Fam.anchorPointOfInputs_holds</code>](LimitPoint.lean#L92) | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |
| [NormalOfEtale.lean](NormalOfEtale.lean) | — | [<code>ArtinGalois.Fam.normalWhereEtaleOfIwasawa_holds</code>](NormalOfEtale.lean#L51) | [FamilyThroughBasePoint/RankComparison](../../Statements/FamilyThroughBasePoint/RankComparison.lean) |
| [FiniteOrderCharacters.lean](FiniteOrderCharacters.lean) | — | [<code>exists_point</code>](FiniteOrderCharacters.lean#L123) | [AuxiliaryFamilies/Density](../AuxiliaryFamilies/Density.lean) |
| [PointOverBase.lean](PointOverBase.lean) | — | [<code>tend</code>](PointOverBase.lean#L78) | [UniqueFamily](UniqueFamily.lean) |
| [RankComparisonAssembly.lean](RankComparisonAssembly.lean) | — | [<code>rankConstancyOfLimit_holds</code>](RankComparisonAssembly.lean#L35) | [RankConstancy/Statement](../RankConstancy/Statement.lean) |
| [RankGoodLocus.lean](RankGoodLocus.lean) | — | [<code>ArtinGalois.Fam.rkConn_holds</code>](RankGoodLocus.lean#L102) | [RankConstancy/Statement](../RankConstancy/Statement.lean) |
| [SimplicityFieldIsomorphism.lean](SimplicityFieldIsomorphism.lean) | [<code>cv</code>](SimplicityFieldIsomorphism.lean#L23) | [<code>simple_comp</code>](SimplicityFieldIsomorphism.lean#L135) | [RankConstancy/Statement](../RankConstancy/Statement.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | — | [<code>ArtinGalois.Fam.denseClassicalOfInputs_holds</code>](ClassicalPoints.lean#L18) | [FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| [IntegralPointLocalization.lean](IntegralPointLocalization.lean) | — | [<code>point_O</code>](IntegralPointLocalization.lean#L28) | [ResidueFieldLift](ResidueFieldLift.lean) |
| [GoodPoint.lean](GoodPoint.lean) | — | [<code>anchorFamilyExistsUnique_core</code>](GoodPoint.lean#L76) | [PointOverBase](PointOverBase.lean) |
| [IntegralPoint.lean](IntegralPoint.lean) | — | [<code>ArtinGalois.Fam.normalisationOfNormalWhereEtale_holds</code>](IntegralPoint.lean#L8) | [IntegralPointLocalization](IntegralPointLocalization.lean) |
| [ConvergentSequenceRing.lean](ConvergentSequenceRing.lean) | [<code>ConvergentSequenceSubring</code>](ConvergentSequenceRing.lean#L75) | [<code>ev_tau</code>](ConvergentSequenceRing.lean#L112) | [ClassicalPointTrace/HenselLifting](../ClassicalPointTrace/HenselLifting.lean) |
| [ExistenceUniqueness.lean](ExistenceUniqueness.lean) | — | [<code>anchorFamilyUniqueOfInputs_holds</code>](ExistenceUniqueness.lean#L7) | [GoodPoint](GoodPoint.lean) |
| [RankAlongLimit.lean](RankAlongLimit.lean) | — | [<code>ArtinGalois.Fam.rankLimitConstancyOfInputs_holds</code>](RankAlongLimit.lean#L50) | [ConvergentSequenceRing](ConvergentSequenceRing.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 11 | [FamilyThroughBasePoint/Parts](../../Statements/FamilyThroughBasePoint/Parts.lean) → [FamilyThroughPoint/Assembly](Assembly.lean) |
| AuxiliaryFamilies | 3 | [AuxiliaryFamilies/Density](../AuxiliaryFamilies/Density.lean) → [FamilyThroughPoint/FiniteOrderCharacters](FiniteOrderCharacters.lean) |
| LocalFields | 3 | [CoefficientRings/FiniteExtensionIntegers](../../LocalFields/CoefficientRings/FiniteExtensionIntegers.lean) → [FamilyThroughPoint/SmallValueIdeal](SmallValueIdeal.lean) |
| RankConstancy | 3 | [RankConstancy/Statement](../RankConstancy/Statement.lean) → [FamilyThroughPoint/RankComparisonAssembly](RankComparisonAssembly.lean) |
| Bases | 2 | [Bases/WeightGroup](../Bases/WeightGroup.lean) → [FamilyThroughPoint/IntegralPointLocalization](IntegralPointLocalization.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 31 | [FamilyThroughPoint/HeckePolynomialGaloisInvariance](HeckePolynomialGaloisInvariance.lean) → [Assembly/FamiliesToModel](../../../SolubleLayers/LinearMethod/Assembly/FamiliesToModel.lean) |
| HidaExistence | 2 | [FamilyThroughPoint/NormalOfEtale](NormalOfEtale.lean) → [HidaExistence/ComponentFamily](../HidaExistence/ComponentFamily.lean) |
| Parts | 2 | [FamilyThroughPoint/GoodPoint](GoodPoint.lean) → [Parts/Part06](../../Parts/Part06.lean) |
| SeparatingHeckeElement | 2 | [FamilyThroughPoint/GoodPoint](GoodPoint.lean) → [SeparatingHeckeElement/MinimalPolynomial](../SeparatingHeckeElement/MinimalPolynomial.lean) |
| BaseChangeMap | 1 | [FamilyThroughPoint/LimitPoint](LimitPoint.lean) → [BaseChangeMap/SatakeComparison](../BaseChangeMap/SatakeComparison.lean) |
