# Algebraic Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>Functoriality.SmallRank.ClassFieldTheory.AlgebraicCharacters</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,886 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 2 structure, 2 abbrev, 31 theorem, 107 lemma.

## Reading path

One exit from this directory is [HodgeTateCharacters](HodgeTateCharacters.lean), imported by [GaloisRepresentations/WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Tp.gal`

In this directory, [AlgebraicCharacters.LocalArtinTransport](LocalArtinTransport.lean#L32) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Tp} \thinspace x \thinspace x^{\prime} \thinspace s \thinspace \sigma \thinspace F )$

- $\lbrace g : G \rbrace$

The conclusion is

$$
g \in \mathsf{Gal} \thinspace x^{\prime} . k \leftrightarrow s^{-1} \cdot g \cdot s \in \mathsf{Gal} \thinspace x . k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma Tp.gal
    (h : Tp x x' s σ F)
    {g : G} :
    g ∈ Gal x'.k ↔ s⁻¹ * g * s ∈ Gal x.k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["StandardAdditive<br/>Character"]
    m1["LocalArtinTransport"]
    m2["LocalReciprocity"]
    m3["IdeleInclusion"]
    m4["Statement"]
    m5["GaloisTransport"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ArtinMap.StandardAdditiveCharacter](../ArtinMap/StandardAdditiveCharacter.lean) · [AlgebraicCharacters.LocalArtinTransport](LocalArtinTransport.lean) · [ArtinMap.LocalReciprocity](../ArtinMap/LocalReciprocity.lean) · [AlgebraicCharacters.IdeleInclusion](IdeleInclusion.lean) · [EpsilonFactors.Statement](../../LFunctions/EpsilonFactors/Statement.lean) · [LocalLanglands.GaloisTransport](../../PadicGroups/LocalLanglands/GaloisTransport.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalArtinTransport.lean](LocalArtinTransport.lean) | [<code>Tp</code>](LocalArtinTransport.lean#L23) | [<code>Tp.rc</code>](LocalArtinTransport.lean#L109) | [ArtinMap/StandardAdditiveCharacter](../ArtinMap/StandardAdditiveCharacter.lean) |
| [IdeleProductFormula.lean](IdeleProductFormula.lean) | [<code>atF</code>](IdeleProductFormula.lean#L15) | [<code>hecke_sq</code>](IdeleProductFormula.lean#L97) | [ArtinMap/HeckeCharacter](../ArtinMap/HeckeCharacter.lean) |
| [IdeleInclusion.lean](IdeleInclusion.lean) | [<code>und</code>](IdeleInclusion.lean#L28) | [<code>ideleInclusion_norm</code>](IdeleInclusion.lean#L58) | [IdeleProductFormula](IdeleProductFormula.lean) |
| [HodgeTateCharacters.lean](HodgeTateCharacters.lean) | [<code>ext1</code>](HodgeTateCharacters.lean#L19) | [<code>chevalley'</code>](HodgeTateCharacters.lean#L849) | [IdeleProductFormula](IdeleProductFormula.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>exists_ord_map_eq_mul</code>](Conductors.lean#L94) | [HodgeTateCharacters](HodgeTateCharacters.lean) |
| [IdelicExistence.lean](IdelicExistence.lean) | [<code>Qd</code>](IdelicExistence.lean#L184) | [<code>cmCharacterExistence_of_cft</code>](IdelicExistence.lean#L385) | [Conductors](Conductors.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | — | [<code>cmCharacterExistence_of_classFieldTheory</code>](SplitPlaces.lean#L201) | [IdelicExistence](IdelicExistence.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinMap | 7 | [ArtinMap/HeckeCharacter](../ArtinMap/HeckeCharacter.lean) → [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) |
| PadicHodgeTheory | 4 | [AdmissibleRepresentations/Statements](../../PadicHodgeTheory/AdmissibleRepresentations/Statements.lean) → [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) |
| GaloisRepresentations | 3 | [AutomorphyLifting/DoubleCosetCount](../../GaloisRepresentations/AutomorphyLifting/DoubleCosetCount.lean) → [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) |
| LocalFields | 2 | [WeilGroup/ChangeOfField](../../LocalFields/WeilGroup/ChangeOfField.lean) → [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) |
| NumberFields | 2 | [CharactersWithLocalConditions/InductiveStep](../../NumberFields/CharactersWithLocalConditions/InductiveStep.lean) → [AlgebraicCharacters/SplitPlaces](SplitPlaces.lean) |

## Used outside by

83 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 19 | [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) → [WeilDeligne/Main](../../GaloisRepresentations/WeilDeligne/Main.lean) |
| ArtinConjecture | 17 | [AlgebraicCharacters/Conductors](Conductors.lean) → [HeckeCharacterDensity/ExtensionFromCompact](../../../../ArtinConjecture/GaloisFields/Adeles/HeckeCharacterDensity/ExtensionFromCompact.lean) |
| Reciprocity | 11 | [AlgebraicCharacters/Conductors](Conductors.lean) → [Reciprocity/FirstInequality](../Reciprocity/FirstInequality.lean) |
| EllipticCurves | 8 | [AlgebraicCharacters/HodgeTateCharacters](HodgeTateCharacters.lean) → [GaloisImage/Main](../../EllipticCurves/GaloisImage/Main.lean) |
| LFunctions | 7 | [AlgebraicCharacters/Conductors](Conductors.lean) → [EpsilonFactors/MackeyDecomposition](../../LFunctions/EpsilonFactors/MackeyDecomposition.lean) |
