# Rank One

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.RankOne</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 470 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 33 theorem.

## Reading path

One exit from this directory is [LocalNorm](LocalNorm.lean), imported by [GaloisRepresentations/OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean). Follow that import in reverse to see the surrounding argument.

[RankOne/LocalNorm](LocalNorm.lean) → [OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `character_twist_unramified_iff`

In this directory, [RankOne.CharacterTwist](CharacterTwist.lean#L69) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{WD} \thinspace x \thinspace n \rbrace$

- $( C : \mathsf{WD} \thinspace x \thinspace 1 )$

- $( \mathsf{hV} : V . \mathsf{Unr} )$

- $( \mathsf{hn} : 0 \lt n )$

The conclusion is

$$
( \mathsf{tw1} \thinspace V \thinspace C ) . \mathsf{Unr} \leftrightarrow C . \mathsf{Unr}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem character_twist_unramified_iff
    {V : WD x n}
    (C : WD x 1)
    (hV : V.Unr)
    (hn : 0 < n) :
    (tw1 V C).Unr ↔ C.Unr
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalProduct"]
    m1["CharacterTwist"]
    m2["UnramifiedTwist"]
    m3["RankOneCompatibility"]
    m4["InertiaInvariantVector"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[RankOne.LocalProduct](LocalProduct.lean) · [RankOne.CharacterTwist](CharacterTwist.lean) · [RankOne.UnramifiedTwist](UnramifiedTwist.lean) · [TwistsAndDuals.RankOneCompatibility](../TwistsAndDuals/RankOneCompatibility.lean) · [SmallParameters.InertiaInvariantVector](../../GaloisRepresentations/SmallParameters/InertiaInvariantVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalComponent.lean](LocalComponent.lean) | — | [<code>loc_cont</code>](LocalComponent.lean#L70) | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) |
| [LocalProduct.lean](LocalProduct.lean) | — | [<code>loc_prod</code>](LocalProduct.lean#L84) | [LocalComponent](LocalComponent.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>monoidHomKernel</code>](CharacterTwist.lean#L10) | [<code>card_tensor_complex_eq_mul</code>](CharacterTwist.lean#L107) | [LocalProduct](LocalProduct.lean) |
| [LocalNorm.lean](LocalNorm.lean) | — | [<code>loc_norm_res</code>](LocalNorm.lean#L83) | [LocalProduct](LocalProduct.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | [<code>twF</code>](UnramifiedTwist.lean#L13) | [<code>unr_tw</code>](UnramifiedTwist.lean#L27) | [LocalNorm](LocalNorm.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EL.rankOneReduction_holds</code>](Main.lean#L6) | [UnramifiedTwist](UnramifiedTwist.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [HeckeCharacters/CharacterOfGL1Form](../../Adeles/HeckeCharacters/CharacterOfGL1Form.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Functoriality | 1 | [Temperedness/GlobalConverse](../../../../Functoriality/SmallRank/AutomorphicForms/Temperedness/GlobalConverse.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| HeckeAlgebras | 1 | [SatakeData/WeakTransfers](../../HeckeAlgebras/SatakeData/WeakTransfers.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Statements | 1 | [BaseChange/WeilRepresentations](../../Statements/BaseChange/WeilRepresentations.lean) → [RankOne/LocalComponent](LocalComponent.lean) |
| Twists | 1 | [Twists/SatakeParameters](../Twists/SatakeParameters.lean) → [RankOne/LocalComponent](LocalComponent.lean) |

## Used outside by

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 6 | [RankOne/LocalNorm](LocalNorm.lean) → [OperationsPreservation/Determinants](../../GaloisRepresentations/OperationsPreservation/Determinants.lean) |
| ClassFieldTheory | 5 | [RankOne/Main](Main.lean) → [AdaptedCharacters/Main](../../ClassFieldTheory/AdaptedCharacters/Main.lean) |
| WeakInduction | 3 | [RankOne/Main](Main.lean) → [WeakInduction/Main02](../WeakInduction/Main02.lean) |
| LFunctions | 2 | [RankOne/Main](Main.lean) → [TwistComparison/Main](../../LFunctions/TwistComparison/Main.lean) |
| Assembly | 1 | [RankOne/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
