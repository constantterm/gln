# Completions

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LocalFields.Completions</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 674 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [ExtensionGlobalisation](ExtensionGlobalisation.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[Completions/ExtensionGlobalisation](ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../../PadicGroups/LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `down`

In this directory, [Completions.SolubleGlobalisation](SolubleGlobalisation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace h \rbrace$

- $( m : h \in D . \mathsf{fixingSubgroup} )$

The conclusion is

$$
\exists g : \mathsf{image} \thinspace D \thinspace N , \forall x : N , ( g . 1 \thinspace x : C ) = h \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem down
    {h}
    (m : h ∈ D.fixingSubgroup) :
    ∃ g : image D N, ∀ x : N, (g.1 x : C) = h x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PadicEmbeddings"]
    m1["SolubleGlobalisation"]
    m2["SolubleGaloisGroup"]
    m3["GoodFields"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Completions.PadicEmbeddings](PadicEmbeddings.lean) · [Completions.SolubleGlobalisation](SolubleGlobalisation.lean) · [Completions.SolubleGaloisGroup](SolubleGaloisGroup.lean) · [LocalLanglandsCorrespondence.GoodFields](../../PadicGroups/LocalLanglandsCorrespondence/GoodFields.lean)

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
