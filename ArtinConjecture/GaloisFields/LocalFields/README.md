# Local Fields

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields</code>

**Scope.** 0 local files, 122 Lean files including subdirectories, 10,158 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 75 def, 1 structure, 8 abbrev, 8 instance, 548 theorem, 29 lemma.

## Reading path

One exit from this directory is [Completions/LocalDegree](Completions/LocalDegree.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[Completions/LocalDegree](Completions/LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `nrm_add`

In this subtree, [InducedConductors.TwistsSumsInductions](InducedConductors/TwistsSumsInductions.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathbb{C} )$

The conclusion is

$$
( \mathsf{nrm} \thinspace ( a + b ) : x . W \to \mathbb{C} ) = \mathsf{nrm} \thinspace a \cdot \mathsf{nrm} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nrm_add
    (a b : ℂ) :
    (nrm (a + b) : x.W → ℂ) = nrm a * nrm b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalDegree"]
    m1["TwistsSumsInductions"]
    m2["InductionUniqueness"]
    m3["DegreeOneTowers"]
    m4["EpsilonOfSums"]
    m5["EpsilonRatio"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Completions.LocalDegree](Completions/LocalDegree.lean) · [InducedConductors.TwistsSumsInductions](InducedConductors/TwistsSumsInductions.lean) · [LocalGlobal.InductionUniqueness](../../../Functoriality/Statements/Assembly/LocalGlobal/InductionUniqueness.lean) · [BaseChange.DegreeOneTowers](../Assembly/BaseChange/DegreeOneTowers.lean) · [InducedConductors.EpsilonOfSums](InducedConductors/EpsilonOfSums.lean) · [RankOneDeterminant.EpsilonRatio](../GaloisRepresentations/RankOneDeterminant/EpsilonRatio.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdditiveCharacters](AdditiveCharacters/README.md) | 1 | [<code>ArtinGalois.FamilyConductorBounds.stdExC_holds</code>](AdditiveCharacters/TateCharacterConductor.lean#L56) |
| [BoundedDegreeExtensions](BoundedDegreeExtensions/README.md) | 3 | [<code>ArtinGalois.ReciprocityTheoremAssembly.locFin_holds</code>](BoundedDegreeExtensions/Main.lean#L5) |
| [BoundedParameters](BoundedParameters/README.md) | 5 | [<code>ArtinGalois.BoundedStepLemmas.boundedParameters_holds</code>](BoundedParameters/Main.lean#L39) |
| [CharacterExtension](CharacterExtension/README.md) | 4 | [<code>ArtinGalois.LocalClassFieldConductor.charCond_holds</code>](CharacterExtension/Conductor.lean#L38) |
| [CharacterFiniteness](CharacterFiniteness/README.md) | 4 | [<code>ArtinGalois.BoundedConductorCharacters.nChrFin_holds</code>](CharacterFiniteness/Main.lean#L56) |
| [CoefficientRings](CoefficientRings/README.md) | 5 | [<code>coefficientRingProperties_holds</code>](CoefficientRings/Main.lean#L11) |
| [CompletionEmbeddings](CompletionEmbeddings/README.md) | 5 | [<code>ArtinGalois.Fam.eUnif_holds</code>](CompletionEmbeddings/Uniformizer.lean#L23) |
| [Completions](Completions/README.md) | 3 | [<code>ArtinGalois.AbelianUnramifiedComparison.nDeg_holds</code>](Completions/LocalDegree.lean#L43) |
| [CyclotomicLayers](CyclotomicLayers/README.md) | 1 | [<code>eis_unit</code>](CyclotomicLayers/EisensteinRelation.lean#L53) |
| [Extensions](Extensions/README.md) | 1 | [<code>ArtinGalois.CharacterRestrictionTraces.extMid_holds</code>](Extensions/MiddleField.lean#L8) |
| [InducedConductors](InducedConductors/README.md) | 7 | [<code>ArtinGalois.LocalConstantReductions.nCondInd2_holds</code>](InducedConductors/Main.lean#L9) |
| [InertialTypes](InertialTypes/README.md) | 6 | [<code>ArtinGalois.InertialFinitenessGaloisExt.galExt_holds</code>](InertialTypes/GaloisExtension.lean#L4) |
| [KrasnerGlobalization](KrasnerGlobalization/README.md) | 6 | [<code>ArtinGalois.LocalGlobalisation.krasnerOfLocalLanglands_holds</code>](KrasnerGlobalization/Main.lean#L22) |
| [LocalNorm](LocalNorm/README.md) | 6 | [<code>ArtinGalois.Fam.locNorm_holds</code>](LocalNorm/Main.lean#L40) |
| [MatrixSchwartzFunctions](MatrixSchwartzFunctions/README.md) | 1 | [<code>V.rank_succ</code>](MatrixSchwartzFunctions/CongruenceBoxesRank.lean#L198) |
| [NormOfUnits](NormOfUnits/README.md) | 4 | [<code>ArtinGalois.PrincipalUnitNorms.normUnit_holds</code>](NormOfUnits/Main.lean#L8) |
| [PadicAnalysis](PadicAnalysis/README.md) | 1 | [<code>eq_one_of_plog_eq_zero</code>](PadicAnalysis/LogarithmInjective.lean#L95) |
| [QuadraticExtensions](QuadraticExtensions/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertPeriodSum.inertUnif_holds</code>](QuadraticExtensions/InertUniformiser.lean#L32) |
| [TeichmullerExpansion](TeichmullerExpansion/README.md) | 3 | [<code>ArtinGalois.IntegralGeneratorsFiniteness.coefficientExtensionFiniteSpan_holds</code>](TeichmullerExpansion/UniformizerPowers.lean#L9) |
| [UnramifiedExtension](UnramifiedExtension/README.md) | 5 | [<code>ArtinGalois.UnramifiedRestrictionExistence.unrOne_holds</code>](UnramifiedExtension/Main.lean#L6) |
| [UnramifiedExtensions](UnramifiedExtensions/README.md) | 8 | [<code>ArtinGalois.EllipticWhittakerLocal.e3NormChar_holds</code>](UnramifiedExtensions/NormCharacter.lean#L251) |
| [WeilDeligneConductors](WeilDeligneConductors/README.md) | 6 | [<code>imSurj_holds</code>](WeilDeligneConductors/WeilGroupImage.lean#L6) |
| [WeilGroupCharacters](WeilGroupCharacters/README.md) | 11 | [<code>ArtinGalois.EllipticWhittakerLocal.twistEllipticClaim_holds</code>](WeilGroupCharacters/EllipticTwist.lean#L177) |
| [WeilGroupEmbeddings](WeilGroupEmbeddings/README.md) | 8 | [<code>ArtinGalois.Fam.LocalInductionOfCharacter.lDeg_holds</code>](WeilGroupEmbeddings/GaloisImage.lean#L118) |
| [WeilGroupOpenSubgroups](WeilGroupOpenSubgroups/README.md) | 9 | [<code>ArtinGalois.WeilRepBoundedConductorFiniteness.nFinSub_holds</code>](WeilGroupOpenSubgroups/Main.lean#L33) |
| [WeilParameters](WeilParameters/README.md) | 7 | [<code>ArtinGalois.CharacterMultiplicity.resMult_holds</code>](WeilParameters/RestrictionMultiplicity.lean#L223) |

## Inputs from outside

139 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 38 | [BaseChange/UnramifiedComparison](../Statements/BaseChange/UnramifiedComparison.lean) → [Completions/LocalDegree](Completions/LocalDegree.lean) |
| Functoriality | 23 | [Parameters/SatakeInductionRestriction](../../../Functoriality/Statements/AutomorphicForms/Parameters/SatakeInductionRestriction.lean) → [InducedConductors/Main](InducedConductors/Main.lean) |
| GaloisRepresentations | 20 | [OperationsExistence/Uniqueness](../GaloisRepresentations/OperationsExistence/Uniqueness.lean) → [WeilGroupCharacters/InductionTwist](WeilGroupCharacters/InductionTwist.lean) |
| Reciprocity | 16 | [LocalLanglands/Models](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Models.lean) → [WeilGroupCharacters/ConjugateInvariance](WeilGroupCharacters/ConjugateInvariance.lean) |
| PadicGroups | 13 | [EllipticRepresentations/InducingCharacter](../PadicGroups/EllipticRepresentations/InducingCharacter.lean) → [UnramifiedExtensions/PrimeDegreeGenerator](UnramifiedExtensions/PrimeDegreeGenerator.lean) |

## Used outside by

220 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 72 | [CoefficientRings/CompletedUltrapower](CoefficientRings/CompletedUltrapower.lean) → [SliceRings/CoefficientRings](../Families/SliceRings/CoefficientRings.lean) |
| GaloisRepresentations | 37 | [Completions/LocalDegree](Completions/LocalDegree.lean) → [AbelianCharacters/InducedTrivial](../GaloisRepresentations/AbelianCharacters/InducedTrivial.lean) |
| SolubleLayers | 27 | [Completions/LocalDegree](Completions/LocalDegree.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| LFunctions | 22 | [CharacterExtension/Conductor](CharacterExtension/Conductor.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../LFunctions/VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| AutomorphicForms | 21 | [Completions/LocalDegree](Completions/LocalDegree.lean) → [InducedCharacter/DegreeOneExtensions](../AutomorphicForms/InducedCharacter/DegreeOneExtensions.lean) |
