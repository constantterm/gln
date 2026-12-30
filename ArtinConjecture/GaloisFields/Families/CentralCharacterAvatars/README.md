# Central Character Avatars

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.CentralCharacterAvatars</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,090 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 55 theorem.

## Reading path

One exit from this directory is [ConjugationAndBaseChange](ConjugationAndBaseChange.lean), imported by [Assembly/HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean). Follow that import in reverse to see the surrounding argument.

[CentralCharacterAvatars/ConjugationAndBaseChange](ConjugationAndBaseChange.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugationAndBaseChange.lean](ConjugationAndBaseChange.lean#L209) at line 209

~~~lean
theorem ArtinGalois.Fam.F8_pol.centralAvatarBaseChange_holds : ArtinGalois.Fam.F8_pol.CentralAvatarBaseChange := by
~~~

From [FiniteOrder.lean](FiniteOrder.lean#L22) at line 22

~~~lean
theorem ArtinGalois.Fam.AvatarFiniteOrderLimit.pAv_holds : ArtinGalois.Fam.AvatarFiniteOrderLimit.PAv := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicRootsOfUnity.lean](PadicRootsOfUnity.lean) | — | [<code>glOne_eq_one_iff</code>](PadicRootsOfUnity.lean#L102) | <code>Mathlib</code> |
| [PolarizationStatements.lean](PolarizationStatements.lean) | [<code>PolSat</code>](PolarizationStatements.lean#L10) | — | [FamilyAssembly/Implications](../../Statements/FamilyAssembly/Implications.lean) |
| [LimitStatements.lean](LimitStatements.lean) | [<code>AvatarsBoundedOrder</code>](LimitStatements.lean#L10) | — | [Families/CentralCharacter](../../Statements/Families/CentralCharacter.lean) |
| [PolarizationAssemblyStatement.lean](PolarizationAssemblyStatement.lean) | [<code>PolarizationOfCentralAvatars</code>](PolarizationAssemblyStatement.lean#L5) | — | [PolarizationStatements](PolarizationStatements.lean) |
| [FiniteOrderStatements.lean](FiniteOrderStatements.lean) | [<code>PAv</code>](FiniteOrderStatements.lean#L11) | — | [LimitStatements](LimitStatements.lean) |
| [ChebotarevFrobeniusChoice.lean](ChebotarevFrobeniusChoice.lean) | — | [<code>open_normal</code>](ChebotarevFrobeniusChoice.lean#L122) | [FiniteOrderStatements](FiniteOrderStatements.lean) |
| [Finiteness.lean](Finiteness.lean) | — | [<code>n_fin</code>](Finiteness.lean#L73) | [ChebotarevFrobeniusChoice](ChebotarevFrobeniusChoice.lean) |
| [TrivialOnInertia.lean](TrivialOnInertia.lean) | — | [<code>centralCharacterAvatar_eq_one_on_inertia</code>](TrivialOnInertia.lean#L53) | [StrongMultiplicityOne/Main](../../AutomorphicForms/StrongMultiplicityOne/Main.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>cen_uniq</code>](Uniqueness.lean#L120) | [FiniteOrderStatements](FiniteOrderStatements.lean) |
| [Ramification.lean](Ramification.lean) | — | [<code>ArtinGalois.Fam.F8c_lim.pRam_holds</code>](Ramification.lean#L22) | [TrivialOnInertia](TrivialOnInertia.lean) |
| [ConjugationAndBaseChange.lean](ConjugationAndBaseChange.lean) | — | [<code>ArtinGalois.Fam.F8_pol.centralAvatarBaseChange_holds</code>](ConjugationAndBaseChange.lean#L209) | [PolarizationStatements](PolarizationStatements.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>ArtinGalois.Fam.AvatarFiniteOrderLimit.pAv_holds</code>](FiniteOrder.lean#L22) | [Uniqueness](Uniqueness.lean) |
| [Congruence.lean](Congruence.lean) | [<code>galoisCharacterKernel</code>](Congruence.lean#L10) | [<code>n_cong</code>](Congruence.lean#L16) | [Finiteness](Finiteness.lean) |
| [FinitenessAndCongruence.lean](FinitenessAndCongruence.lean) | — | [<code>ArtinGalois.Fam.AvatarFiniteOrderLimit.n_cong_holds</code>](FinitenessAndCongruence.lean#L7) | [Congruence](Congruence.lean) |

## Inputs from outside

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [CyclicDescent/Matching](../../AutomorphicForms/CyclicDescent/Matching.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](ConjugationAndBaseChange.lean) |
| Statements | 4 | [HidaComplexes/SpecializationLeviOperators](../../Statements/HidaComplexes/SpecializationLeviOperators.lean) → [CentralCharacterAvatars/ConjugationAndBaseChange](ConjugationAndBaseChange.lean) |
| Functoriality | 2 | [ArtinMap/ReciprocityStatements](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/ReciprocityStatements.lean) → [CentralCharacterAvatars/ChebotarevFrobeniusChoice](ChebotarevFrobeniusChoice.lean) |
| SolubleLayers | 2 | [LayerFamilies/InducedEulerFactor](../../../SolubleLayers/Main/LayerFamilies/InducedEulerFactor.lean) → [CentralCharacterAvatars/Ramification](Ramification.lean) |
| TwistedEulerProduct | 2 | [TwistedEulerProduct/Statement](../TwistedEulerProduct/Statement.lean) → [CentralCharacterAvatars/FiniteOrderStatements](FiniteOrderStatements.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [CentralCharacterAvatars/ConjugationAndBaseChange](ConjugationAndBaseChange.lean) → [HidaFamilies/FirstConclusion](../../Assembly/HidaFamilies/FirstConclusion.lean) |
| SolubleLayers | 4 | [CentralCharacterAvatars/ConjugationAndBaseChange](ConjugationAndBaseChange.lean) → [Assembly/FixedPrimesPreliminaries](../../../SolubleLayers/LinearMethod/Assembly/FixedPrimesPreliminaries.lean) |
| Statements | 4 | [CentralCharacterAvatars/FiniteOrderStatements](FiniteOrderStatements.lean) → [FamilyAssembly/FirstHypotheses](../../Statements/FamilyAssembly/FirstHypotheses.lean) |
| Polarisation | 2 | [CentralCharacterAvatars/PolarizationAssemblyStatement](PolarizationAssemblyStatement.lean) → [Polarisation/Main](../Polarisation/Main.lean) |
| CentralCharacter | 1 | [CentralCharacterAvatars/LimitStatements](LimitStatements.lean) → [CentralCharacter/LimitOfAvatars](../CentralCharacter/LimitOfAvatars.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
