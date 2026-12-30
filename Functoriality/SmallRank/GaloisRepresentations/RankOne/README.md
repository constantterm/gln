# Rank One

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.RankOne</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 2,508 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 42 def, 4 structure, 6 abbrev, 211 theorem, 1 lemma.

## Reading path

One exit from this directory is [ParameterOperations](ParameterOperations.lean), imported by [LocalLanglands/Conjugates/Henniart](../../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/ParameterOperations](ParameterOperations.lean) → [Conjugates/Henniart](../../../../Reciprocity/LocalLanglands/Conjugates/Henniart.lean) → [RankTwo/ClozelConjugation](../../../../GaussianModel/RankTwo/ClozelConjugation.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParameterOperations.lean](ParameterOperations.lean#L71) at line 71

~~~lean
theorem transpose_semisimple {E I : Type} [Field E] {A : I → Mat n E}
~~~

From [LiftingTheorems.lean](LiftingTheorems.lean#L791) at line 791

~~~lean
theorem potDiagAutomorphyLiftingRank_one (S : SupercuspidalCorrespondenceExists) (H : PolarizedGaloisRepRankOne) : PotDiagAutomorphyLiftingRank 1 := fun d F k l _ ι R rb μ μb =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LubinTateFrobenius.lean](LubinTateFrobenius.lean) | [<code>LubinTateFrobeniusData</code>](LubinTateFrobenius.lean#L178) | [<code>prod_shift</code>](LubinTateFrobenius.lean#L256) | [PotentialDiagonalisability/SwissCheeseGaussNorms](../../PadicHodgeTheory/PotentialDiagonalisability/SwissCheeseGaussNorms.lean) |
| [Families.lean](Families.lean) | [<code>IsRChar</code>](Families.lean#L28) | [<code>rank_fixed_family_of_BA</code>](Families.lean#L21) | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) |
| [AdicHeckeCharacters.lean](AdicHeckeCharacters.lean) | [<code>Pos</code>](AdicHeckeCharacters.lean#L15) | [<code>rChar</code>](AdicHeckeCharacters.lean#L142) | [Families](Families.lean) |
| [LiftingTheorems.lean](LiftingTheorems.lean) | [<code>IsAlgebraicHeckeCharOf</code>](LiftingTheorems.lean#L423) | [<code>potDiagAutomorphyLiftingRank_one</code>](LiftingTheorems.lean#L791) | [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) |
| [LocalGlobalCompatibility.lean](LocalGlobalCompatibility.lean) | [<code>Blk</code>](LocalGlobalCompatibility.lean#L203) | [<code>par_of_tr</code>](LocalGlobalCompatibility.lean#L702) | [AdicHeckeCharacters](AdicHeckeCharacters.lean) |
| [ParameterOperations.lean](ParameterOperations.lean) | — | [<code>transpose_semisimple</code>](ParameterOperations.lean#L71) | [CharacterPeriods/GaloisFrobeniusEquation](../../PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) |
| [DeterminantNormalisations.lean](DeterminantNormalisations.lean) | [<code>twistByAbsTriangularPower</code>](DeterminantNormalisations.lean#L13) | [<code>purityWeightHodgeTateSum_holds</code>](DeterminantNormalisations.lean#L392) | [ParameterOperations](ParameterOperations.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 12 | [AlgebraicCharacters/HodgeTateCharacters](../../ClassFieldTheory/AlgebraicCharacters/HodgeTateCharacters.lean) → [RankOne/LiftingTheorems](LiftingTheorems.lean) |
| PadicGroups | 6 | [GenericRepresentations/CasselmanUnramified](../../PadicGroups/GenericRepresentations/CasselmanUnramified.lean) → [RankOne/ParameterOperations](ParameterOperations.lean) |
| PadicHodgeTheory | 6 | [CharacterPeriods/GaloisFrobeniusEquation](../../PadicHodgeTheory/CharacterPeriods/GaloisFrobeniusEquation.lean) → [RankOne/ParameterOperations](ParameterOperations.lean) |
| PotentialAutomorphy | 4 | [PotentialAutomorphy/CompatibleSystems](../PotentialAutomorphy/CompatibleSystems.lean) → [RankOne/LiftingTheorems](LiftingTheorems.lean) |
| AutomorphicForms | 2 | [RankOne/Lemmas](../../AutomorphicForms/RankOne/Lemmas.lean) → [RankOne/LiftingTheorems](LiftingTheorems.lean) |

## Used outside by

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 23 | [RankOne/ParameterOperations](ParameterOperations.lean) → [Conjugates/ChosenObjects](../../../../Reciprocity/LocalLanglands/Conjugates/ChosenObjects.lean) |
| ArtinConjecture | 16 | [RankOne/LiftingTheorems](LiftingTheorems.lean) → [ConverseCentralCharacter/LocalCentralCharacter](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseCentralCharacter/LocalCentralCharacter.lean) |
| Statements | 11 | [RankOne/LiftingTheorems](LiftingTheorems.lean) → [BaseChangeAndInduction/ConverseTheorem](../../Statements/BaseChangeAndInduction/ConverseTheorem.lean) |
| AutomorphicForms | 8 | [RankOne/LiftingTheorems](LiftingTheorems.lean) → [SolubleTransfers/HeckeCharacterAction](../../AutomorphicForms/SolubleTransfers/HeckeCharacterAction.lean) |
| EllipticCurves | 8 | [RankOne/DeterminantNormalisations](DeterminantNormalisations.lean) → [LocalGlobalCompatibility/ConstantTraceCosets](../../EllipticCurves/LocalGlobalCompatibility/ConstantTraceCosets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
