# Harmonic Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HarmonicForms</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,254 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AutomorphicForms/SignLemma/Main](../SignLemma/Main.lean). Follow that import in reverse to see the surrounding argument.

[HarmonicForms/Main](Main.lean) → [SignLemma/Main](../SignLemma/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `R_eq_zero`

In this directory, [HarmonicForms.TranslationDifferential](TranslationDifferential.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathbb{N} \rbrace$

- $( v : \mathsf{Om} \thinspace D \thinspace j \thinspace \rho i \thinspace U \thinspace k )$

The conclusion is

$$
R \thinspace j \thinspace \rho i \thinspace U \thinspace g \thinspace k \thinspace v = 0 \leftrightarrow v = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem R_eq_zero
    {k : ℕ}
    (v : Om D j ρi U k) :
    R j ρi U g k v = 0 ↔ v = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeStability"]
    m1["TranslationDifferential"]
    m2["OrbitShift"]
    m3["HeckeEquivariant"]
    m4["ImageAllLevels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CochainModel.HeckeStability](../CochainModel/HeckeStability.lean) · [HarmonicForms.TranslationDifferential](TranslationDifferential.lean) · [HeckeChainMap.OrbitShift](../HeckeChainMap/OrbitShift.lean) · [LevelConjugation.HeckeEquivariant](../LevelConjugation/HeckeEquivariant.lean) · [HarmonicForms.ImageAllLevels](ImageAllLevels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdeleCoordinate.lean](AdeleCoordinate.lean) | [<code>co</code>](AdeleCoordinate.lean#L66) | [<code>co_trans</code>](AdeleCoordinate.lean#L74) | [CochainModel/GaloisStability](../../Statements/CochainModel/GaloisStability.lean) |
| [LeftInvariance.lean](LeftInvariance.lean) | — | [<code>harmPOf_holds</code>](LeftInvariance.lean#L35) | [CochainModel/HarmonicProjection](../../Statements/CochainModel/HarmonicProjection.lean) |
| [ArchimedeanAutomorphism.lean](ArchimedeanAutomorphism.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.infGam_holds</code>](ArchimedeanAutomorphism.lean#L102) | [AdeleCoordinate](AdeleCoordinate.lean) |
| [SmoothCoefficients.lean](SmoothCoefficients.lean) | [<code>co</code>](SmoothCoefficients.lean#L11) | [<code>ArtinGalois.HarmonicFormComparison.harmonicSmoothOfKFinite_holds</code>](SmoothCoefficients.lean#L63) | [KTypes/SmoothVectors](../../Statements/KTypes/SmoothVectors.lean) |
| [TranslationDifferential.lean](TranslationDifferential.lean) | [<code>Fr</code>](TranslationDifferential.lean#L26) | [<code>hkRel_of_formRightTranslation</code>](TranslationDifferential.lean#L130) | [HeckeChainMap/OrbitShift](../HeckeChainMap/OrbitShift.lean) |
| [RepresentingMaps.lean](RepresentingMaps.lean) | — | [<code>innr_map_pi_eq_of_character_eq_one</code>](RepresentingMaps.lean#L96) | [CohomologyModel/PairingHeckeAdjoint](../../Statements/CohomologyModel/PairingHeckeAdjoint.lean) |
| [RightTranslationAdjoint.lean](RightTranslationAdjoint.lean) | [<code>tr</code>](RightTranslationAdjoint.lean#L19) | [<code>heckeAdjointHarmonic_holds</code>](RightTranslationAdjoint.lean#L162) | [CohomologyModel/PairingHeckeAdjoint](../../Statements/CohomologyModel/PairingHeckeAdjoint.lean) |
| [CochainInnerProduct.lean](CochainInnerProduct.lean) | [<code>bB</code>](CochainInnerProduct.lean#L81) | [<code>adj_act</code>](CochainInnerProduct.lean#L112) | [RepresentingMaps](RepresentingMaps.lean) |
| [HarmonicRepresentatives.lean](HarmonicRepresentatives.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmonicRepIsForm_holds</code>](HarmonicRepresentatives.lean#L20) | [HarmonicForms/ComparisonMap](../../Statements/HarmonicForms/ComparisonMap.lean) |
| [ComparisonAdditive.lean](ComparisonAdditive.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.classAdditiveOfRepresentative_holds</code>](ComparisonAdditive.lean#L101) | [HarmonicForms/ComparisonProperties](../../Statements/HarmonicForms/ComparisonProperties.lean) |
| [ClosedIntegralLevel.lean](ClosedIntegralLevel.lean) | — | [<code>harmClKOf_holds</code>](ClosedIntegralLevel.lean#L12) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [ComparisonSquare.lean](ComparisonSquare.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmonicComparisonIntegralLevelOfParts_holds</code>](ComparisonSquare.lean#L12) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [ImageAllLevels.lean](ImageAllLevels.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmImRed_holds</code>](ImageAllLevels.lean#L50) | [TranslationDifferential](TranslationDifferential.lean) |
| [ImageIntegralLevel.lean](ImageIntegralLevel.lean) | — | [<code>harmImKOf_holds</code>](ImageIntegralLevel.lean#L12) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [InjectiveIntegralLevel.lean](InjectiveIntegralLevel.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmInjKOf_holds</code>](InjectiveIntegralLevel.lean#L11) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [TranslationConjugateLevel.lean](TranslationConjugateLevel.lean) | [<code>FiniteAdeleTranslate</code>](TranslationConjugateLevel.lean#L17) | [<code>lev_conj</code>](TranslationConjugateLevel.lean#L106) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [TranslationHecke.lean](TranslationHecke.lean) | [<code>T</code>](TranslationHecke.lean#L39) | [<code>hkRel_T</code>](TranslationHecke.lean#L136) | [HarmonicForms/IntegralLevels](../../Statements/HarmonicForms/IntegralLevels.lean) |
| [Smoothness.lean](Smoothness.lean) | — | [<code>harmonicSmoothStatement_holds</code>](Smoothness.lean#L8) | [SmoothCoefficients](SmoothCoefficients.lean) |
| [ClosedAllLevels.lean](ClosedAllLevels.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmClRed_holds</code>](ClosedAllLevels.lean#L43) | [TranslationConjugateLevel](TranslationConjugateLevel.lean) |
| [InjectiveAllLevels.lean](InjectiveAllLevels.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.harmInjRed_holds</code>](InjectiveAllLevels.lean#L132) | [TranslationHecke](TranslationHecke.lean) |
| [ComparisonInjective.lean](ComparisonInjective.lean) | — | [<code>ArtinGalois.HarmonicFormComparison.classInjectiveOfSurjective_holds</code>](ComparisonInjective.lean#L52) | [ComparisonAdditive](ComparisonAdditive.lean) |
| [AdjointHeckeScalars.lean](AdjointHeckeScalars.lean) | — | [<code>ArtinGalois.HarmonicCochainModel.heckeAdjointActsByEigenvalue_holds</code>](AdjointHeckeScalars.lean#L14) | [CochainInnerProduct](CochainInnerProduct.lean) |
| [ClassComparison.lean](ClassComparison.lean) | — | [<code>classSquareOfParts_holds</code>](ClassComparison.lean#L13) | [HarmonicForms/Main](../../Statements/HarmonicForms/Main.lean) |
| [ModelMaximalCompactLevel.lean](ModelMaximalCompactLevel.lean) | — | [<code>exists_model_of_level_le_maximalCompact</code>](ModelMaximalCompactLevel.lean#L22) | [Weights/TotalWeightZero](../Weights/TotalWeightZero.lean) |
| [ModelIntegralLevel.lean](ModelIntegralLevel.lean) | — | [<code>weightModelExistsIntegralLevel_holds</code>](ModelIntegralLevel.lean#L13) | [ModelMaximalCompactLevel](ModelMaximalCompactLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>harmAll_holds</code>](Main.lean#L30) | [ModelIntegralLevel](ModelIntegralLevel.lean) |

## Inputs from outside

70 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 24 | [HarmonicForms/Main](../../Statements/HarmonicForms/Main.lean) → [HarmonicForms/Main](Main.lean) |
| LevelConjugation | 8 | [LevelConjugation/HeckeEquivariant](../LevelConjugation/HeckeEquivariant.lean) → [HarmonicForms/InjectiveAllLevels](InjectiveAllLevels.lean) |
| FormTransport | 5 | [FormTransport/AdelicIdentification](../FormTransport/AdelicIdentification.lean) → [HarmonicForms/Main](Main.lean) |
| CuspidalCohomology | 3 | [CuspidalCohomology/Model](../CuspidalCohomology/Model.lean) → [HarmonicForms/ModelMaximalCompactLevel](ModelMaximalCompactLevel.lean) |
| HarmonicCochains | 3 | [HarmonicCochains/CochainToHarmonic](../HarmonicCochains/CochainToHarmonic.lean) → [HarmonicForms/Main](Main.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SignLemma | 6 | [HarmonicForms/Main](Main.lean) → [SignLemma/Main](../SignLemma/Main.lean) |
| SolubleLayers | 4 | [HarmonicForms/ArchimedeanAutomorphism](ArchimedeanAutomorphism.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| AllFieldsProofs | 2 | [HarmonicForms/CochainInnerProduct](CochainInnerProduct.lean) → [HarmonicEigenclasses/HeckeAdjointScalars](../../../AllFieldsProofs/AutomorphicForms/HarmonicEigenclasses/HeckeAdjointScalars.lean) |
| RepresentativeIndependence | 1 | [HarmonicForms/ComparisonAdditive](ComparisonAdditive.lean) → [RepresentativeIndependence/Main](../RepresentativeIndependence/Main.lean) |
