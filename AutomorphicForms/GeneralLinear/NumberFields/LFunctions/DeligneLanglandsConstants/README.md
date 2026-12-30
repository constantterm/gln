# Deligne Langlands Constants

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.DeligneLanglandsConstants</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,148 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 49 def, 4 structure, 3 abbrev, 2 instance, 173 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicGroups/LocalLanglandsCorrespondence/Statement](../../PadicGroups/LocalLanglandsCorrespondence/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DeligneLanglandsConstants/Statement](Statement.lean) → [LocalLanglandsCorrespondence/Statement](../../PadicGroups/LocalLanglandsCorrespondence/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Statement.lean](Statement.lean#L31) at line 31

~~~lean
structure IsDeligneLanglands (ε : Constants) : Prop where
~~~

From [TateGaussSums.lean](TateGaussSums.lean#L138) at line 138

~~~lean
theorem s_tate [Footing] (K : Type) [Field K] [NumberField K] [RankinSelbergDefinitions.AdeleTopologyProperties K] : St_tate K := fun v ξ => ⟨existsUnique ξ, fun z t => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsDeligneLanglands</code>](Statement.lean#L31) | — | [GoodFieldLocal/Statement](../../AutomorphicForms/GoodFieldLocal/Statement.lean) |
| [IntermediateWeilGroups.lean](IntermediateWeilGroups.lean) | — | [<code>s_fields</code>](IntermediateWeilGroups.lean#L138) | [LocalArtinMap/Steps](../../ClassFieldTheory/LocalArtinMap/Steps.lean) |
| [Steps.lean](Steps.lean) | [<code>St_induce</code>](Steps.lean#L17) | — | [CuspidalSupport/Steps](../../PadicGroups/CuspidalSupport/Steps.lean) |
| [InducedClassFunctions.lean](InducedClassFunctions.lean) | [<code>extendByZeroSubgroup₂</code>](InducedClassFunctions.lean#L10) | [<code>s_induce</code>](InducedClassFunctions.lean#L106) | [Steps](Steps.lean) |
| [AbelianWeightSpaces.lean](AbelianWeightSpaces.lean) | [<code>Dual</code>](AbelianWeightSpaces.lean#L16) | [<code>character_mem</code>](AbelianWeightSpaces.lean#L63) | [InducedClassFunctions](InducedClassFunctions.lean) |
| [SolomonInduction.lean](SolomonInduction.lean) | [<code>Span</code>](SolomonInduction.lean#L69) | [<code>solomon_induction</code>](SolomonInduction.lean#L87) | [InducedClassFunctions](InducedClassFunctions.lean) |
| [BrauerInduction.lean](BrauerInduction.lean) | [<code>Span</code>](BrauerInduction.lean#L12) | [<code>s_brauer</code>](BrauerInduction.lean#L91) | [SolomonInduction](SolomonInduction.lean) |
| [GoodFieldRules.lean](GoodFieldRules.lean) | — | [<code>constants</code>](GoodFieldRules.lean#L57) | [Parts/Footing](../../Parts/Footing.lean) |
| [RankOneLocalEquation.lean](RankOneLocalEquation.lean) | — | [<code>twist</code>](RankOneLocalEquation.lean#L88) | [Steps](Steps.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | — | [<code>s_shift</code>](UnramifiedTwists.lean#L78) | [LocalArtinMap/TwistsAndDuals](../../ClassFieldTheory/LocalArtinMap/TwistsAndDuals.lean) |
| [WeilCharacterGenerators.lean](WeilCharacterGenerators.lean) | — | [<code>s_generators</code>](WeilCharacterGenerators.lean#L105) | [BrauerInduction](BrauerInduction.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>s_rankOne</code>](RankOne.lean#L84) | [RankOneLocalEquation](RankOneLocalEquation.lean) |
| [Divisors.lean](Divisors.lean) | [<code>Shape</code>](Divisors.lean#L21) | [<code>s_divisors</code>](Divisors.lean#L120) | [UnramifiedTwists](UnramifiedTwists.lean) |
| [TateGaussSums.lean](TateGaussSums.lean) | [<code>gauss</code>](TateGaussSums.lean#L23) | [<code>s_tate</code>](TateGaussSums.lean#L138) | [RankOne](RankOne.lean) |
| [CharacterExtension.lean](CharacterExtension.lean) | [<code>absPow</code>](CharacterExtension.lean#L28) | [<code>exists_addChar</code>](CharacterExtension.lean#L87) | [TateGaussSums](TateGaussSums.lean) |
| [HeckeCharacterForms.lean](HeckeCharacterForms.lean) | [<code>form</code>](HeckeCharacterForms.lean#L24) | [<code>s_isolated</code>](HeckeCharacterForms.lean#L97) | [TateGaussSums](TateGaussSums.lean) |
| [Homomorphism.lean](Homomorphism.lean) | [<code>steady</code>](Homomorphism.lean#L56) | [<code>s_hom</code>](Homomorphism.lean#L121) | [HeckeCharacterForms](HeckeCharacterForms.lean) |
| [ParameterDeterminesConstant.lean](ParameterDeterminesConstant.lean) | — | [<code>plain_congr</code>](ParameterDeterminesConstant.lean#L85) | [LocalLanglandsBijection/Theorem](../../PadicGroups/LocalLanglandsBijection/Theorem.lean) |
| [Characterisation.lean](Characterisation.lean) | [<code>Fits</code>](Characterisation.lean#L21) | [<code>s_end</code>](Characterisation.lean#L124) | [Homomorphism](Homomorphism.lean) |
| [Main.lean](Main.lean) | — | [<code>endConstants</code>](Main.lean#L24) | [Characterisation](Characterisation.lean) |

## Inputs from outside

41 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 11 | [Parts/Footing](../../Parts/Footing.lean) → [DeligneLanglandsConstants/GoodFieldRules](GoodFieldRules.lean) |
| ClassFieldTheory | 10 | [LocalArtinMap/GrunwaldWang](../../ClassFieldTheory/LocalArtinMap/GrunwaldWang.lean) → [DeligneLanglandsConstants/TateGaussSums](TateGaussSums.lean) |
| PadicGroups | 10 | [CuspidalSupport/LaurentSeriesUniqueness](../../PadicGroups/CuspidalSupport/LaurentSeriesUniqueness.lean) → [DeligneLanglandsConstants/TateGaussSums](TateGaussSums.lean) |
| AutomorphicForms | 8 | [GoodFieldLocal/Statement](../../AutomorphicForms/GoodFieldLocal/Statement.lean) → [DeligneLanglandsConstants/Statement](Statement.lean) |
| Assembly | 1 | [GaussianField/Unconditional](../../Assembly/GaussianField/Unconditional.lean) → [DeligneLanglandsConstants/GoodFieldRules](GoodFieldRules.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 7 | [DeligneLanglandsConstants/Statement](Statement.lean) → [LocalLanglandsCorrespondence/Statement](../../PadicGroups/LocalLanglandsCorrespondence/Statement.lean) |
| ClassFieldTheory | 3 | [DeligneLanglandsConstants/GoodFieldRules](GoodFieldRules.lean) → [LocalArtinMap/ReciprocityLaws](../../ClassFieldTheory/LocalArtinMap/ReciprocityLaws.lean) |
| LocalFields | 1 | [DeligneLanglandsConstants/IntermediateWeilGroups](IntermediateWeilGroups.lean) → [Completions/WeilGroupAdditiveCharacter](../../LocalFields/Completions/WeilGroupAdditiveCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
