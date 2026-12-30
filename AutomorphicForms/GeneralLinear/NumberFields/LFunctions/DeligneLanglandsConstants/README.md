# Deligne Langlands Constants

[Project guide](../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LFunctions.DeligneLanglandsConstants</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 2,148 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 49 def, 4 structure, 3 abbrev, 2 instance, 173 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [PadicGroups/LocalLanglandsCorrespondence/Statement](../../PadicGroups/LocalLanglandsCorrespondence/Statement.lean). Follow that import in reverse to see the surrounding argument.

[DeligneLanglandsConstants/Statement](Statement.lean) → [LocalLanglandsCorrespondence/Statement](../../PadicGroups/LocalLanglandsCorrespondence/Statement.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `conjugate`

In this directory, [DeligneLanglandsConstants.IntermediateWeilGroups](IntermediateWeilGroups.lean#L71) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{Pl} \thinspace K \rbrace$

- $( h : \mathsf{PlaceOf} \thinspace t \thinspace v )$

- $( h^{\prime} : \mathsf{PlaceOf} \thinspace t^{\prime} \thinspace v )$

The conclusion is

$$
\exists w , \mathsf{move} \thinspace w \thinspace t = t^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjugate
    {v : Pl K}
    (h : PlaceOf t v)
    (h' : PlaceOf t' v) :
    ∃ w, move w t = t'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DecompositionGroups"]
    m1["IntermediateWeilGroups"]
    m2["SatakeLemmas"]
    m3["PlaceOfEmbedding"]
    m4["HeckeCharacterForms"]
    m5["WeilGroup<br/>AdditiveCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AsaiLifts.DecompositionGroups](../../AutomorphicForms/AsaiLifts/DecompositionGroups.lean) · [DeligneLanglandsConstants.IntermediateWeilGroups](IntermediateWeilGroups.lean) · [AsaiLifts.SatakeLemmas](../../AutomorphicForms/AsaiLifts/SatakeLemmas.lean) · [LocalParameters.PlaceOfEmbedding](../../AutomorphicForms/LocalParameters/PlaceOfEmbedding.lean) · [DeligneLanglandsConstants.HeckeCharacterForms](HeckeCharacterForms.lean) · [Completions.WeilGroupAdditiveCharacter](../../LocalFields/Completions/WeilGroupAdditiveCharacter.lean)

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
