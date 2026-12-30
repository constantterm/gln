# Idele Characters

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Adeles.IdeleCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 680 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 38 theorem.

## Reading path

One exit from this directory is [AlgebraicValues](AlgebraicValues.lean), imported by [ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/AlgebraicValues](AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [AlgebraicValues.lean](AlgebraicValues.lean#L184) at line 184

~~~lean
theorem ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds : ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.HeadAlgValues := by
~~~

From [LocalNorm.lean](LocalNorm.lean#L178) at line 178

~~~lean
theorem ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headLocNorm_holds : ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.HeadLocNorm := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdditiveCharacter.lean](AdditiveCharacter.lean) | — | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headPsi_holds</code>](AdditiveCharacter.lean#L58) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [LocalIdeles.lean](LocalIdeles.lean) | [<code>single</code>](LocalIdeles.lean#L20) | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headIdeles_holds</code>](LocalIdeles.lean#L42) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headLocNorm_holds</code>](LocalNorm.lean#L178) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [PrincipalPower.lean](PrincipalPower.lean) | [<code>LocalIntegersAt</code>](PrincipalPower.lean#L13) | [<code>exists_principal</code>](PrincipalPower.lean#L162) | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) |
| [AlgebraicValues.lean](AlgebraicValues.lean) | [<code>smoothPartHom</code>](AlgebraicValues.lean#L41) | [<code>ArtinAllFieldsProofs.Z.KatzMeasureLocalInputs.headAlgValues_holds</code>](AlgebraicValues.lean#L184) | [PrincipalPower](PrincipalPower.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 4 | [KatzMeasure/WellDefinedness](../../LFunctions/KatzMeasure/WellDefinedness.lean) → [IdeleCharacters/LocalNorm](LocalNorm.lean) |
| SolubleLayers | 2 | [Adele/PadicEmbeddings](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/Adele/PadicEmbeddings.lean) → [IdeleCharacters/PrincipalPower](PrincipalPower.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 7 | [IdeleCharacters/LocalNorm](LocalNorm.lean) → [GammaFactorProduct/SmoothPartNorm](../../LFunctions/GammaFactorProduct/SmoothPartNorm.lean) |
| ClassFieldTheory | 3 | [IdeleCharacters/AlgebraicValues](AlgebraicValues.lean) → [AlgebraicHeckeCharacters/Algebraicity](../../ClassFieldTheory/AlgebraicHeckeCharacters/Algebraicity.lean) |
| AllFields | 1 | [IdeleCharacters/LocalNorm](LocalNorm.lean) → [RankOne/IdeleTransport](../../../AllFields/RankOne/IdeleTransport.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
