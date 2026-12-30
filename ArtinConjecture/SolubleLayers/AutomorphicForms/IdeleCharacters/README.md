# Idele Characters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.IdeleCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [CentralCharacterParameter](CentralCharacterParameter.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CentralCharacterParameter.lean](CentralCharacterParameter.lean#L111) at line 111

~~~lean
theorem complexParameter_rank_one : HeckeCharComplexParameter := fun K _ _ c w hw k u h e =>
~~~

From [IdeleNorm.lean](IdeleNorm.lean#L70) at line 70

~~~lean
theorem ideleNorm_holds : IdeleNormProperties := fun K K' _ _ _ h => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleNorm.lean](IdeleNorm.lean) | — | [<code>ideleNorm_holds</code>](IdeleNorm.lean#L70) | [ArtinReciprocityRankOne/HeckeCharacterStatements](../../../GaloisFields/ClassFieldTheory/ArtinReciprocityRankOne/HeckeCharacterStatements.lean) |
| [CentralCharacterParameter.lean](CentralCharacterParameter.lean) | [<code>lin</code>](CentralCharacterParameter.lean#L10) | [<code>complexParameter_rank_one</code>](CentralCharacterParameter.lean#L111) | [HeckeCharacters/CentralCharacterValues](../../../GaloisFields/ClassFieldTheory/HeckeCharacters/CentralCharacterValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [HeckeCharacterExtension/IdeleSplitting](../../../GaloisFields/Adeles/HeckeCharacterExtension/IdeleSplitting.lean) → [IdeleCharacters/IdeleNorm](IdeleNorm.lean) |
| Functoriality | 2 | [HeckeCharacters/IdeleNorm](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/IdeleNorm.lean) → [IdeleCharacters/IdeleNorm](IdeleNorm.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 10 | [IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| GaloisFields | 3 | [IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [HidaFamilies/FirstConclusionClosed](../../../GaloisFields/Assembly/HidaFamilies/FirstConclusionClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
