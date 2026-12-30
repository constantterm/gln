# Completions

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LocalFields.Completions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 674 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [ExtensionGlobalisation](ExtensionGlobalisation.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[Completions/ExtensionGlobalisation](ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionGlobalisation.lean](ExtensionGlobalisation.lean#L51) at line 51

~~~lean
theorem c_extension [Footing] : EveryExtension := fun p F F' _ le => by
~~~

From [WeilGroupAdditiveCharacter.lean](WeilGroupAdditiveCharacter.lean#L106) at line 106

~~~lean
theorem s_additive {K : Type} [Field K] [NumberField K] [RankinSelbergDefinitions.AdeleTopologyProperties K] (v : Pl K) {p : Nat.Primes} (t : K →+* PadicAlgCl p) : St_additive v t := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PadicEmbeddings.lean](PadicEmbeddings.lean) | — | [<code>extend</code>](PadicEmbeddings.lean#L67) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [SolubleGaloisGroup.lean](SolubleGaloisGroup.lean) | [<code>near</code>](SolubleGaloisGroup.lean#L15) | [<code>s_soluble</code>](SolubleGaloisGroup.lean#L100) | [RankinSelbergPairs/Main](../../LFunctions/RankinSelbergPairs/Main.lean) |
| [WeilGroupAdditiveCharacter.lean](WeilGroupAdditiveCharacter.lean) | — | [<code>s_additive</code>](WeilGroupAdditiveCharacter.lean#L106) | [PadicEmbeddings](PadicEmbeddings.lean) |
| [SolubleGlobalisation.lean](SolubleGlobalisation.lean) | [<code>image</code>](SolubleGlobalisation.lean#L14) | [<code>s_everyField</code>](SolubleGlobalisation.lean#L108) | [SolubleGaloisGroup](SolubleGaloisGroup.lean) |
| [IdeleNorm.lean](IdeleNorm.lean) | [<code>IsNorm</code>](IdeleNorm.lean#L28) | [<code>system_norm</code>](IdeleNorm.lean#L77) | [LocalArtinMap/WeilCharactersFactor](../../ClassFieldTheory/LocalArtinMap/WeilCharactersFactor.lean) |
| [ArtinMap.lean](ArtinMap.lean) | — | [<code>s_artin</code>](ArtinMap.lean#L78) | [IdeleNorm](IdeleNorm.lean) |
| [ExtensionGlobalisation.lean](ExtensionGlobalisation.lean) | [<code>emb</code>](ExtensionGlobalisation.lean#L21) | [<code>c_extension</code>](ExtensionGlobalisation.lean#L51) | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [LocalLanglandsCorollaries/Steps](../../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [Completions/ExtensionGlobalisation](ExtensionGlobalisation.lean) |
| LFunctions | 3 | [DeligneLanglandsConstants/IntermediateWeilGroups](../../LFunctions/DeligneLanglandsConstants/IntermediateWeilGroups.lean) → [Completions/WeilGroupAdditiveCharacter](WeilGroupAdditiveCharacter.lean) |
| ClassFieldTheory | 2 | [LocalArtinMap/WeilCharactersFactor](../../ClassFieldTheory/LocalArtinMap/WeilCharactersFactor.lean) → [Completions/IdeleNorm](IdeleNorm.lean) |
| Parts | 2 | [Parts/Footing](../../Parts/Footing.lean) → [Completions/ExtensionGlobalisation](ExtensionGlobalisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [Completions/ExtensionGlobalisation](ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
