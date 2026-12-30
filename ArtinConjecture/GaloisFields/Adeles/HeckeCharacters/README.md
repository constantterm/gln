# Hecke Characters

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.HeckeCharacters</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 393 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 11 def, 1 abbrev, 40 theorem.

## Reading path

One exit from this directory is [FormOfCharacter](FormOfCharacter.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `formOfCharacter_mul`

In this directory, [HeckeCharacters.FormOfCharacter](FormOfCharacter.lean#L97) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g \thinspace h : \mathbf{N1} . G \thinspace F \thinspace 1 )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{toG} \thinspace \chi \thinspace ( g \cdot h ) = \mathsf{toG} \thinspace \chi \thinspace g \cdot \mathsf{toG} \thinspace \chi \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem formOfCharacter_mul
    (g h : RamanujanSelberg.G F 1) :
    toG χ (g * h) = toG χ g * toG χ h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CharacterOfGL1Form"]
    m1["FormOfCharacter"]
    m2["Compatibility"]
    m3["Assembly"]
    m4["DeepCharacters"]
    m5["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HeckeCharacters.CharacterOfGL1Form](CharacterOfGL1Form.lean) · [HeckeCharacters.FormOfCharacter](FormOfCharacter.lean) · [Hypotheses.Compatibility](../../Statements/Hypotheses/Compatibility.lean) · [Layers.Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) · [HeckeCharacterDensity.DeepCharacters](../HeckeCharacterDensity/DeepCharacters.lean) · [TwistComparison.Main](../../LFunctions/TwistComparison/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterOfGL1Form.lean](CharacterOfGL1Form.lean) | [<code>uu</code>](CharacterOfGL1Form.lean#L35) | [<code>char_of_form</code>](CharacterOfGL1Form.lean#L73) | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) |
| [FormOfCharacter.lean](FormOfCharacter.lean) | [<code>R</code>](FormOfCharacter.lean#L32) | [<code>ArtinGalois.LocalGlobalCompatibilityInputs.hkForm_holds</code>](FormOfCharacter.lean#L155) | [CharacterOfGL1Form](CharacterOfGL1Form.lean) |
| [CompletionMaps.lean](CompletionMaps.lean) | [<code>infMap</code>](CompletionMaps.lean#L13) | [<code>finAd_cont</code>](CompletionMaps.lean#L78) | [BaseChange/InducedDeterminant](../../Statements/BaseChange/InducedDeterminant.lean) |
| [Restriction.lean](Restriction.lean) | [<code>infAd</code>](Restriction.lean#L10) | [<code>ArtinGalois.InducedDeterminant.heckeCharacterRestriction₂_holds</code>](Restriction.lean#L32) | [CompletionMaps](CompletionMaps.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Hypotheses/Compatibility](../../Statements/Hypotheses/Compatibility.lean) → [HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) |
| AlgebraicGeometry | 1 | [DedekindDomain/CompletionBaseChange](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/DedekindDomain/CompletionBaseChange.lean) → [HeckeCharacters/CompletionMaps](CompletionMaps.lean) |
| Functoriality | 1 | [CuspForms/Statement](../../../../Functoriality/SmallRank/Statements/CuspForms/Statement.lean) → [HeckeCharacters/CharacterOfGL1Form](CharacterOfGL1Form.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 12 | [HeckeCharacters/CharacterOfGL1Form](CharacterOfGL1Form.lean) → [RankOne/LocalComponent](../../AutomorphicForms/RankOne/LocalComponent.lean) |
| ClassFieldTheory | 9 | [HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) → [AdaptedCharacters/IdeleNormCharacters](../../ClassFieldTheory/AdaptedCharacters/IdeleNormCharacters.lean) |
| LFunctions | 5 | [HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) → [TwistComparison/Main](../../LFunctions/TwistComparison/Main.lean) |
| Assembly | 3 | [HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 3 | [HeckeCharacters/FormOfCharacter](FormOfCharacter.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
