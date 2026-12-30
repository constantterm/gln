# Local Fields

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.LocalFields</code>

**Scope.** 0 local files, 7 Lean files including subdirectories, 674 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 54 theorem.

## Reading path

One exit from this directory is [Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean), imported by [PadicGroups/LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean). Follow that import in reverse to see the surrounding argument.

[Completions/ExtensionGlobalisation](Completions/ExtensionGlobalisation.lean) → [LocalLanglandsCorollaries/Main](../PadicGroups/LocalLanglandsCorollaries/Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `down`

In this subtree, [Completions.SolubleGlobalisation](Completions/SolubleGlobalisation.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[Completions.PadicEmbeddings](Completions/PadicEmbeddings.lean) · [Completions.SolubleGlobalisation](Completions/SolubleGlobalisation.lean) · [Completions.SolubleGaloisGroup](Completions/SolubleGaloisGroup.lean) · [LocalLanglandsCorrespondence.GoodFields](../PadicGroups/LocalLanglandsCorrespondence/GoodFields.lean)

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
