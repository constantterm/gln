# Systems Of Forms

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.SmallRank.AutomorphicForms.SystemsOfForms</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 12,538 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 136 def, 12 structure, 19 abbrev, 1 instance, 900 theorem, 20 lemma.

## Reading path

One exit from this directory is [MatrixAveraging](MatrixAveraging.lean), imported by [AutomorphicForms/SolubleTransfers/TwoCharacterSums](../SolubleTransfers/TwoCharacterSums.lean). Follow that import in reverse to see the surrounding argument.

[SystemsOfForms/MatrixAveraging](MatrixAveraging.lean) → [SolubleTransfers/TwoCharacterSums](../SolubleTransfers/TwoCharacterSums.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MatrixAveraging.lean](MatrixAveraging.lean#L571) at line 571

~~~lean
theorem recSp' (A : GaloisWeilCharacterProperties) (B : GaloisDeligneFactorProperties) (I : Iso) (E : IrreducibleCharSingleClass) (C : Cst) (RS : RecS) (Z : SupercuspidalCorrespondenceExists) : N.Spanni…
~~~

From [CosetProjectors.lean](CosetProjectors.lean#L1206) at line 1206

~~~lean
theorem syA : SyA := fun F K _ _ h m m' Θ Θ' =>
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MonomialMatrices.lean](MonomialMatrices.lean) | [<code>ph</code>](MonomialMatrices.lean#L9) | [<code>sol_of</code>](MonomialMatrices.lean#L97) | <code>Mathlib</code> |
| [WeilGroupMonotonicity.lean](WeilGroupMonotonicity.lean) | — | [<code>weilGroup_anti</code>](WeilGroupMonotonicity.lean#L179) | [EpsilonFactors/DeligneGlobalArgument](../../LFunctions/EpsilonFactors/DeligneGlobalArgument.lean) |
| [CosetProjectors.lean](CosetProjectors.lean) | [<code>IsRepTrivialOn</code>](CosetProjectors.lean#L124) | [<code>syA</code>](CosetProjectors.lean#L1206) | [WeilGroupMonotonicity](WeilGroupMonotonicity.lean) |
| [CliffordTheory.lean](CliffordTheory.lean) | [<code>Lev</code>](CliffordTheory.lean#L38) | [<code>cliffE</code>](CliffordTheory.lean#L163) | [CosetProjectors](CosetProjectors.lean) |
| [MatrixAveraging.lean](MatrixAveraging.lean) | [<code>Kf</code>](MatrixAveraging.lean#L125) | [<code>recSp'</code>](MatrixAveraging.lean#L571) | [CosetProjectors](CosetProjectors.lean) |
| [CharacterLevels.lean](CharacterLevels.lean) | [<code>HasCofinalGaloisLevels</code>](CharacterLevels.lean#L89) | [<code>SystemCharacterLevels.flat_system_base</code>](CharacterLevels.lean#L527) | [MatrixAveraging](MatrixAveraging.lean) |
| [GlobalizingLocalExtensions.lean](GlobalizingLocalExtensions.lean) | — | [<code>globL</code>](GlobalizingLocalExtensions.lean#L9) | [MatrixAveraging](MatrixAveraging.lean) |
| [InvariantPart.lean](InvariantPart.lean) | [<code>Hy</code>](InvariantPart.lean#L458) | [<code>gEx</code>](InvariantPart.lean#L780) | [MatrixAveraging](MatrixAveraging.lean) |
| [DimensionOnePowers.lean](DimensionOnePowers.lean) | — | [<code>allFlatSystemBase_of_hypotheses</code>](DimensionOnePowers.lean#L129) | [CharacterLevels](CharacterLevels.lean) |
| [MackeyFormula.lean](MackeyFormula.lean) | — | [<code>SolubleTowers.g86</code>](MackeyFormula.lean#L341) | [InvariantPart](InvariantPart.lean) |
| [SolubleClosureModels.lean](SolubleClosureModels.lean) | — | [<code>N.strongInside</code>](SolubleClosureModels.lean#L346) | [MatrixAveraging](MatrixAveraging.lean) |
| [CyclicCompositum.lean](CyclicCompositum.lean) | — | [<code>isWeakInduction_sum</code>](CyclicCompositum.lean#L423) | [MatrixAveraging](MatrixAveraging.lean) |
| [FiniteQuotientAverages.lean](FiniteQuotientAverages.lean) | [<code>M'</code>](FiniteQuotientAverages.lean#L18) | [<code>allDescentProperties_of_hypotheses</code>](FiniteQuotientAverages.lean#L686) | [MatrixAveraging](MatrixAveraging.lean) |
| [DescentPigeonhole.lean](DescentPigeonhole.lean) | — | [<code>gT</code>](DescentPigeonhole.lean#L231) | [CyclicCompositum](CyclicCompositum.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Hy</code>](Restriction.lean#L319) | [<code>gRes</code>](Restriction.lean#L1154) | [MatrixAveraging](MatrixAveraging.lean) |
| [PairsOfFields.lean](PairsOfFields.lean) | [<code>Hy</code>](PairsOfFields.lean#L24) | [<code>qAll</code>](PairsOfFields.lean#L488) | [MatrixAveraging](MatrixAveraging.lean) |
| [SatakeClasses.lean](SatakeClasses.lean) | [<code>Hy</code>](SatakeClasses.lean#L391) | [<code>gA</code>](SatakeClasses.lean#L584) | [MatrixAveraging](MatrixAveraging.lean) |
| [SumsAndLevels.lean](SumsAndLevels.lean) | [<code>Hy</code>](SumsAndLevels.lean#L24) | [<code>core</code>](SumsAndLevels.lean#L350) | [MatrixAveraging](MatrixAveraging.lean) |
| [Globalization.lean](Globalization.lean) | — | [<code>SolubleTowers.N.globL</code>](Globalization.lean#L9) | [GlobalizingLocalExtensions](GlobalizingLocalExtensions.lean) |
| [InducedCharacters.lean](InducedCharacters.lean) | [<code>cg</code>](InducedCharacters.lean#L26) | [<code>xV</code>](InducedCharacters.lean#L205) | [MatrixAveraging](MatrixAveraging.lean) |
| [DiagonalParts.lean](DiagonalParts.lean) | — | [<code>gDiag</code>](DiagonalParts.lean#L61) | [SumsAndLevels](SumsAndLevels.lean) |
| [ExactTensorProducts.lean](ExactTensorProducts.lean) | [<code>IsTrivialOnWeilGroups</code>](ExactTensorProducts.lean#L129) | [<code>deep_characters_unramified_at_places</code>](ExactTensorProducts.lean#L263) | [MatrixAveraging](MatrixAveraging.lean) |
| [ExactCyclicLifts.lean](ExactCyclicLifts.lean) | — | [<code>xC</code>](ExactCyclicLifts.lean#L95) | [ExactTensorProducts](ExactTensorProducts.lean) |
| [Basic.lean](Basic.lean) | — | [<code>xCM</code>](Basic.lean#L472) | [CosetProjectors](CosetProjectors.lean) |
| [ConjugateSystems.lean](ConjugateSystems.lean) | [<code>FourFieldConfiguration</code>](ConjugateSystems.lean#L188) | [<code>sep1</code>](ConjugateSystems.lean#L478) | [Basic](Basic.lean) |
| [DeepCharacterCandidates.lean](DeepCharacterCandidates.lean) | [<code>HasDeepCharacters</code>](DeepCharacterCandidates.lean#L36) | [<code>finiteDeepCandidates_holds</code>](DeepCharacterCandidates.lean#L164) | [Basic](Basic.lean) |
| [MixedArtin.lean](MixedArtin.lean) | [<code>HasSatakeClassesAE</code>](MixedArtin.lean#L391) | [<code>strongArtinRadical_holds</code>](MixedArtin.lean#L1872) | [MatrixAveraging](MatrixAveraging.lean) |
| [NonNormalTensorProducts.lean](NonNormalTensorProducts.lean) | [<code>TemperedTensorProductClause</code>](NonNormalTensorProducts.lean#L18) | [<code>N.nonNormal</code>](NonNormalTensorProducts.lean#L124) | [SolubleClosureModels](SolubleClosureModels.lean) |

## Inputs from outside

184 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 32 | [LocalLanglands/DeligneGammaFactor](../../PadicGroups/LocalLanglands/DeligneGammaFactor.lean) → [SystemsOfForms/MatrixAveraging](MatrixAveraging.lean) |
| GaloisRepresentations | 30 | [SolubleArtin/StrongArtin](../../GaloisRepresentations/SolubleArtin/StrongArtin.lean) → [SystemsOfForms/CosetProjectors](CosetProjectors.lean) |
| LFunctions | 20 | [EpsilonFactors/MackeyDecomposition](../../LFunctions/EpsilonFactors/MackeyDecomposition.lean) → [SystemsOfForms/CosetProjectors](CosetProjectors.lean) |
| SolubleTransfers | 19 | [SolubleTransfers/GroupRingCancellation](../SolubleTransfers/GroupRingCancellation.lean) → [SystemsOfForms/CosetProjectors](CosetProjectors.lean) |
| CMBaseChange | 15 | [CMBaseChange/WeilCharactersSupports](../CMBaseChange/WeilCharactersSupports.lean) → [SystemsOfForms/Basic](Basic.lean) |

## Used outside by

82 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 30 | [SystemsOfForms/CosetProjectors](CosetProjectors.lean) → [AdmissibleFields/SatakeBounds](../../../Statements/AutomorphicForms/AdmissibleFields/SatakeBounds.lean) |
| Assembly | 21 | [SystemsOfForms/ConjugateSystems](ConjugateSystems.lean) → [SolubleTransfers/Main](../../Assembly/SolubleTransfers/Main.lean) |
| SolubleTransfers | 12 | [SystemsOfForms/CosetProjectors](CosetProjectors.lean) → [SolubleTransfers/TwoCharacterSums](../SolubleTransfers/TwoCharacterSums.lean) |
| AdmissibleClasses | 8 | [SystemsOfForms/MixedArtin](MixedArtin.lean) → [SolubleCase/Part08](../../../AdmissibleClasses/SolubleCase/Part08.lean) |
| Icosahedral | 4 | [SystemsOfForms/ExactTensorProducts](ExactTensorProducts.lean) → [Icosahedral/ExponentAdditivity](../../../Icosahedral/ExponentAdditivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
