# Katz Measure Rank One

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.AllFieldsProofs.LFunctions.KatzMeasureRankOne</code>

**Scope.** 29 local files, 29 Lean files including subdirectories, 2,456 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 185 theorem.

## Reading path

One exit from this directory is [UniquenessSigma](UniquenessSigma.lean), imported by [LFunctions/RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean). Follow that import in reverse to see the surrounding argument.

[KatzMeasureRankOne/UniquenessSigma](UniquenessSigma.lean) → [RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `field_symm`

In this directory, [KatzMeasureRankOne.FieldExtensionTransport](FieldExtensionTransport.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[ZetaCocycles.PartialLFunctionProducts](../../../SolubleLayers/ZetaCocycles/PartialLFunctionProducts.lean) · [KatzMeasureRankOne.FieldExtensionTransport](FieldExtensionTransport.lean) · [KatzMeasureRankOne.Properties](../../Statements/KatzMeasureRankOne/Properties.lean) · [LocalFactors.ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) · [KatzMeasureRankOne.FieldExtensionUniqueness](FieldExtensionUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TwistPullback.lean](TwistPullback.lean) | — | [<code>katz_pull</code>](TwistPullback.lean#L108) | [KatzMeasureRankOne/Properties](../../Statements/KatzMeasureRankOne/Properties.lean) |
| [TwistFromUniqueness.lean](TwistFromUniqueness.lean) | — | [<code>twist_of</code>](TwistFromUniqueness.lean#L9) | [TwistPullback](TwistPullback.lean) |
| [EulerFactorDegree.lean](EulerFactorDegree.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.natDegree_holds</code>](EulerFactorDegree.lean#L26) | [ZetaCocycles/FormHecke](../../../SolubleLayers/ZetaCocycles/FormHecke.lean) |
| [HeckeCharacterTransport.lean](HeckeCharacterTransport.lean) | [<code>tp</code>](HeckeCharacterTransport.lean#L24) | [<code>transport_algebraic</code>](HeckeCharacterTransport.lean#L112) | [ZetaCocycles/FormHecke](../../../SolubleLayers/ZetaCocycles/FormHecke.lean) |
| [TrivialFormExists.lean](TrivialFormExists.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.trivExists_holds</code>](TrivialFormExists.lean#L5) | [GaloisKatzMeasure/TrivialForm](../GaloisKatzMeasure/TrivialForm.lean) |
| [ConjugateExists.lean](ConjugateExists.lean) | [<code>fieldE</code>](ConjugateExists.lean#L11) | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.conjExists_holds</code>](ConjugateExists.lean#L66) | [HeckeCharacterTransport](HeckeCharacterTransport.lean) |
| [AvatarQuotient.lean](AvatarQuotient.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.padicAvatarDiv_holds</code>](AvatarQuotient.lean#L27) | [ZetaCocycles/PadicHeckeCharacter](../../../SolubleLayers/ZetaCocycles/PadicHeckeCharacter.lean) |
| [NormRelationTransport.lean](NormRelationTransport.lean) | — | [<code>main</code>](NormRelationTransport.lean#L109) | [ZetaCocycles/Twists](../../../SolubleLayers/ZetaCocycles/Twists.lean) |
| [RationalityApproximation.lean](RationalityApproximation.lean) | — | [<code>char_mem</code>](RationalityApproximation.lean#L105) | [ZetaCocycles/Twists](../../../SolubleLayers/ZetaCocycles/Twists.lean) |
| [RationalitySigma.lean](RationalitySigma.lean) | — | [<code>rational_false</code>](RationalitySigma.lean#L93) | [RationalityApproximation](RationalityApproximation.lean) |
| [RamifiedPlaces.lean](RamifiedPlaces.lean) | [<code>Ram</code>](RamifiedPlaces.lean#L46) | [<code>isBracket_iff</code>](RamifiedPlaces.lean#L113) | [ZetaCocycles/TwistParameter](../../../SolubleLayers/ZetaCocycles/TwistParameter.lean) |
| [UniquenessTransport.lean](UniquenessTransport.lean) | — | [<code>uniqueT_of</code>](UniquenessTransport.lean#L94) | [ZetaCocycles/TwistParameter](../../../SolubleLayers/ZetaCocycles/TwistParameter.lean) |
| [TwistedTrivialMeasure.lean](TwistedTrivialMeasure.lean) | [<code>moved</code>](TwistedTrivialMeasure.lean#L12) | [<code>moved_isKatz</code>](TwistedTrivialMeasure.lean#L17) | [RamifiedPlaces](RamifiedPlaces.lean) |
| [NormRelationFromUniqueness.lean](NormRelationFromUniqueness.lean) | — | [<code>katzNormRelationSigma_of_uniqueness</code>](NormRelationFromUniqueness.lean#L7) | [TwistedTrivialMeasure](TwistedTrivialMeasure.lean) |
| [CharacterWithWeights.lean](CharacterWithWeights.lean) | — | [<code>senWeights_mul</code>](CharacterWithWeights.lean#L72) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [ConjugationPullback.lean](ConjugationPullback.lean) | — | [<code>katz_conj</code>](ConjugationPullback.lean#L139) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [FieldExtensionTransport.lean](FieldExtensionTransport.lean) | [<code>up</code>](FieldExtensionTransport.lean#L14) | [<code>isKatz_conj</code>](FieldExtensionTransport.lean#L156) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [RationalityConjugation.lean](RationalityConjugation.lean) | — | [<code>isKatz_back</code>](RationalityConjugation.lean#L117) | [LocalFactors/ConjugateTransport](../../../SolubleLayers/AutomorphicForms/LocalFactors/ConjugateTransport.lean) |
| [UniquenessSigma.lean](UniquenessSigma.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.uniqueF_holds</code>](UniquenessSigma.lean#L100) | [CharacterWithWeights](CharacterWithWeights.lean) |
| [ConjugationBothCMTypes.lean](ConjugationBothCMTypes.lean) | — | [<code>conj_of</code>](ConjugationBothCMTypes.lean#L44) | [ConjugationPullback](ConjugationPullback.lean) |
| [FieldExtensionUniqueness.lean](FieldExtensionUniqueness.lean) | [<code>ram</code>](FieldExtensionUniqueness.lean#L72) | [<code>unique_katz</code>](FieldExtensionUniqueness.lean#L149) | [FieldExtensionTransport](FieldExtensionTransport.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.rational_holds</code>](Rationality.lean#L8) | [RationalityConjugation](RationalityConjugation.lean) |
| [NormRelationSigma.lean](NormRelationSigma.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzNormRelationSigma_holds</code>](NormRelationSigma.lean#L5) | [UniquenessSigma](UniquenessSigma.lean) |
| [UniquenessSigmaBar.lean](UniquenessSigmaBar.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.uniqueT_holds</code>](UniquenessSigmaBar.lean#L7) | [UniquenessSigma](UniquenessSigma.lean) |
| [ArtinFormalism.lean](ArtinFormalism.lean) | — | [<code>artin_false</code>](ArtinFormalism.lean#L97) | [FieldExtensionUniqueness](FieldExtensionUniqueness.lean) |
| [Twist.lean](Twist.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.twist_holds</code>](Twist.lean#L9) | [UniquenessSigmaBar](UniquenessSigmaBar.lean) |
| [FieldExtension.lean](FieldExtension.lean) | [<code>cG</code>](FieldExtension.lean#L13) | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.extension_holds</code>](FieldExtension.lean#L70) | [ArtinFormalism](ArtinFormalism.lean) |
| [Conjugation.lean](Conjugation.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.conj_holds</code>](Conjugation.lean#L7) | [ConjugationBothCMTypes](ConjugationBothCMTypes.lean) |
| [NormRelationSigmaBar.lean](NormRelationSigmaBar.lean) | — | [<code>ArtinAllFieldsProofs.C.KatzMeasureRankOne.katzNormRelationSigmaBar_holds</code>](NormRelationSigmaBar.lean#L6) | [Conjugation](Conjugation.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 31 | [ZetaCocycles/FormHecke](../../../SolubleLayers/ZetaCocycles/FormHecke.lean) → [KatzMeasureRankOne/EulerFactorDegree](EulerFactorDegree.lean) |
| Statements | 15 | [KatzMeasureRankOne/Properties](../../Statements/KatzMeasureRankOne/Properties.lean) → [KatzMeasureRankOne/AvatarQuotient](AvatarQuotient.lean) |
| KatzMeasureExistence | 4 | [KatzMeasureExistence/Sigma](../KatzMeasureExistence/Sigma.lean) → [KatzMeasureRankOne/Conjugation](Conjugation.lean) |
| Functoriality | 2 | [CuspidalBasics/FieldIsomorphismTransport](../../../../Functoriality/SmallRank/AutomorphicForms/CuspidalBasics/FieldIsomorphismTransport.lean) → [KatzMeasureRankOne/HeckeCharacterTransport](HeckeCharacterTransport.lean) |
| GaloisKatzMeasure | 1 | [GaloisKatzMeasure/TrivialForm](../GaloisKatzMeasure/TrivialForm.lean) → [KatzMeasureRankOne/TrivialFormExists](TrivialFormExists.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RankOneKatzMeasure | 12 | [KatzMeasureRankOne/AvatarQuotient](AvatarQuotient.lean) → [RankOneKatzMeasure/Main](../RankOneKatzMeasure/Main.lean) |
