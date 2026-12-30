# Local Fields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LocalFields</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 674 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Completions/ExtensionGlobalisation.lean](Completions/ExtensionGlobalisation.lean#L51) at line 51

~~~lean
theorem c_extension [Footing] : EveryExtension := fun p F F' _ le => by
~~~

From [Completions/WeilGroupAdditiveCharacter.lean](Completions/WeilGroupAdditiveCharacter.lean#L106) at line 106

~~~lean
theorem s_additive {K : Type} [Field K] [NumberField K] [RankinSelbergDefinitions.AdeleTopologyProperties K] (v : Pl K) {p : Nat.Primes} (t : K →+* PadicAlgCl p) : St_additive v t := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Completions](Completions/README.md) | 7 | [<code>c_extension</code>](Completions/ExtensionGlobalisation.lean#L51) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 5 | [LocalLanglandsCorollaries/Steps](../PadicGroups/LocalLanglandsCorollaries/Steps.lean) → [Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean) |
| LFunctions | 3 | [DeligneLanglandsConstants/IntermediateWeilGroups](../LFunctions/DeligneLanglandsConstants/IntermediateWeilGroups.lean) → [Completions/WeilGroupAdditiveCharacter](Completions/WeilGroupAdditiveCharacter.lean) |
| ClassFieldTheory | 2 | [LocalArtinMap/WeilCharactersFactor](../ClassFieldTheory/LocalArtinMap/WeilCharactersFactor.lean) → [Completions/IdeleNorm](Completions/IdeleNorm.lean) |
| Parts | 2 | [Parts/Footing](../Parts/Footing.lean) → [Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 4 | [Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
