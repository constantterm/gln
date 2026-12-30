# Local Langlands

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>Functoriality.SmallRank.PadicGroups.LocalLanglands</code>

**Scope.** 40 local files, 40 Lean files including subdirectories, 13,420 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 172 def, 10 structure, 1 inductive, 10 abbrev, 3 instance, 1,034 theorem, 77 lemma.

## Reading path

One exit from this directory is [MainTheorems](MainTheorems.lean), imported by [LocalLanglands/Conjugates/Henniart](../../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglands/MainTheorems](MainTheorems.lean) → [Conjugates/Henniart](../../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `paramChar_eq_iff_support_eq`

In this directory, [LocalLanglands.GlobalInducedFamily](GlobalInducedFamily.lean#L1339) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \varphi \thinspace \varphi^{\prime} : \mathsf{Par} \thinspace x )$

The conclusion is

$$
\mathsf{chP} \thinspace x \thinspace \varphi = \mathsf{chP} \thinspace x \thinspace \varphi^{\prime} \leftrightarrow \mathsf{sup} \thinspace \varphi = \mathsf{sup} \thinspace \varphi^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem paramChar_eq_iff_support_eq
    (φ φ' : Par x) :
    chP x φ = chP x φ' ↔ sup φ = sup φ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Twists"]
    m1["GlobalInducedFamily"]
    m2["LocalBrauerTheorem"]
    m3["Lemmas"]
    m4["ExactParameters"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LocalLanglands.Twists](Twists.lean) · [LocalLanglands.GlobalInducedFamily](GlobalInducedFamily.lean) · [LocalLanglands.LocalBrauerTheorem](LocalBrauerTheorem.lean) · [RankOne.Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) · [LocalLanglands.ExactParameters](ExactParameters.lean) · [LocalLanglands.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HarrisTaylorStatement.lean](HarrisTaylorStatement.lean) | [<code>IsRec'</code>](HarrisTaylorStatement.lean#L37) | — | [Definitions/LocalLanglands](../../AutomorphicForms/Definitions/LocalLanglands.lean) |
| [InducedEmbeddings.lean](InducedEmbeddings.lean) | [<code>Emb</code>](InducedEmbeddings.lean#L86) | [<code>HasBorelExponent.emb</code>](InducedEmbeddings.lean#L311) | [Definitions/SmoothRepresentationTheorems](../../AutomorphicForms/Definitions/SmoothRepresentationTheorems.lean) |
| [InductionInStages.lean](InductionInStages.lean) | — | [<code>stage</code>](InductionInStages.lean#L85) | [InducedEmbeddings](InducedEmbeddings.lean) |
| [Twists.lean](Twists.lean) | [<code>IsNormPreservingLocalIso</code>](Twists.lean#L606) | [<code>sph_sq</code>](Twists.lean#L935) | [InductionInStages](InductionInStages.lean) |
| [SmoothRepresentations.lean](SmoothRepresentations.lean) | [<code>Eqv</code>](SmoothRepresentations.lean#L160) | [<code>one_iso</code>](SmoothRepresentations.lean#L210) | [Twists](Twists.lean) |
| [GaloisTransport.lean](GaloisTransport.lean) | [<code>cj</code>](GaloisTransport.lean#L18) | [<code>localLanglandsGL_of_existsPerField</code>](GaloisTransport.lean#L865) | [SmoothRepresentations](SmoothRepresentations.lean) |
| [HighlyRamifiedCharacters.lean](HighlyRamifiedCharacters.lean) | [<code>divC</code>](HighlyRamifiedCharacters.lean#L9) | [<code>ex_gm</code>](HighlyRamifiedCharacters.lean#L46) | [HeckeCharacters/EpsilonStability](../../LFunctions/HeckeCharacters/EpsilonStability.lean) |
| [LocalBrauerTheorem.lean](LocalBrauerTheorem.lean) | [<code>Sp</code>](LocalBrauerTheorem.lean#L109) | [<code>spanL</code>](LocalBrauerTheorem.lean#L1816) | [HighlyRamifiedCharacters](HighlyRamifiedCharacters.lean) |
| [CorrespondenceFromIsometry.lean](CorrespondenceFromIsometry.lean) | — | [<code>asm</code>](CorrespondenceFromIsometry.lean#L92) | [LocalBrauerTheorem](LocalBrauerTheorem.lean) |
| [LFactorPolynomial.lean](LFactorPolynomial.lean) | — | [<code>galB</code>](LFactorPolynomial.lean#L188) | [LocalBrauerTheorem](LocalBrauerTheorem.lean) |
| [GlobalInducedFamily.lean](GlobalInducedFamily.lean) | [<code>UnitaryHeckeCharacterOver</code>](GlobalInducedFamily.lean#L37) | [<code>_root_.LocalLanglandsCorrespondence.mLoc</code>](GlobalInducedFamily.lean#L1443) | [LocalBrauerTheorem](LocalBrauerTheorem.lean) |
| [IsometricExtensions.lean](IsometricExtensions.lean) | [<code>eqv</code>](IsometricExtensions.lean#L28) | [<code>gD_eqv_transport</code>](IsometricExtensions.lean#L200) | [LocalBrauerTheorem](LocalBrauerTheorem.lean) |
| [ConjugateSelfDualCharacters.lean](ConjugateSelfDualCharacters.lean) | — | [<code>chars</code>](ConjugateSelfDualCharacters.lean#L144) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [DeligneGammaFactor.lean](DeligneGammaFactor.lean) | [<code>lambdaFactor</code>](DeligneGammaFactor.lean#L44) | [<code>recI</code>](DeligneGammaFactor.lean#L403) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [ExactParameters.lean](ExactParameters.lean) | [<code>SmP</code>](ExactParameters.lean#L16) | [<code>bcX</code>](ExactParameters.lean#L584) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>cf</code>](LocalCharacters.lean#L66) | [<code>mMul</code>](LocalCharacters.lean#L270) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [RegularCharacters.lean](RegularCharacters.lean) | [<code>FiniteOrderCharacters</code>](RegularCharacters.lean#L15) | [<code>regCh</code>](RegularCharacters.lean#L143) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [UnitaryNormalisation.lean](UnitaryNormalisation.lean) | [<code>nf</code>](UnitaryNormalisation.lean#L24) | [<code>finitePlaceGammaComparison_of_inputs</code>](UnitaryNormalisation.lean#L56) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [ChangeOfGlobalField.lean](ChangeOfGlobalField.lean) | — | [<code>exT</code>](ChangeOfGlobalField.lean#L105) | [IsometricExtensions](IsometricExtensions.lean) |
| [SplitQuadraticField.lean](SplitQuadraticField.lean) | — | [<code>fldG_holds</code>](SplitQuadraticField.lean#L46) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [FrobeniusReciprocity.lean](FrobeniusReciprocity.lean) | [<code>Hy</code>](FrobeniusReciprocity.lean#L140) | [<code>localBaseChange_of_induction</code>](FrobeniusReciprocity.lean#L210) | [ChangeOfGlobalField](ChangeOfGlobalField.lean) |
| [SatakeFrobeniusTraces.lean](SatakeFrobeniusTraces.lean) | — | [<code>realises_restrict_of_weakBaseChange</code>](SatakeFrobeniusTraces.lean#L94) | [GlobalInducedFamily](GlobalInducedFamily.lean) |
| [PrescribedCompletion.lean](PrescribedCompletion.lean) | — | [<code>fldX_of_fl</code>](PrescribedCompletion.lean#L86) | [RegularCharacters](RegularCharacters.lean) |
| [FamilyCharactersRank.lean](FamilyCharactersRank.lean) | [<code>dg</code>](FamilyCharactersRank.lean#L34) | [<code>unitary_of_weakTensor_realises</code>](FamilyCharactersRank.lean#L571) | [SatakeFrobeniusTraces](SatakeFrobeniusTraces.lean) |
| [SupercuspidalGlobalisation.lean](SupercuspidalGlobalisation.lean) | — | [<code>baseChange_spl</code>](SupercuspidalGlobalisation.lean#L190) | [SatakeFrobeniusTraces](SatakeFrobeniusTraces.lean) |
| [UnramifiedEulerFactors.lean](UnramifiedEulerFactors.lean) | [<code>weilDegreeHom₆</code>](UnramifiedEulerFactors.lean#L23) | [<code>_root_.LocalLanglandsCorrespondence.mEul</code>](UnramifiedEulerFactors.lean#L179) | [SatakeFrobeniusTraces](SatakeFrobeniusTraces.lean) |
| [HeckeCharacterFamily.lean](HeckeCharacterFamily.lean) | — | [<code>core</code>](HeckeCharacterFamily.lean#L142) | [SatakeFrobeniusTraces](SatakeFrobeniusTraces.lean) |
| [VirtualAtSplitPlaces.lean](VirtualAtSplitPlaces.lean) | [<code>pq</code>](VirtualAtSplitPlaces.lean#L31) | [<code>artF_of_exP_uniP</code>](VirtualAtSplitPlaces.lean#L369) | [SupercuspidalGlobalisation](SupercuspidalGlobalisation.lean) |
| [IsometricTransport.lean](IsometricTransport.lean) | [<code>Cmp</code>](IsometricTransport.lean#L13) | [<code>trG</code>](IsometricTransport.lean#L130) | [IsometricExtensions](IsometricExtensions.lean) |
| [SplitInduction.lean](SplitInduction.lean) | — | [<code>restriction_pow</code>](SplitInduction.lean#L175) | [SupercuspidalGlobalisation](SupercuspidalGlobalisation.lean) |
| [TensorAtSplitPlaces.lean](TensorAtSplitPlaces.lean) | — | [<code>t3s</code>](TensorAtSplitPlaces.lean#L85) | [FamilyCharactersRank](FamilyCharactersRank.lean) |
| [NonsplitInduction.lean](NonsplitInduction.lean) | — | [<code>bcT</code>](NonsplitInduction.lean#L163) | [SplitInduction](SplitInduction.lean) |
| [Globalisation.lean](Globalisation.lean) | [<code>ch1</code>](Globalisation.lean#L20) | [<code>spanG_of_genG</code>](Globalisation.lean#L205) | [HeckeCharacterFamily](HeckeCharacterFamily.lean) |
| [TowerDescent.lean](TowerDescent.lean) | — | [<code>globalFamilyTotal_holds</code>](TowerDescent.lean#L84) | [SupercuspidalGlobalisation](SupercuspidalGlobalisation.lean) |
| [BaseChangeCharacters.lean](BaseChangeCharacters.lean) | [<code>GlobalBaseChangeHypotheses</code>](BaseChangeCharacters.lean#L55) | [<code>bcG</code>](BaseChangeCharacters.lean#L191) | [TowerDescent](TowerDescent.lean) |
| [UnitaryComponents.lean](UnitaryComponents.lean) | — | [<code>uniP_of_in</code>](UnitaryComponents.lean#L97) | [ExactParameters](ExactParameters.lean) |
| [ConstantIsOne.lean](ConstantIsOne.lean) | [<code>ez</code>](ConstantIsOne.lean#L168) | [<code>supercuspidalCorrespondence_of_addCharChange</code>](ConstantIsOne.lean#L516) | [TowerDescent](TowerDescent.lean) |
| [ChangeOfAdditiveCharacter.lean](ChangeOfAdditiveCharacter.lean) | [<code>dA</code>](ChangeOfAdditiveCharacter.lean#L102) | [<code>end1_holds</code>](ChangeOfAdditiveCharacter.lean#L769) | [ConstantIsOne](ConstantIsOne.lean) |
| [Main.lean](Main.lean) | — | [<code>fin3</code>](Main.lean#L128) | [ChangeOfAdditiveCharacter](ChangeOfAdditiveCharacter.lean) |
| [MainTheorems.lean](MainTheorems.lean) | — | [<code>theoremC</code>](MainTheorems.lean#L42) | [Main](Main.lean) |

## Inputs from outside

190 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 46 | [Definitions/HypothesisBundles](../../AutomorphicForms/Definitions/HypothesisBundles.lean) → [LocalLanglands/Twists](Twists.lean) |
| LFunctions | 38 | [EpsilonFactors/UnramifiedTwist](../../LFunctions/EpsilonFactors/UnramifiedTwist.lean) → [LocalLanglands/Twists](Twists.lean) |
| GaloisRepresentations | 28 | [AttachedRepresentations/Frobenius](../../GaloisRepresentations/AttachedRepresentations/Frobenius.lean) → [LocalLanglands/GlobalInducedFamily](GlobalInducedFamily.lean) |
| ClassFieldTheory | 26 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [LocalLanglands/GlobalInducedFamily](GlobalInducedFamily.lean) |
| NumberFields | 8 | [PlacesInExtensions/HeckeCharacterComponents](../../NumberFields/PlacesInExtensions/HeckeCharacterComponents.lean) → [LocalLanglands/GlobalInducedFamily](GlobalInducedFamily.lean) |

## Used outside by

417 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 114 | [LocalLanglands/GaloisTransport](GaloisTransport.lean) → [FieldTransport/Completions](../../AutomorphicForms/FieldTransport/Completions.lean) |
| Reciprocity | 75 | [LocalLanglands/InducedEmbeddings](InducedEmbeddings.lean) → [Conjugates/ParabolicInduction](../../../../Reciprocity/LocalLanglands/Conjugates/ParabolicInduction.lean) |
| ArtinConjecture | 60 | [LocalLanglands/InducedEmbeddings](InducedEmbeddings.lean) → [SatakeParameters/Twist](../../../../ArtinConjecture/AllFieldsProofs/EveryField/Automorphy/SatakeParameters/Twist.lean) |
| GaloisRepresentations | 41 | [LocalLanglands/PrescribedCompletion](PrescribedCompletion.lean) → [Patching/QuadraticFields](../../GaloisRepresentations/Patching/QuadraticFields.lean) |
| LFunctions | 41 | [LocalLanglands/MainTheorems](MainTheorems.lean) → [ArtinConjecture/ArtinDedekind](../../LFunctions/ArtinConjecture/ArtinDedekind.lean) |
