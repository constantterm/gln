# Automorphism Filtration

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.AutomorphismFiltration</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 1,391 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 14 def, 47 theorem.

## Reading path

One exit from this directory is [Kernel](Kernel.lean), imported by [FundamentalGroups/GenusZero/FromFrobeniusDensity](../../FundamentalGroups/GenusZero/FromFrobeniusDensity.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphismFiltration/Kernel](Kernel.lean) → [GenusZero/FromFrobeniusDensity](../../FundamentalGroups/GenusZero/FromFrobeniusDensity.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Kernel.lean](Kernel.lean#L10) at line 10

~~~lean
theorem discrepancyMemNextLevel_holds : AuxiliaryKernelStatement := discrepancyMemNextLevel_of_level_identities level_one_character_identity higher_level_class_identity
~~~

From [Commutator.lean](Commutator.lean#L69) at line 69

~~~lean
theorem commutatorClass_holds : AuxiliaryClassStatement := commutatorClass_of_discrepancyMemNextLevel discrepancyMemNextLevel_holds
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>zA</code>](Statements.lean#L14) | [<code>markedProLActionRigidity_of_steps</code>](Statements.lean#L88) | [FibreProductActions/MatchedActionsStatement](../FibreProductActions/MatchedActionsStatement.lean) |
| [AdicCharacters.lean](AdicCharacters.lean) | — | [<code>norm_one_sub_le_of_pow_dvd</code>](AdicCharacters.lean#L55) | [Statements](Statements.lean) |
| [ClosedSubgroup.lean](ClosedSubgroup.lean) | — | [<code>autFiltration_preimage_closed_subgroup</code>](ClosedSubgroup.lean#L90) | [Statements](Statements.lean) |
| [HigherLevelStatement.lean](HigherLevelStatement.lean) | [<code>HigherLevelClassIdentity</code>](HigherLevelStatement.lean#L12) | — | [Statements](Statements.lean) |
| [KernelTopology.lean](KernelTopology.lean) | — | [<code>isClosed_conjugator_pairs</code>](KernelTopology.lean#L72) | [Statements](Statements.lean) |
| [LevelOneStatement.lean](LevelOneStatement.lean) | [<code>LevelOneCharacterIdentity</code>](LevelOneStatement.lean#L12) | — | [Statements](Statements.lean) |
| [Normalizer.lean](Normalizer.lean) | — | [<code>autFiltration_normalizer_holds</code>](Normalizer.lean#L88) | [Statements](Statements.lean) |
| [Part01.lean](Part01.lean) | — | [<code>automorphismFiltration_lemma1</code>](Part01.lean#L24) | [Statements](Statements.lean) |
| [AllLevels.lean](AllLevels.lean) | — | [<code>autFiltrationLimit_holds</code>](AllLevels.lean#L14) | [Statements](Statements.lean) |
| [CharacterScaling.lean](CharacterScaling.lean) | — | [<code>character_map_eq_mul</code>](CharacterScaling.lean#L25) | [LowerCentralSeries/CharacterSeparation](../LowerCentralSeries/CharacterSeparation.lean) |
| [GradedCommutation.lean](GradedCommutation.lean) | — | [<code>autFiltration_commutator_mem_succ</code>](GradedCommutation.lean#L12) | [LowerCentralSeries/ConjugationPower](../LowerCentralSeries/ConjugationPower.lean) |
| [Part02.lean](Part02.lean) | — | [<code>pw</code>](Part02.lean#L14) | [LowerCentralSeries/ConjugationPower](../LowerCentralSeries/ConjugationPower.lean) |
| [HigherLevelClasses.lean](HigherLevelClasses.lean) | — | [<code>higher_level_class_identity</code>](HigherLevelClasses.lean#L15) | [HigherLevelStatement](HigherLevelStatement.lean) |
| [KernelAlgebra.lean](KernelAlgebra.lean) | [<code>continuousConjEquiv</code>](KernelAlgebra.lean#L15) | [<code>autFiltration_of_conj_comp</code>](KernelAlgebra.lean#L76) | [KernelTopology](KernelTopology.lean) |
| [LevelOneCharacters.lean](LevelOneCharacters.lean) | — | [<code>level_one_character_identity</code>](LevelOneCharacters.lean#L27) | [LevelOneStatement](LevelOneStatement.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>autFiltrationBaseCase_holds</code>](BaseCase.lean#L25) | [Normalizer](Normalizer.lean) |
| [CommutatorLevelOne.lean](CommutatorLevelOne.lean) | — | [<code>commutator_mem_autFiltration_one</code>](CommutatorLevelOne.lean#L14) | [CharacterScaling](CharacterScaling.lean) |
| [KernelDensity.lean](KernelDensity.lean) | [<code>topOpenNormalSubgroup</code>](KernelDensity.lean#L24) | [<code>discrepancyMemNextLevel_of_level_identities</code>](KernelDensity.lean#L28) | [KernelAlgebra](KernelAlgebra.lean) |
| [Main.lean](Main.lean) | — | [<code>markedProLActionRigidity_of_open</code>](Main.lean#L13) | [BaseCase](BaseCase.lean) |
| [Kernel.lean](Kernel.lean) | — | [<code>discrepancyMemNextLevel_holds</code>](Kernel.lean#L10) | [KernelDensity](KernelDensity.lean) |
| [Commutator.lean](Commutator.lean) | — | [<code>commutatorClass_holds</code>](Commutator.lean#L69) | [Kernel](Kernel.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LowerCentralSeries | 19 | [LowerCentralSeries/Lemmas](../LowerCentralSeries/Lemmas.lean) → [AutomorphismFiltration/Commutator](Commutator.lean) |
| FibreProductActions | 2 | [FibreProductActions/MatchedActionsStatement](../FibreProductActions/MatchedActionsStatement.lean) → [AutomorphismFiltration/Statements](Statements.lean) |
| Parts | 2 | [Parts/Part09](../../Parts/Part09.lean) → [AutomorphismFiltration/Part02](Part02.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [AutomorphismFiltration/Commutator](Commutator.lean) → [GenusZero/FromFrobeniusDensity](../../FundamentalGroups/GenusZero/FromFrobeniusDensity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
