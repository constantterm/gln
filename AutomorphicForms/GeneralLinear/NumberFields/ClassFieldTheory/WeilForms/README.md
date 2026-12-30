# Weil Forms

[Project guide](../../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFields.ClassFieldTheory.WeilForms</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 2,520 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 68 def, 8 structure, 5 abbrev, 6 instance, 204 theorem.

## Reading path

One exit from this directory is [HeckeCharacters](HeckeCharacters.lean), imported by [AllFields/WeilForm/LanglandsToWeilGroup](../../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean). Follow that import in reverse to see the surrounding argument.

[WeilForms/HeckeCharacters](HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](../../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean) → [WeilForm/Main](../../../../../Results/AllFields/WeilForm/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq`

In this directory, [WeilForms.Quotient](Quotient.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[WeilForms.Lemmas](Lemmas.lean) · [WeilForms.Quotient](Quotient.lean) · [WeilForms.Main](Main.lean) · [WeilForms.Lifts](Lifts.lean) · [WeilGroup.StatementComparison](../../Statements/WeilGroup/StatementComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>Pre</code>](Statement.lean#L15) | — | [AllNumberFields/Statement](../../Statements/AllNumberFields/Statement.lean) |
| [CompactModuloCentre.lean](CompactModuloCentre.lean) | [<code>Line</code>](CompactModuloCentre.lean#L33) | [<code>pieces</code>](CompactModuloCentre.lean#L114) | [SatoTate/Lemmas](../../AutomorphicForms/SatoTate/Lemmas.lean) |
| [Steps.lean](Steps.lean) | [<code>Tied</code>](Steps.lean#L20) | — | [Statement](Statement.lean) |
| [CocycleExtension.lean](CocycleExtension.lean) | — | [<code>s_cocycle</code>](CocycleExtension.lean#L119) | [Steps](Steps.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>J</code>](Lemmas.lean#L76) | [<code>Tied.mem</code>](Lemmas.lean#L103) | [Steps](Steps.lean) |
| [SeparatingCharacter.lean](SeparatingCharacter.lean) | — | [<code>sep</code>](SeparatingCharacter.lean#L25) | [Steps](Steps.lean) |
| [ArtinUnitaryRepresentations.lean](ArtinUnitaryRepresentations.lean) | [<code>none</code>](ArtinUnitaryRepresentations.lean#L13) | [<code>s_artinWeil</code>](ArtinUnitaryRepresentations.lean#L27) | [Lemmas](Lemmas.lean) |
| [FiniteLevelCyclic.lean](FiniteLevelCyclic.lean) | [<code>res</code>](FiniteLevelCyclic.lean#L14) | [<code>cyclic</code>](FiniteLevelCyclic.lean#L114) | [Lemmas](Lemmas.lean) |
| [NormsAndConjugation.lean](NormsAndConjugation.lean) | [<code>B</code>](NormsAndConjugation.lean#L76) | [<code>s_rules</code>](NormsAndConjugation.lean#L124) | [Lemmas](Lemmas.lean) |
| [Quotient.lean](Quotient.lean) | [<code>J</code>](Quotient.lean#L14) | [<code>s_quot</code>](Quotient.lean#L64) | [Lemmas](Lemmas.lean) |
| [Transfer.lean](Transfer.lean) | [<code>X</code>](Transfer.lean#L46) | [<code>isChar</code>](Transfer.lean#L75) | [Lemmas](Lemmas.lean) |
| [WeilGroupLimit.lean](WeilGroupLimit.lean) | [<code>l</code>](WeilGroupLimit.lean#L14) | [<code>s_limit</code>](WeilGroupLimit.lean#L61) | [Lemmas](Lemmas.lean) |
| [HeckeCharacters.lean](HeckeCharacters.lean) | [<code>up</code>](HeckeCharacters.lean#L24) | [<code>s_hecke</code>](HeckeCharacters.lean#L87) | [SeparatingCharacter](SeparatingCharacter.lean) |
| [CharacterSeparation.lean](CharacterSeparation.lean) | — | [<code>char_extend</code>](CharacterSeparation.lean#L53) | [Lemmas](Lemmas.lean) |
| [GlobalParameter.lean](GlobalParameter.lean) | — | [<code>s_param</code>](GlobalParameter.lean#L52) | [Steps](Steps.lean) |
| [NonUnitaryRepresentations.lean](NonUnitaryRepresentations.lean) | — | [<code>s_unbounded</code>](NonUnitaryRepresentations.lean#L64) | [Lemmas](Lemmas.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | [<code>rs</code>](FiniteLevel.lean#L13) | [<code>s_level</code>](FiniteLevel.lean#L132) | [FiniteLevelCyclic](FiniteLevelCyclic.lean) |
| [ImageClass.lean](ImageClass.lean) | [<code>one</code>](ImageClass.lean#L51) | [<code>s_class</code>](ImageClass.lean#L82) | [WeilGroupLimit](WeilGroupLimit.lean) |
| [IdeleClassGroups.lean](IdeleClassGroups.lean) | [<code>im</code>](IdeleClassGroups.lean#L18) | [<code>s_ideles</code>](IdeleClassGroups.lean#L118) | [HeckeCharacters](HeckeCharacters.lean) |
| [Lifts.lean](Lifts.lean) | [<code>Same</code>](Lifts.lean#L26) | [<code>s_lifts</code>](Lifts.lean#L72) | [Lemmas](Lemmas.lean) |
| [ArtinMaps.lean](ArtinMaps.lean) | [<code>IsArtinMap₃</code>](ArtinMaps.lean#L26) | [<code>s_artin</code>](ArtinMaps.lean#L115) | [CharacterSeparation](CharacterSeparation.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | [<code>O</code>](FinitePlaces.lean#L18) | [<code>s_local</code>](FinitePlaces.lean#L85) | [CharacterSeparation](CharacterSeparation.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>β</code>](InfinitePlaces.lean#L18) | [<code>s_infty</code>](InfinitePlaces.lean#L48) | [CharacterSeparation](CharacterSeparation.lean) |
| [ArtinReciprocityTransfer.lean](ArtinReciprocityTransfer.lean) | [<code>emb</code>](ArtinReciprocityTransfer.lean#L18) | [<code>weilForm_artin_law</code>](ArtinReciprocityTransfer.lean#L73) | [CharacterSeparation](CharacterSeparation.lean) |
| [Composition.lean](Composition.lean) | — | [<code>glue</code>](Composition.lean#L10) | [Lemmas](Lemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>joinWeil</code>](Main.lean#L24) | [Composition](Composition.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 17 | [AsaiLifts/Main](../../AutomorphicForms/AsaiLifts/Main.lean) → [WeilForms/Lifts](Lifts.lean) |
| Assembly | 5 | [Towers/IdeleClassCharacters](../../../Assembly/Towers/IdeleClassCharacters.lean) → [WeilForms/HeckeCharacters](HeckeCharacters.lean) |
| GaussianModel | 2 | [SatoTate/CompactGroups](../../../../../GaussianModel/Corollaries/SatoTate/CompactGroups.lean) → [WeilForms/CompactModuloCentre](CompactModuloCentre.lean) |
| Statements | 2 | [AllNumberFields/LocalBaseChange](../../Statements/AllNumberFields/LocalBaseChange.lean) → [WeilForms/ArtinReciprocityTransfer](ArtinReciprocityTransfer.lean) |
| Proofs | 1 | [SelbergMembership/InducedConstituents](../../../Proofs/SelbergMembership/InducedConstituents.lean) → [WeilForms/IdeleClassGroups](IdeleClassGroups.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 3 | [WeilForms/HeckeCharacters](HeckeCharacters.lean) → [WeilForm/LanglandsToWeilGroup](../../../../../Results/AllFields/WeilForm/LanglandsToWeilGroup.lean) |
| LocalArtinMap | 2 | [WeilForms/FinitePlaces](FinitePlaces.lean) → [LocalArtinMap/HeckeCharacterFactors](../LocalArtinMap/HeckeCharacterFactors.lean) |
| Statements | 2 | [WeilForms/Main](Main.lean) → [WeilGroup/StatementComparison](../../Statements/WeilGroup/StatementComparison.lean) |
| LocalFields | 1 | [WeilForms/IdeleClassGroups](IdeleClassGroups.lean) → [Completions/IdeleNorm](../../LocalFields/Completions/IdeleNorm.lean) |
| PadicGroups | 1 | [WeilForms/CompactModuloCentre](CompactModuloCentre.lean) → [LocalLanglandsBijection/SlopeDecomposition](../../PadicGroups/LocalLanglandsBijection/SlopeDecomposition.lean) |
