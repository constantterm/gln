# Class Field Theory

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.ClassFieldTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 3,508 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 86 def, 9 structure, 5 abbrev, 6 instance, 289 theorem.

## Reading path

One exit from this directory is [WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean), imported by [AllFields/WeilForm/LanglandsToWeilGroup](../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean). Follow that import in reverse to see the surrounding argument.

[WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean) → [WeilForm/Main](../../../../Results/AllFields/WeilForm/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeilForms/HeckeCharacters.lean](WeilForms/HeckeCharacters.lean#L87) at line 87

~~~lean
theorem s_hecke : St_hecke := by
~~~

From [WeilForms/Lifts.lean](WeilForms/Lifts.lean#L72) at line 72

~~~lean
theorem s_lifts (c : Cuspidal.St_char) (m : Cuspidal.St_mem) (h2 : St_hecke) (h4 : St_local) (h11 : St_class) (h13 : St_param) : St_lifts := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [LocalArtinMap](LocalArtinMap/README.md) | 11 | [<code>s_laws</code>](LocalArtinMap/ReciprocityLaws.lean#L118) |
| [WeilForms](WeilForms/README.md) | 26 | [<code>s_hecke</code>](WeilForms/HeckeCharacters.lean#L87) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 22 | [AsaiLifts/Main](../AutomorphicForms/AsaiLifts/Main.lean) → [WeilForms/Lifts](WeilForms/Lifts.lean) |
| LFunctions | 6 | [DeligneLanglandsConstants/GoodFieldRules](../LFunctions/DeligneLanglandsConstants/GoodFieldRules.lean) → [LocalArtinMap/ReciprocityLaws](LocalArtinMap/ReciprocityLaws.lean) |
| Assembly | 5 | [Towers/IdeleClassCharacters](../../Assembly/Towers/IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean) |
| Parts | 4 | [Parts/Footing](../Parts/Footing.lean) → [LocalArtinMap/ReciprocityLaws](LocalArtinMap/ReciprocityLaws.lean) |
| GaussianModel | 3 | [SatoTate/CompactGroups](../../../../GaussianModel/Corollaries/SatoTate/CompactGroups.lean) → [WeilForms/CompactModuloCentre](WeilForms/CompactModuloCentre.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [LocalArtinMap/GrunwaldWang](LocalArtinMap/GrunwaldWang.lean) → [DeligneLanglandsConstants/TateGaussSums](../LFunctions/DeligneLanglandsConstants/TateGaussSums.lean) |
| PadicGroups | 10 | [LocalArtinMap/HeckeCharacterFactors](LocalArtinMap/HeckeCharacterFactors.lean) → [LocalLanglandsComparison/ArtinMap](../PadicGroups/LocalLanglandsComparison/ArtinMap.lean) |
| Results | 3 | [WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean) |
| LocalFields | 2 | [LocalArtinMap/WeilCharactersFactor](LocalArtinMap/WeilCharactersFactor.lean) → [Completions/IdeleNorm](../LocalFields/Completions/IdeleNorm.lean) |
| Statements | 2 | [WeilForms/Main](WeilForms/Main.lean) → [WeilGroup/StatementComparison](../Statements/WeilGroup/StatementComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
