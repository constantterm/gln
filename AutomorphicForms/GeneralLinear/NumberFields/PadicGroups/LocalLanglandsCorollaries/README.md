# Local Langlands Corollaries

[Project guide](../../../../../README.md) · [Up to PadicGroups](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.PadicGroups.LocalLanglandsCorollaries</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 3,637 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 83 def, 19 structure, 5 inductive, 2 abbrev, 1 instance, 286 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [LocalLanglands/Conjugates/FixedLinearForms](../../../../../Reciprocity/LocalLanglands/Conjugates/FixedLinearForms.lean). Follow that import in reverse to see the surrounding argument.

[LocalLanglandsCorollaries/Statement](Statement.lean) → [Conjugates/FixedLinearForms](../../../../../Reciprocity/LocalLanglands/Conjugates/FixedLinearForms.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `avg_irred`

In this directory, [LocalLanglandsCorollaries.SpecialUnitaryMean](SpecialUnitaryMean.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Irred} \thinspace \varphi )$

The conclusion is

$$
\mathsf{avg} \thinspace \varphi = 0 \lor \mathsf{NoMonodromy} \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem avg_irred
    (h : Irred φ) :
    avg φ = 0 ∨ NoMonodromy φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["SpecialUnitaryMean"]
    m2["SymmetricPowerParameters"]
    m3["ParameterParts"]
    m4["SlopeMoments"]
    m5["InertiaInvariantTraces"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLanglandsCorollaries.Steps](Steps.lean) · [LocalLanglandsCorollaries.SpecialUnitaryMean](SpecialUnitaryMean.lean) · [ClassicalNewformParameters.SymmetricPowerParameters](../../AutomorphicForms/ClassicalNewformParameters/SymmetricPowerParameters.lean) · [LocalLanglandsCorollaries.ParameterParts](ParameterParts.lean) · [LocalLanglandsCorollaries.SlopeMoments](SlopeMoments.lean) · [WeilDeligne.InertiaInvariantTraces](../../GaloisRepresentations/WeilDeligne/InertiaInvariantTraces.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>WeilDeligne</code>](Statement.lean#L29) | — | [LocalLanglandsCorrespondence/Statement](../LocalLanglandsCorrespondence/Statement.lean) |
| [GenericStatement.lean](GenericStatement.lean) | [<code>Irr.Generic</code>](GenericStatement.lean#L12) | — | [Statement](Statement.lean) |
| [OperationsStatement.lean](OperationsStatement.lean) | [<code>Operations</code>](OperationsStatement.lean#L14) | — | [GenericStatement](GenericStatement.lean) |
| [Steps.lean](Steps.lean) | [<code>Ctx</code>](Steps.lean#L21) | [<code>Ctx.ex</code>](Steps.lean#L36) | [Statement](Statement.lean) |
| [AdditiveCharacterMeasures.lean](AdditiveCharacterMeasures.lean) | [<code>Mono</code>](AdditiveCharacterMeasures.lean#L79) | [<code>isDet_mul</code>](AdditiveCharacterMeasures.lean#L109) | [Steps](Steps.lean) |
| [ArtinMapNorm.lean](ArtinMapNorm.lean) | — | [<code>norm</code>](ArtinMapNorm.lean#L43) | [Steps](Steps.lean) |
| [FieldIsomorphisms.lean](FieldIsomorphisms.lean) | — | [<code>c_transport</code>](FieldIsomorphisms.lean#L44) | [Steps](Steps.lean) |
| [GenericSteps.lean](GenericSteps.lean) | [<code>Product</code>](GenericSteps.lean#L24) | [<code>induced_iff</code>](GenericSteps.lean#L23) | [Steps](Steps.lean) |
| [LanglandsData.lean](LanglandsData.lean) | — | [<code>c_data</code>](LanglandsData.lean#L48) | [Steps](Steps.lean) |
| [MaximalCompactRestriction.lean](MaximalCompactRestriction.lean) | [<code>IsoOnMaximalCompact</code>](MaximalCompactRestriction.lean#L23) | [<code>global</code>](MaximalCompactRestriction.lean#L105) | [Steps](Steps.lean) |
| [RankInduction.lean](RankInduction.lean) | — | [<code>c_split</code>](RankInduction.lean#L31) | [Steps](Steps.lean) |
| [SpecialUnitaryMean.lean](SpecialUnitaryMean.lean) | [<code>avg</code>](SpecialUnitaryMean.lean#L37) | [<code>induction</code>](SpecialUnitaryMean.lean#L126) | [Steps](Steps.lean) |
| [NilpotentTraces.lean](NilpotentTraces.lean) | [<code>Tri</code>](NilpotentTraces.lean#L12) | [<code>exists_tri</code>](NilpotentTraces.lean#L122) | [WeilDeligne/IsomorphismClasses](../../GaloisRepresentations/WeilDeligne/IsomorphismClasses.lean) |
| [SemisimpleOperations.lean](SemisimpleOperations.lean) | [<code>IsSumOfUnitaryTwists</code>](SemisimpleOperations.lean#L39) | [<code>IsSumOfUnitaryTwists.of</code>](SemisimpleOperations.lean#L71) | [WeilDeligne/IsomorphismClasses](../../GaloisRepresentations/WeilDeligne/IsomorphismClasses.lean) |
| [FirstBlockZetaIntegrals.lean](FirstBlockZetaIntegrals.lean) | [<code>Rest</code>](FirstBlockZetaIntegrals.lean#L23) | [<code>c_first</code>](FirstBlockZetaIntegrals.lean#L94) | [GodementJacquetLocalEquation/ZetaIntegralIdeal](../../LFunctions/GodementJacquetLocalEquation/ZetaIntegralIdeal.lean) |
| [IntegralsDetermineFactors.lean](IntegralsDetermineFactors.lean) | — | [<code>rankin</code>](IntegralsDetermineFactors.lean#L67) | [GodementJacquetLocalEquation/ZetaIntegralIdeal](../../LFunctions/GodementJacquetLocalEquation/ZetaIntegralIdeal.lean) |
| [AdditiveCharacterGodementJacquet.lean](AdditiveCharacterGodementJacquet.lean) | — | [<code>standard</code>](AdditiveCharacterGodementJacquet.lean#L57) | [AdditiveCharacterMeasures](AdditiveCharacterMeasures.lean) |
| [AdditiveCharacterPairs.lean](AdditiveCharacterPairs.lean) | — | [<code>pairs</code>](AdditiveCharacterPairs.lean#L64) | [AdditiveCharacterMeasures](AdditiveCharacterMeasures.lean) |
| [BaseChangeInduction.lean](BaseChangeInduction.lean) | — | [<code>c_transfers</code>](BaseChangeInduction.lean#L47) | [ArtinMapNorm](ArtinMapNorm.lean) |
| [ConstituentDetection.lean](ConstituentDetection.lean) | — | [<code>c_detect</code>](ConstituentDetection.lean#L133) | [GenericSteps](GenericSteps.lean) |
| [HereditySections.lean](HereditySections.lean) | [<code>leviRep</code>](HereditySections.lean#L21) | [<code>Ind.T_ball</code>](HereditySections.lean#L231) | [GenericSteps](GenericSteps.lean) |
| [GenericityCriterion.lean](GenericityCriterion.lean) | — | [<code>c_generic</code>](GenericityCriterion.lean#L89) | [LanglandsData](LanglandsData.lean) |
| [PairFactors.lean](PairFactors.lean) | — | [<code>c_pairs</code>](PairFactors.lean#L37) | [LanglandsData](LanglandsData.lean) |
| [LevelArtinExponent.lean](LevelArtinExponent.lean) | [<code>Rel</code>](LevelArtinExponent.lean#L23) | [<code>c_levels</code>](LevelArtinExponent.lean#L96) | [MaximalCompactRestriction](MaximalCompactRestriction.lean) |
| [ParameterParts.lean](ParameterParts.lean) | — | [<code>c_parts</code>](ParameterParts.lean#L19) | [SpecialUnitaryMean](SpecialUnitaryMean.lean) |
| [SlopeMoments.lean](SlopeMoments.lean) | [<code>IsSlopeSquareSum</code>](SlopeMoments.lean#L28) | [<code>bound</code>](SlopeMoments.lean#L66) | [SpecialUnitaryMean](SpecialUnitaryMean.lean) |
| [WeilDeligneOperations.lean](WeilDeligneOperations.lean) | — | [<code>c_operations</code>](WeilDeligneOperations.lean#L65) | [SemisimpleOperations](SemisimpleOperations.lean) |
| [AdditiveCharacterChange.lean](AdditiveCharacterChange.lean) | — | [<code>c_character</code>](AdditiveCharacterChange.lean#L20) | [AdditiveCharacterPairs](AdditiveCharacterPairs.lean) |
| [HeredityRodierTheorem.lean](HeredityRodierTheorem.lean) | [<code>Sec</code>](HeredityRodierTheorem.lean#L18) | [<code>rodier_oneWhittaker_induced</code>](HeredityRodierTheorem.lean#L128) | [HereditySections](HereditySections.lean) |
| [HenniartCharacterisation.lean](HenniartCharacterisation.lean) | [<code>Same</code>](HenniartCharacterisation.lean#L40) | [<code>c_henniart</code>](HenniartCharacterisation.lean#L81) | [PairFactors](PairFactors.lean) |
| [ConvexPolygon.lean](ConvexPolygon.lean) | [<code>slopeSum</code>](ConvexPolygon.lean#L20) | [<code>exists_gap</code>](ConvexPolygon.lean#L53) | [SlopeMoments](SlopeMoments.lean) |
| [Weight.lean](Weight.lean) | — | [<code>c_weight</code>](Weight.lean#L19) | [SlopeMoments](SlopeMoments.lean) |
| [HeredityGenericInduction.lean](HeredityGenericInduction.lean) | — | [<code>Ind.central</code>](HeredityGenericInduction.lean#L89) | [HeredityRodierTheorem](HeredityRodierTheorem.lean) |
| [SupercuspidalNotInduced.lean](SupercuspidalNotInduced.lean) | [<code>orb</code>](SupercuspidalNotInduced.lean#L39) | [<code>exists_zero</code>](SupercuspidalNotInduced.lean#L101) | [ParabolicInduction/FrobeniusReciprocity](../ParabolicInduction/FrobeniusReciprocity.lean) |
| [SlopePolygon.lean](SlopePolygon.lean) | [<code>Over</code>](SlopePolygon.lean#L22) | [<code>c_polygon</code>](SlopePolygon.lean#L76) | [ConvexPolygon](ConvexPolygon.lean) |
| [WhittakerHeredity.lean](WhittakerHeredity.lean) | — | [<code>whittaker_heredity</code>](WhittakerHeredity.lean#L20) | [HeredityGenericInduction](HeredityGenericInduction.lean) |
| [CuspidalSupport.lean](CuspidalSupport.lean) | — | [<code>c_cuspidal</code>](CuspidalSupport.lean#L18) | [SupercuspidalNotInduced](SupercuspidalNotInduced.lean) |
| [ExistenceAndUniqueness.lean](ExistenceAndUniqueness.lean) | — | [<code>c_determined</code>](ExistenceAndUniqueness.lean#L112) | [SlopePolygon](SlopePolygon.lean) |
| [Main.lean](Main.lean) | — | [<code>more</code>](Main.lean#L104) | [ExistenceAndUniqueness](ExistenceAndUniqueness.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 12 | [Parts/Footing](../../Parts/Footing.lean) → [LocalLanglandsCorollaries/Main](Main.lean) |
| GaloisRepresentations | 10 | [WeilDeligne/ArtinExponent](../../GaloisRepresentations/WeilDeligne/ArtinExponent.lean) → [LocalLanglandsCorollaries/Main](Main.lean) |
| ParabolicInduction | 10 | [ParabolicInduction/CuspidalSupports](../ParabolicInduction/CuspidalSupports.lean) → [LocalLanglandsCorollaries/Main](Main.lean) |
| LFunctions | 4 | [GodementJacquetLocalEquation/InductionStep](../../LFunctions/GodementJacquetLocalEquation/InductionStep.lean) → [LocalLanglandsCorollaries/Main](Main.lean) |
| AutomorphicForms | 3 | [ClassicalNewformParameters/SymmetricPowerParameters](../../AutomorphicForms/ClassicalNewformParameters/SymmetricPowerParameters.lean) → [LocalLanglandsCorollaries/WeilDeligneOperations](WeilDeligneOperations.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ParabolicInduction | 7 | [LocalLanglandsCorollaries/GenericSteps](GenericSteps.lean) → [ParabolicInduction/CuspidalSupports](../ParabolicInduction/CuspidalSupports.lean) |
| GaloisRepresentations | 6 | [LocalLanglandsCorollaries/Steps](Steps.lean) → [WeilDeligne/DeligneFactors](../../GaloisRepresentations/WeilDeligne/DeligneFactors.lean) |
| Reciprocity | 4 | [LocalLanglandsCorollaries/Main](Main.lean) → [LocalFactors/Main](../../../../../Reciprocity/LocalLanglands/LocalFactors/Main.lean) |
| LFunctions | 2 | [LocalLanglandsCorollaries/Steps](Steps.lean) → [GodementJacquetLocalEquation/ZetaIntegralIdeal](../../LFunctions/GodementJacquetLocalEquation/ZetaIntegralIdeal.lean) |
| LocalFields | 1 | [LocalLanglandsCorollaries/Steps](Steps.lean) → [Completions/ExtensionGlobalisation](../../LocalFields/Completions/ExtensionGlobalisation.lean) |
