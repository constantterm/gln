# Artin Reciprocity Rank One

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.ArtinReciprocityRankOne</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 796 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 44 theorem.

## Reading path

One exit from this directory is [HeckeCharacterStatements](HeckeCharacterStatements.lean), imported by [AutomorphicForms/IdeleCharacters/IdeleNorm](../../../SolubleLayers/AutomorphicForms/IdeleCharacters/IdeleNorm.lean). Follow that import in reverse to see the surrounding argument.

[ArtinReciprocityRankOne/HeckeCharacterStatements](HeckeCharacterStatements.lean) → [IdeleCharacters/IdeleNorm](../../../SolubleLayers/AutomorphicForms/IdeleCharacters/IdeleNorm.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `toUnits_cont`

In this directory, [ArtinReciprocityRankOne.IdelicHeckeCharacter](IdelicHeckeCharacter.lean#L25) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\mathsf{Continuous} \thinspace ( \mathsf{Circle} . \mathsf{toUnits} )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem toUnits_cont :
    Continuous (Circle.toUnits)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ComplexPlaceIdeles"]
    m1["IdelicHeckeCharacter"]
    m2["Main"]
    m3["FirstInequality"]
    m4["FormToCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinReciprocityRankOne.ComplexPlaceIdeles](ComplexPlaceIdeles.lean) · [ArtinReciprocityRankOne.IdelicHeckeCharacter](IdelicHeckeCharacter.lean) · [WeilDeligne.Main](../../../../Functoriality/SmallRank/GaloisRepresentations/WeilDeligne/Main.lean) · [Reciprocity.FirstInequality](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/FirstInequality.lean) · [ArtinReciprocityRankOne.FormToCharacter](FormToCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>CharacterMatchesFormLocally</code>](Defs.lean#L9) | — | [AutomorphicHypotheses/LocalLanglandsBridge](../../Statements/AutomorphicHypotheses/LocalLanglandsBridge.lean) |
| [HeckeCharacterStatements.lean](HeckeCharacterStatements.lean) | [<code>uF</code>](HeckeCharacterStatements.lean#L11) | — | [AutomorphicHypotheses/LocalLanglandsBridge](../../Statements/AutomorphicHypotheses/LocalLanglandsBridge.lean) |
| [FiniteOrderPeriods.lean](FiniteOrderPeriods.lean) | — | [<code>wp_fin</code>](FiniteOrderPeriods.lean#L18) | [Defs](Defs.lean) |
| [WeilGroupImage.lean](WeilGroupImage.lean) | — | [<code>gal_of_img</code>](WeilGroupImage.lean#L93) | [Defs](Defs.lean) |
| [HeckeCharacterTriviality.lean](HeckeCharacterTriviality.lean) | — | [<code>ArtinGalois.Fam.F8B_hk2.heckeCharTrivialOfAlmostAll_holds</code>](HeckeCharacterTriviality.lean#L41) | [HeckeCharacterStatements](HeckeCharacterStatements.lean) |
| [Statements.lean](Statements.lean) | [<code>N_Bwd</code>](Statements.lean#L5) | — | [HeckeCharacterStatements](HeckeCharacterStatements.lean) |
| [WeilDeligne.lean](WeilDeligne.lean) | — | [<code>ArtinGalois.Fam.F8B_hk3.wDp_holds</code>](WeilDeligne.lean#L23) | [WeilGroupImage](WeilGroupImage.lean) |
| [LocalArtinMapComparison.lean](LocalArtinMapComparison.lean) | — | [<code>localLanglands_artin_eq_reciprocity</code>](LocalArtinMapComparison.lean#L13) | [Statements](Statements.lean) |
| [GlobalLocalStatements.lean](GlobalLocalStatements.lean) | [<code>HeckeCharOfGaloisChar</code>](GlobalLocalStatements.lean#L11) | — | [Statements](Statements.lean) |
| [FromGlobalAndLocal.lean](FromGlobalAndLocal.lean) | — | [<code>fwd</code>](FromGlobalAndLocal.lean#L44) | [GlobalLocalStatements](GlobalLocalStatements.lean) |
| [LocalArtinMap.lean](LocalArtinMap.lean) | — | [<code>locArt</code>](LocalArtinMap.lean#L26) | [GlobalLocalStatements](GlobalLocalStatements.lean) |
| [ComplexPlaceIdeles.lean](ComplexPlaceIdeles.lean) | — | [<code>ideleDecomposition_complexPlaceUnit</code>](ComplexPlaceIdeles.lean#L26) | [CyclicDescent/CharacterTwists](../../AutomorphicForms/CyclicDescent/CharacterTwists.lean) |
| [GlobalHeckeCharacter.lean](GlobalHeckeCharacter.lean) | [<code>toC</code>](GlobalHeckeCharacter.lean#L38) | [<code>globHk</code>](GlobalHeckeCharacter.lean#L82) | [GlobalLocalStatements](GlobalLocalStatements.lean) |
| [IdelicHeckeCharacter.lean](IdelicHeckeCharacter.lean) | [<code>mu</code>](IdelicHeckeCharacter.lean#L15) | [<code>glob</code>](IdelicHeckeCharacter.lean#L57) | [ComplexPlaceIdeles](ComplexPlaceIdeles.lean) |
| [CharacterToForm.lean](CharacterToForm.lean) | — | [<code>ArtinGalois.Fam.F8B_hk3.n_Fwd_holds</code>](CharacterToForm.lean#L6) | [GlobalHeckeCharacter](GlobalHeckeCharacter.lean) |
| [FormToCharacter.lean](FormToCharacter.lean) | — | [<code>ArtinGalois.Fam.F8B_hk3.n_Bwd_holds</code>](FormToCharacter.lean#L6) | [IdelicHeckeCharacter](IdelicHeckeCharacter.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 8 | [Reciprocity/FirstInequality](../../../../Functoriality/SmallRank/ClassFieldTheory/Reciprocity/FirstInequality.lean) → [ArtinReciprocityRankOne/IdelicHeckeCharacter](IdelicHeckeCharacter.lean) |
| Reciprocity | 7 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [ArtinReciprocityRankOne/LocalArtinMap](LocalArtinMap.lean) |
| AutomorphicForms | 3 | [CuspFormSpan/CentralCharacter](../../AutomorphicForms/CuspFormSpan/CentralCharacter.lean) → [ArtinReciprocityRankOne/HeckeCharacterTriviality](HeckeCharacterTriviality.lean) |
| HeckeCharacters | 2 | [HeckeCharacters/NormAndCentralCharacter](../HeckeCharacters/NormAndCentralCharacter.lean) → [ArtinReciprocityRankOne/ComplexPlaceIdeles](ComplexPlaceIdeles.lean) |
| Statements | 2 | [AutomorphicHypotheses/LocalLanglandsBridge](../../Statements/AutomorphicHypotheses/LocalLanglandsBridge.lean) → [ArtinReciprocityRankOne/HeckeCharacterStatements](HeckeCharacterStatements.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 13 | [ArtinReciprocityRankOne/CharacterToForm](CharacterToForm.lean) → [HidaFamilies/AutomorphicHypotheses](../../Assembly/HidaFamilies/AutomorphicHypotheses.lean) |
| HeckeCharacters | 3 | [ArtinReciprocityRankOne/Defs](Defs.lean) → [HeckeCharacters/FiniteOrder](../HeckeCharacters/FiniteOrder.lean) |
| Statements | 3 | [ArtinReciprocityRankOne/HeckeCharacterStatements](HeckeCharacterStatements.lean) → [FamilyAssembly/Conclusions](../../Statements/FamilyAssembly/Conclusions.lean) |
| SolubleLayers | 2 | [ArtinReciprocityRankOne/HeckeCharacterStatements](HeckeCharacterStatements.lean) → [IdeleCharacters/IdeleNorm](../../../SolubleLayers/AutomorphicForms/IdeleCharacters/IdeleNorm.lean) |
| AlgebraicHeckeCharacters | 1 | [ArtinReciprocityRankOne/HeckeCharacterStatements](HeckeCharacterStatements.lean) → [AlgebraicHeckeCharacters/ValueStatement](../AlgebraicHeckeCharacters/ValueStatement.lean) |
