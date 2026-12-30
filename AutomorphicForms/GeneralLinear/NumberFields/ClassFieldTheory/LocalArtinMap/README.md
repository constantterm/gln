# Local Artin Map

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.ClassFieldTheory.LocalArtinMap</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 988 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 85 theorem.

## Reading path

One exit from this directory is [ReciprocityLaws](ReciprocityLaws.lean), imported by [PadicGroups/LocalLanglandsComparison/CuspidalComponents](../../PadicGroups/LocalLanglandsComparison/CuspidalComponents.lean). Follow that import in reverse to see the surrounding argument.

[LocalArtinMap/ReciprocityLaws](ReciprocityLaws.lean) → [LocalLanglandsComparison/CuspidalComponents](../../PadicGroups/LocalLanglandsComparison/CuspidalComponents.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ReciprocityLaws.lean](ReciprocityLaws.lean#L118) at line 118

~~~lean
theorem s_laws [Footing] : St_laws := by
~~~

From [HeckeCharacterFactors.lean](HeckeCharacterFactors.lean#L91) at line 91

~~~lean
theorem lr_eq (L : Laws R) (h : PlaceOf t v) (χ : IC K →ₜ* Circle) : lr (system (eta χ)) v = if ∃ e, IsUnramifiedWithValueAt (eta χ) v e then system (eta χ) v else 0 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>LawsAt</code>](Steps.lean#L17) | — | [DeligneLanglandsConstants/Statement](../../LFunctions/DeligneLanglandsConstants/Statement.lean) |
| [LocalCharacters.lean](LocalCharacters.lean) | [<code>units</code>](LocalCharacters.lean#L45) | [<code>split</code>](LocalCharacters.lean#L93) | [Steps](Steps.lean) |
| [GrunwaldWang.lean](GrunwaldWang.lean) | [<code>principal</code>](GrunwaldWang.lean#L33) | [<code>s_grunwald</code>](GrunwaldWang.lean#L102) | [LocalCharacters](LocalCharacters.lean) |
| [HeckeCharacterFactors.lean](HeckeCharacterFactors.lean) | — | [<code>lr_eq</code>](HeckeCharacterFactors.lean#L91) | [LocalCharacters](LocalCharacters.lean) |
| [Existence.lean](Existence.lean) | — | [<code>s_artin</code>](Existence.lean#L77) | [HeckeCharacterFactors](HeckeCharacterFactors.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>s_unique</code>](Uniqueness.lean#L91) | [HeckeCharacterFactors](HeckeCharacterFactors.lean) |
| [ReciprocityLaws.lean](ReciprocityLaws.lean) | — | [<code>s_laws</code>](ReciprocityLaws.lean#L118) | [DeligneLanglandsConstants/GoodFieldRules](../../LFunctions/DeligneLanglandsConstants/GoodFieldRules.lean) |
| [TwistsAndDuals.lean](TwistsAndDuals.lean) | [<code>detParam</code>](TwistsAndDuals.lean#L41) | [<code>exists_dual</code>](TwistsAndDuals.lean#L89) | [ReciprocityLaws](ReciprocityLaws.lean) |
| [WeilCharactersFactor.lean](WeilCharactersFactor.lean) | — | [<code>s_onto</code>](WeilCharactersFactor.lean#L109) | [ReciprocityLaws](ReciprocityLaws.lean) |
| [Compatibility.lean](Compatibility.lean) | — | [<code>s_compatible</code>](Compatibility.lean#L19) | [TwistsAndDuals](TwistsAndDuals.lean) |
| [Main.lean](Main.lean) | — | [<code>endClass</code>](Main.lean#L24) | [Compatibility](Compatibility.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [DeligneLanglandsConstants/GoodFieldRules](../../LFunctions/DeligneLanglandsConstants/GoodFieldRules.lean) → [LocalArtinMap/ReciprocityLaws](ReciprocityLaws.lean) |
| AutomorphicForms | 5 | [AsaiLifts/SatakeLemmas](../../AutomorphicForms/AsaiLifts/SatakeLemmas.lean) → [LocalArtinMap/HeckeCharacterFactors](HeckeCharacterFactors.lean) |
| Parts | 4 | [Parts/Footing](../../Parts/Footing.lean) → [LocalArtinMap/ReciprocityLaws](ReciprocityLaws.lean) |
| WeilForms | 2 | [WeilForms/FinitePlaces](../WeilForms/FinitePlaces.lean) → [LocalArtinMap/HeckeCharacterFactors](HeckeCharacterFactors.lean) |
| GaussianModel | 1 | [Takagi/Main](../../../../../GaussianModel/RankTwo/BaseField/Existence/Takagi/Main.lean) → [LocalArtinMap/Uniqueness](Uniqueness.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 10 | [LocalArtinMap/GrunwaldWang](GrunwaldWang.lean) → [DeligneLanglandsConstants/TateGaussSums](../../LFunctions/DeligneLanglandsConstants/TateGaussSums.lean) |
| PadicGroups | 9 | [LocalArtinMap/HeckeCharacterFactors](HeckeCharacterFactors.lean) → [LocalLanglandsComparison/ArtinMap](../../PadicGroups/LocalLanglandsComparison/ArtinMap.lean) |
| LocalFields | 1 | [LocalArtinMap/WeilCharactersFactor](WeilCharactersFactor.lean) → [Completions/IdeleNorm](../../LocalFields/Completions/IdeleNorm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
