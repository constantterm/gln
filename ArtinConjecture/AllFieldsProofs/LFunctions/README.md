# LFunctions

[Project guide](../../../README.md) · [Up to AllFieldsProofs](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions</code>

**Scope.** 0 local files, 290 Lean files including subdirectories, 27,784 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 396 def, 13 structure, 18 abbrev, 15 instance, 1,698 theorem, 31 lemma.

## Reading path

One exit from this directory is [RankOneKatzMeasure/UniversalCharacterTheorem](RankOneKatzMeasure/UniversalCharacterTheorem.lean), imported by [ZetaOperator/KatzMeasure/Hypotheses](../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[RankOneKatzMeasure/UniversalCharacterTheorem](RankOneKatzMeasure/UniversalCharacterTheorem.lean) → [KatzMeasure/Hypotheses](../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `field_symm`

In this subtree, [KatzMeasureRankOne.FieldExtensionTransport](KatzMeasureRankOne/FieldExtensionTransport.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall g , a \cdot g \cdot a^{-1} \in G_{2} \leftrightarrow g \in G )$

The conclusion is

$$
\forall g , a^{-1} \cdot g \cdot a^{-1 -1} \in G \leftrightarrow g \in G_{2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem field_symm
    (h : ∀ g, a * g * a⁻¹ ∈ G₂ ↔ g ∈ G) :
    ∀ g, a⁻¹ * g * a⁻¹⁻¹ ∈ G ↔ g ∈ G₂
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PartialLFunctionProducts"]
    m1["FieldExtensionTransport"]
    m2["Properties"]
    m3["ConjugateTransport"]
    m4["FieldExtensionUniqueness"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ZetaCocycles.PartialLFunctionProducts](../../SolubleLayers/ZetaCocycles/PartialLFunctionProducts.lean) · [KatzMeasureRankOne.FieldExtensionTransport](KatzMeasureRankOne/FieldExtensionTransport.lean) · [KatzMeasureRankOne.Properties](../Statements/KatzMeasureRankOne/Properties.lean) · [LocalFactors.ConjugateTransport](../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) · [KatzMeasureRankOne.FieldExtensionUniqueness](KatzMeasureRankOne/FieldExtensionUniqueness.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [EulerProductFactorisation](EulerProductFactorisation/README.md) | 16 | [<code>ArtinAllFieldsProofs.Z.B.headFrobSpec_holds</code>](EulerProductFactorisation/FrobeniusValue.lean#L50) |
| [GaloisKatzMeasure](GaloisKatzMeasure/README.md) | 30 | [<code>bridge_join</code>](GaloisKatzMeasure/AdelicComparison.lean#L174) |
| [GammaFactorProduct](GammaFactorProduct/README.md) | 17 | [<code>ArtinAllFieldsProofs.Z.B.headGammaOff0_holds</code>](GammaFactorProduct/GammaOffZero.lean#L8) |
| [GammaFactors](GammaFactors/README.md) | 11 | [<code>HGammaTate</code>](GammaFactors/DeligneTateReduction.lean#L17) |
| [KatzArtinFormalism](KatzArtinFormalism/README.md) | 10 | [<code>HeadCount</code>](KatzArtinFormalism/LValueStatements.lean#L9) |
| [KatzCocycleTransfer](KatzCocycleTransfer/README.md) | 10 | [<code>ArtinAllFieldsProofs.Z.X.headMetricE_holds</code>](KatzCocycleTransfer/HermitianMetric.lean#L116) |
| [KatzFixedField](KatzFixedField/README.md) | 9 | [<code>descent_holds</code>](KatzFixedField/AssociatedDescent.lean#L145) |
| [KatzMeasure](KatzMeasure/README.md) | 11 | [<code>target_of_inputs</code>](KatzMeasure/Main.lean#L8) |
| [KatzMeasureConstruction](KatzMeasureConstruction/README.md) | 14 | [<code>headCycle_holds</code>](KatzMeasureConstruction/FundamentalCycle.lean#L81) |
| [KatzMeasureExistence](KatzMeasureExistence/README.md) | 13 | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzInterpolationSigma_holds</code>](KatzMeasureExistence/Sigma.lean#L106) |
| [KatzMeasureRankOne](KatzMeasureRankOne/README.md) | 29 | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.uniqueF_holds</code>](KatzMeasureRankOne/UniquenessSigma.lean#L100) |
| [KatzMeasureRelations](KatzMeasureRelations/README.md) | 26 | [<code>HeadProjGalAll</code>](KatzMeasureRelations/AllPrimesStatements.lean#L13) |
| [KatzNormRelation](KatzNormRelation/README.md) | 6 | [<code>prime_mem</code>](KatzNormRelation/PartialIdeles.lean#L252) |
| [KatzSpecialisation](KatzSpecialisation/README.md) | 6 | [<code>lift_holds</code>](KatzSpecialisation/IwasawaAlgebraLift.lean#L90) |
| [KatzUniqueness](KatzUniqueness/README.md) | 10 | [<code>ArtinAllFieldsProofs.Z.U.headProfinite_holds</code>](KatzUniqueness/Profiniteness.lean#L92) |
| [PeriodComparison](PeriodComparison/README.md) | 3 | [<code>ArtinAllFieldsProofs.Z.G.omegaEqAll_holds</code>](PeriodComparison/PeriodEquality.lean#L33) |
| [RankOneKatzMeasure](RankOneKatzMeasure/README.md) | 16 | [<code>universalCharacterTheorem_of_rankOneKatzMeasure</code>](RankOneKatzMeasure/UniversalCharacterTheorem.lean#L13) |
| [TateLocalTheory](TateLocalTheory/README.md) | 10 | [<code>ArtinAllFieldsProofs.Z.X.headTateFE_holds</code>](TateLocalTheory/FunctionalEquation.lean#L230) |
| [TateZetaComparison](TateZetaComparison/README.md) | 7 | [<code>ArtinAllFieldsProofs.Z.G.tateHat_holds</code>](TateZetaComparison/FourierTransform.lean#L109) |
| [TateZetaIntegral](TateZetaIntegral/README.md) | 19 | [<code>ArtinAllFieldsProofs.Z.X.headTateP_holds</code>](TateZetaIntegral/LocalAboveP.lean#L133) |
| [ThetaIntegral](ThetaIntegral/README.md) | 17 | [<code>ArtinAllFieldsProofs.Z.X.headSteps1_holds</code>](ThetaIntegral/DeformedSumEntire.lean#L85) |

## Inputs from outside

274 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 141 | [CharacterMainConjecture/OrdinaryMainConjecture](../../SolubleLayers/CharacterMainConjecture/OrdinaryMainConjecture.lean) → [RankOneKatzMeasure/FunctionalEquation](RankOneKatzMeasure/FunctionalEquation.lean) |
| Statements | 54 | [KatzMeasureRankOne/Properties](../Statements/KatzMeasureRankOne/Properties.lean) → [KatzMeasureExistence/Sigma](KatzMeasureExistence/Sigma.lean) |
| ClassFieldTheory | 41 | [AlgebraicHeckeCharacters/Algebraicity](../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → [GaloisKatzMeasure/GammaFactors](GaloisKatzMeasure/GammaFactors.lean) |
| Adeles | 16 | [IdeleCharacters/LocalNorm](../Adeles/IdeleCharacters/LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](GammaFactorProduct/SmoothPartNorm.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GaloisKatzMeasure/StandardData](GaloisKatzMeasure/StandardData.lean) |

## Used outside by

126 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 61 | [RankOneKatzMeasure/UniversalCharacterTheorem](RankOneKatzMeasure/UniversalCharacterTheorem.lean) → [KatzMeasure/Hypotheses](../../AllFields/Complexes/ZetaOperator/KatzMeasure/Hypotheses.lean) |
| ClassFieldTheory | 38 | [EulerProductFactorisation/FrobeniusValue](EulerProductFactorisation/FrobeniusValue.lean) → [AlgebraicHeckeCharacters/UniformiserDensity](../ClassFieldTheory/AlgebraicHeckeCharacters/UniformiserDensity.lean) |
| Statements | 18 | [GaloisKatzMeasure/Statement](GaloisKatzMeasure/Statement.lean) → [KatzMeasureRankOne/Properties](../Statements/KatzMeasureRankOne/Properties.lean) |
| Adeles | 5 | [KatzMeasure/WellDefinedness](KatzMeasure/WellDefinedness.lean) → [IdeleCharacters/LocalNorm](../Adeles/IdeleCharacters/LocalNorm.lean) |
| Lattices | 2 | [KatzMeasure/ImaginaryQuadraticField](KatzMeasure/ImaginaryQuadraticField.lean) → [SelfDualVolume/WittUnit](../Lattices/SelfDualVolume/WittUnit.lean) |
