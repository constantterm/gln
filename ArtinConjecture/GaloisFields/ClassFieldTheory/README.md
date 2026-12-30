# Class Field Theory

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory</code>

**Scope.** 0 local files, 306 Lean files including subdirectories, 27,303 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 285 def, 5 structure, 26 abbrev, 13 instance, 1,296 theorem, 304 lemma.

## Reading path

One exit from this directory is [AuxiliaryCharacters/InductionIdentities](AuxiliaryCharacters/InductionIdentities.lean), imported by [AutomorphicForms/AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryCharacters/InductionIdentities](AuxiliaryCharacters/InductionIdentities.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `memGal`

In this subtree, [PadicCharacterModule.CosetRepresentatives](PadicCharacterModule/CosetRepresentatives.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Fld} \rbrace$

- $\lbrace g : \mathsf{AbsGaloisRat} \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace K \leftrightarrow \forall x \in K , g \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem memGal
    {K : Fld}
    {g : AbsGaloisRat} :
    g ∈ Gal K ↔ ∀ x ∈ K, g x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FieldConditions"]
    m1["CosetRepresentatives"]
    m2["RestrictionSurjective"]
    m3["AxisData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DeformationData.FieldConditions](../GaloisRepresentations/DeformationData/FieldConditions.lean) · [PadicCharacterModule.CosetRepresentatives](PadicCharacterModule/CosetRepresentatives.lean) · [LargeField.RestrictionSurjective](../NumberFields/LargeField/RestrictionSurjective.lean) · [PadicCharacterModule.AxisData](PadicCharacterModule/AxisData.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdaptedCharacters](AdaptedCharacters/README.md) | 8 | [<code>ArtinGalois.EN.nAdapt_holds</code>](AdaptedCharacters/Main.lean#L6) |
| [AlgebraicCharacterExistence](AlgebraicCharacterExistence/README.md) | 11 | [<code>ArtinGalois.BNodes14.characterExistsOfAlgebraic_holds</code>](AlgebraicCharacterExistence/CharacterLemma.lean#L10) |
| [AlgebraicHeckeCharacters](AlgebraicHeckeCharacters/README.md) | 8 | [<code>ArtinGalois.Fam.HeckeCoefficientField.heckeCharSatakeAlgebraicReduction_holds</code>](AlgebraicHeckeCharacters/Algebraicity.lean#L8) |
| [Anticyclotomic](Anticyclotomic/README.md) | 2 | [<code>ArtinGalois.BNodes21.anticyclotomicOfNonInvariant_holds</code>](Anticyclotomic/ConjugateDifference.lean#L60) |
| [ArtinCharacters](ArtinCharacters/README.md) | 10 | [<code>ArtinGalois.ComparisonReductions.classFieldTheoryOfLocalGlobal_holds</code>](ArtinCharacters/Main.lean#L5) |
| [ArtinReciprocityRankOne](ArtinReciprocityRankOne/README.md) | 16 | [<code>uF</code>](ArtinReciprocityRankOne/HeckeCharacterStatements.lean#L11) |
| [AuxiliaryCharacters](AuxiliaryCharacters/README.md) | 9 | [<code>diag_term</code>](AuxiliaryCharacters/InductionIdentities.lean#L150) |
| [AxisArtinMap](AxisArtinMap/README.md) | 14 | [<code>ArtinGalois.Fam.LocalArtinImage.powNbhd_holds</code>](AxisArtinMap/EmbeddingRange.lean#L63) |
| [AxisInjectivity](AxisInjectivity/README.md) | 9 | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.n_join_holds</code>](AxisInjectivity/GaloisCharacter.lean#L29) |
| [CharacterFromUnits](CharacterFromUnits/README.md) | 9 | [<code>ArtinGalois.Fam.GaloisReciprocityTransfer.artinMapEqReciprocityAlongEmbedding_holds</code>](CharacterFromUnits/CMField.lean#L182) |
| [ConjugateFrobenius](ConjugateFrobenius/README.md) | 14 | [<code>ArtinGalois.ReciprocityTheoremAssembly.r11_1_holds</code>](ConjugateFrobenius/Main.lean#L103) |
| [DihedralCocycle](DihedralCocycle/README.md) | 13 | [<code>x_chi_holds</code>](DihedralCocycle/Character.lean#L5) |
| [Global](Global/README.md) | 1 | [<code>ArtinGalois.LocalGlobalCompatibilityInputs.globalClassFieldTheory_holds</code>](Global/Main.lean#L6) |
| [GrunwaldWang](GrunwaldWang/README.md) | 25 | [<code>grunwaldWang_holds</code>](GrunwaldWang/Main.lean#L8) |
| [HeckeCharacters](HeckeCharacters/README.md) | 14 | [<code>ArtinGalois.Fam.F8B_hk2.n_j2_holds</code>](HeckeCharacters/NormAndCentralCharacter.lean#L16) |
| [KummerCharacters](KummerCharacters/README.md) | 8 | [<code>ArtinGalois.BNodes9.kummerCore_holds</code>](KummerCharacters/Main.lean#L4) |
| [KummerExtensions](KummerExtensions/README.md) | 10 | [<code>vFacts_holds</code>](KummerExtensions/KernelRotation.lean#L152) |
| [LocalNoninvariance](LocalNoninvariance/README.md) | 3 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.locNonInv_holds</code>](LocalNoninvariance/Main.lean#L73) |
| [LocalReciprocity](LocalReciprocity/README.md) | 1 | [<code>ArtinGalois.LocalClassFieldConductor.artinReciprocityCommutesWithNorm_holds</code>](LocalReciprocity/NormCompatibility.lean#L6) |
| [MinusCharacter](MinusCharacter/README.md) | 7 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.globMinus_holds</code>](MinusCharacter/Main.lean#L4) |
| [NormCharacter](NormCharacter/README.md) | 13 | [<code>nu_abs</code>](NormCharacter/AdelicAutomorphisms.lean#L178) |
| [PadicAvatar](PadicAvatar/README.md) | 5 | [<code>hc_open</code>](PadicAvatar/FiniteIdeleCharacters.lean#L182) |
| [PadicCharacterModule](PadicCharacterModule/README.md) | 6 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.c_axis_holds</code>](PadicCharacterModule/AxisData.lean#L7) |
| [PadicHomomorphism](PadicHomomorphism/README.md) | 16 | [<code>ArtinGalois.AutomorphyLiftingGlobalData.l_abs_holds</code>](PadicHomomorphism/Existence.lean#L62) |
| [PadicHomomorphisms](PadicHomomorphisms/README.md) | 11 | [<code>ArtinGalois.BNodes21.nonInvariantOfIndependent_holds</code>](PadicHomomorphisms/IndexTwoExtension.lean#L91) |
| [ProPProjection](ProPProjection/README.md) | 5 | [<code>ArtinGalois.BNodes14.proPProjection_holds</code>](ProPProjection/Main.lean#L9) |
| [QuadraticRankTwo](QuadraticRankTwo/README.md) | 9 | [<code>ArtinGalois.BNodes21.quadraticRankTwo_holds</code>](QuadraticRankTwo/Main.lean#L7) |
| [RankOneReciprocity](RankOneReciprocity/README.md) | 11 | [<code>heckeCharOfUnramifiedAlmostEverywhere_holds</code>](RankOneReciprocity/HeckeMain.lean#L16) |
| [RayClassCharacters](RayClassCharacters/README.md) | 10 | [<code>ideleAt_pow_mem_splitRayClassSubgroup</code>](RayClassCharacters/LocalPowers.lean#L65) |
| [SmallPlaceValues](SmallPlaceValues/README.md) | 9 | [<code>ArtinGalois.Fam.HeckeValueAtP.n_join_holds</code>](SmallPlaceValues/Main.lean#L6) |
| [UnitImage](UnitImage/README.md) | 11 | [<code>ArtinGalois.Fam.InertiaFiniteIndex.inertiaImageSmallPlace_holds</code>](UnitImage/InertiaImage.lean#L4) |
| [UnramifiedCharacters](UnramifiedCharacters/README.md) | 8 | [<code>ArtinGalois.CharacterMultiplicity.xiUnr_holds</code>](UnramifiedCharacters/Unramified.lean#L9) |

## Inputs from outside

310 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 139 | [BaseChangeGL1/NormLift](../../../Functoriality/SmallRank/AutomorphicForms/BaseChangeGL1/NormLift.lean) → [NormCharacter/AdelicAutomorphisms](NormCharacter/AdelicAutomorphisms.lean) |
| Statements | 61 | [LocalConstants/Propositions](../Statements/LocalConstants/Propositions.lean) → [AdaptedCharacters/Main](AdaptedCharacters/Main.lean) |
| AutomorphicForms | 23 | [RankOne/Main](../AutomorphicForms/RankOne/Main.lean) → [AdaptedCharacters/Main](AdaptedCharacters/Main.lean) |
| SolubleLayers | 17 | [ClassFieldTheory/Logarithm](../../SolubleLayers/ClassicalTheorems/ClassFieldTheory/Logarithm.lean) → [PadicHomomorphisms/CyclotomicCharacter](PadicHomomorphisms/CyclotomicCharacter.lean) |
| Reciprocity | 16 | [LocalGlobal/WeilDeligneTwists](../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalReciprocity/NormCompatibility](LocalReciprocity/NormCompatibility.lean) |

## Used outside by

186 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 58 | [AdaptedCharacters/Main](AdaptedCharacters/Main.lean) → [InductionBaseChange/Main](../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 31 | [AuxiliaryCharacters/InductionIdentities](AuxiliaryCharacters/InductionIdentities.lean) → [AutomorphicFamilies/WeilTraceSum](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/WeilTraceSum.lean) |
| Families | 27 | [AxisArtinMap/EmbeddingRange](AxisArtinMap/EmbeddingRange.lean) → [DescentLevel/UniformExponent](../Families/DescentLevel/UniformExponent.lean) |
| GaloisRepresentations | 19 | [AxisArtinMap/EmbeddingRange](AxisArtinMap/EmbeddingRange.lean) → [LocalInduction/WeilFrobenius](../GaloisRepresentations/LocalInduction/WeilFrobenius.lean) |
| AutomorphicForms | 16 | [AdaptedCharacters/IdeleNormCharacters](AdaptedCharacters/IdeleNormCharacters.lean) → [IsobaricSums/TwistedSatakeParameters](../AutomorphicForms/IsobaricSums/TwistedSatakeParameters.lean) |
