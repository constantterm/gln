# Kummer Transfer

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.KummerTransfer</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 671 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 def, 27 theorem.

## Reading path

One exit from this directory is [MainKey](MainKey.lean), imported by [FundamentalGroups/GenericTower/Main](../GenericTower/Main.lean). Follow that import in reverse to see the surrounding argument.

[KummerTransfer/MainKey](MainKey.lean) → [GenericTower/Main](../GenericTower/Main.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `up_eq_one`

In this directory, [KummerTransfer.KummerCharactersKey](KummerCharactersKey.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Multiplicative} \thinspace ( \mathsf{ZMod} \thinspace l ) )$

The conclusion is

$$
\mathsf{up} \thinspace l \thinspace x = 1 \leftrightarrow x = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem up_eq_one
    (x : Multiplicative (ZMod l)) :
    up l x = 1 ↔ x = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KummerPrimeLevelKey"]
    m1["KummerCharactersKey"]
    m2["CharacterUniquenessKey"]
    m3["PairingKey"]
    m4["KummerCharacterValueKey"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[KummerTransfer.KummerPrimeLevelKey](KummerPrimeLevelKey.lean) · [KummerTransfer.KummerCharactersKey](KummerCharactersKey.lean) · [KummerTransfer.CharacterUniquenessKey](CharacterUniquenessKey.lean) · [KummerTransfer.PairingKey](PairingKey.lean) · [FrobeniusOnUnits.KummerCharacterValueKey](../../Curves/FrobeniusOnUnits/KummerCharacterValueKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefsKey.lean](DefsKey.lean) | [<code>isKummerCharacterOf</code>](DefsKey.lean#L12) | — | [UnramifiedTransfer/Reduction](../UnramifiedTransfer/Reduction.lean) |
| [KummerPrimeLevelKey.lean](KummerPrimeLevelKey.lean) | [<code>up</code>](KummerPrimeLevelKey.lean#L13) | [<code>down_up</code>](KummerPrimeLevelKey.lean#L29) | [DefsKey](DefsKey.lean) |
| [KummerCharactersKey.lean](KummerCharactersKey.lean) | — | [<code>kummer_characters_open_subgroup</code>](KummerCharactersKey.lean#L72) | [KummerPrimeLevelKey](KummerPrimeLevelKey.lean) |
| [CharacterUniquenessKey.lean](CharacterUniquenessKey.lean) | — | [<code>rel_quot</code>](CharacterUniquenessKey.lean#L43) | [KummerCharactersKey](KummerCharactersKey.lean) |
| [PairingVanishingKey.lean](PairingVanishingKey.lean) | — | [<code>pair_zero</code>](PairingVanishingKey.lean#L63) | [CharacterUniquenessKey](CharacterUniquenessKey.lean) |
| [ReductionToPairingKey.lean](ReductionToPairingKey.lean) | — | [<code>universalTransfer_of_kummer_of_unramified_of_pairing</code>](ReductionToPairingKey.lean#L11) | [PairingVanishingKey](PairingVanishingKey.lean) |
| [PairingDefsKey.lean](PairingDefsKey.lean) | [<code>fixedLayerInclusionAlgebra</code>](PairingDefsKey.lean#L13) | [<code>isScalarTower_fixedLayer_inclusion</code>](PairingDefsKey.lean#L18) | [DefsKey](DefsKey.lean) |
| [PairingTransferStatementKey.lean](PairingTransferStatementKey.lean) | [<code>KummerTransferEqNormCharacterOpen</code>](PairingTransferStatementKey.lean#L11) | — | [PairingDefsKey](PairingDefsKey.lean) |
| [PairingKey.lean](PairingKey.lean) | — | [<code>pairing_of_cover_of_transfer_of_abstract_pairing</code>](PairingKey.lean#L14) | [PairingTransferStatementKey](PairingTransferStatementKey.lean) |
| [OfCoverAndTransferKey.lean](OfCoverAndTransferKey.lean) | — | [<code>universalTransfer_of_cover_of_transfer</code>](OfCoverAndTransferKey.lean#L14) | [PairingKey](PairingKey.lean) |
| [OfCoverKey.lean](OfCoverKey.lean) | — | [<code>universalTransfer_of_cover</code>](OfCoverKey.lean#L10) | [OfCoverAndTransferKey](OfCoverAndTransferKey.lean) |
| [MainKey.lean](MainKey.lean) | — | [<code>universalTransferCharacterTrivial_holds</code>](MainKey.lean#L10) | [OfCoverKey](OfCoverKey.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 11 | [CyclicCovers/MainKey](../../Curves/CyclicCovers/MainKey.lean) → [KummerTransfer/MainKey](MainKey.lean) |
| CurvesGoodReduction | 5 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [KummerTransfer/PairingVanishingKey](PairingVanishingKey.lean) |
| FieldTheory | 4 | [KummerTransfer/MainKey](../../FieldTheory/KummerTransfer/MainKey.lean) → [KummerTransfer/OfCoverKey](OfCoverKey.lean) |
| GenericTower | 2 | [GenericTower/Reduction](../GenericTower/Reduction.lean) → [KummerTransfer/OfCoverAndTransferKey](OfCoverAndTransferKey.lean) |
| TowerLayers | 1 | [TowerLayers/Main](../TowerLayers/Main.lean) → [KummerTransfer/OfCoverAndTransferKey](OfCoverAndTransferKey.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [KummerTransfer/PairingDefsKey](PairingDefsKey.lean) → [CyclicCovers/PairingTrivialKey](../../Curves/CyclicCovers/PairingTrivialKey.lean) |
| FieldTheory | 1 | [KummerTransfer/PairingTransferStatementKey](PairingTransferStatementKey.lean) → [KummerTransfer/MainKey](../../FieldTheory/KummerTransfer/MainKey.lean) |
| GenericTower | 1 | [KummerTransfer/MainKey](MainKey.lean) → [GenericTower/Main](../GenericTower/Main.lean) |
