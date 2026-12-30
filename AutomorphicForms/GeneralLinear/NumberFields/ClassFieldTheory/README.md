# Class Field Theory

[Project guide](../../../../README.md) · [Up to NumberFields](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.ClassFieldTheory</code>

**Scope.** 0 local files, 37 Lean files including subdirectories, 3,508 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 86 def, 9 structure, 5 abbrev, 6 instance, 289 theorem.

## Reading path

One exit from this directory is [WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean), imported by [AllFields/WeilForm/LanglandsToWeilGroup](../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean). Follow that import in reverse to see the surrounding argument.

[WeilForms/HeckeCharacters](WeilForms/HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean) → [WeilForm/Main](../../../../Results/AllFields/WeilForm/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq`

In this subtree, [WeilForms.Quotient](WeilForms/Quotient.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w^{\prime} \rbrace$

The conclusion is

$$
\mathsf{mk} \thinspace B \thinspace w = \mathsf{mk} \thinspace B \thinspace w^{\prime} \leftrightarrow w^{-1} \cdot w^{\prime} \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq
    {w'} :
    mk B w = mk B w' ↔ w⁻¹ * w' ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Lemmas"]
    m1["Quotient"]
    m2["Main"]
    m3["Lifts"]
    m4["StatementComparison"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[WeilForms.Lemmas](WeilForms/Lemmas.lean) · [WeilForms.Quotient](WeilForms/Quotient.lean) · [WeilForms.Main](WeilForms/Main.lean) · [WeilForms.Lifts](WeilForms/Lifts.lean) · [WeilGroup.StatementComparison](../Statements/WeilGroup/StatementComparison.lean)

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
