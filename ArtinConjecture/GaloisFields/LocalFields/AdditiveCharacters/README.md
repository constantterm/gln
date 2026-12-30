# Additive Characters

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.AdditiveCharacters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 61 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [TateCharacterConductor](TateCharacterConductor.lean), imported by [LFunctions/VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean). Follow that import in reverse to see the surrounding argument.

[AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_lt_residueCard₁₆`

In this directory, [AdditiveCharacters.TateCharacterConductor](TateCharacterConductor.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace F )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`, $\mathbf{N2}$ denotes `SymplecticTransfer`.

The conclusion is

$$
( 1 : \mathbb{R} ) \lt \mathbf{N2} . \mathsf{qv} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_residueCard₁₆
    (v : RamanujanSelberg.Pl F) :
    (1 : ℝ) < SymplecticTransfer.qv v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FiniteExtensions"]
    m1["TateCharacterConductor"]
    m2["StandardCharacter"]
    m3["StandardAdditive<br/>Character"]
    m4["FinitePlacesConclusion"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalLanglands.FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) · [AdditiveCharacters.TateCharacterConductor](TateCharacterConductor.lean) · [LocalConstants.StandardCharacter](../../LFunctions/LocalConstants/StandardCharacter.lean) · [RankinSelberg.StandardAdditiveCharacter](../../Statements/RankinSelberg/StandardAdditiveCharacter.lean) · [VerticalStripBounds.FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateCharacterConductor.lean](TateCharacterConductor.lean) | — | [<code>ArtinGalois.FamilyConductorBounds.stdExC_holds</code>](TateCharacterConductor.lean#L56) | [LocalConstants/StandardCharacter](../../LFunctions/LocalConstants/StandardCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [LocalConstants/StandardCharacter](../../LFunctions/LocalConstants/StandardCharacter.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |
| Reciprocity | 1 | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |
| Statements | 1 | [RankinSelberg/StandardAdditiveCharacter](../../Statements/RankinSelberg/StandardAdditiveCharacter.lean) → [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [AdditiveCharacters/TateCharacterConductor](TateCharacterConductor.lean) → [VerticalStripBounds/FinitePlacesConclusion](../../LFunctions/VerticalStripBounds/FinitePlacesConclusion.lean) |
