# Algebraic Character Existence

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.AlgebraicCharacterExistence</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 657 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 23 theorem.

## Reading path

One exit from this directory is [CharacterLemma](CharacterLemma.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[AlgebraicCharacterExistence/CharacterLemma](CharacterLemma.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zeta_notin`

In this directory, [AlgebraicCharacterExistence.AuxiliaryPlace](AuxiliaryPlace.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( K : \mathsf{Fld} )$

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

- $( \mathsf{hp3} : 3 \le p )$

- $( \mathsf{hu} : \mathsf{UnrIn} \thinspace K \thinspace p )$

- $( \zeta : \mathsf{Qb} )$

- $( h \zeta : \mathbf{N1} \thinspace \zeta \thinspace p )$

Here $\mathbf{N1}$ denotes `IsPrimitiveRoot`.

The conclusion is

$$
\zeta \notin K
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zeta_notin
    (K : Fld)
    (p : ℕ)
    [Fact p.Prime]
    (hp3 : 3 ≤ p)
    (hu : UnrIn K p)
    (ζ : Qb)
    (hζ : IsPrimitiveRoot ζ p) :
    ζ ∉ K
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["AuxiliaryPlace"]
    m2["MemLp"]
    m3["InertiaLifting"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AlgebraicCharacterExistence.Defs](Defs.lean) · [AlgebraicCharacterExistence.AuxiliaryPlace](AuxiliaryPlace.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CharactersWithLocalConditions.InertiaLifting](../../../../Functoriality/SmallRank/NumberFields/CharactersWithLocalConditions/InertiaLifting.lean) · [AlgebraicCharacterExistence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterLemma.lean](CharacterLemma.lean) | — | [<code>ArtinGalois.BNodes14.characterExistsOfAlgebraic_holds</code>](CharacterLemma.lean#L10) | [GlobalData/AlgebraicCharacter](../../Statements/GlobalData/AlgebraicCharacter.lean) |
| [Defs.lean](Defs.lean) | [<code>IsCMFieldOfCMGalois</code>](Defs.lean#L13) | [<code>of_split</code>](Defs.lean#L63) | [LocalLanglands/ConjugateSelfDualCharacters](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/ConjugateSelfDualCharacters.lean) |
| [Characters.lean](Characters.lean) | — | [<code>charsP</code>](Characters.lean#L15) | [Defs](Defs.lean) |
| [HodgeTateTransport.lean](HodgeTateTransport.lean) | — | [<code>htMove</code>](HodgeTateTransport.lean#L11) | [Defs](Defs.lean) |
| [LocalOrder.lean](LocalOrder.lean) | — | [<code>locOrd</code>](LocalOrder.lean#L13) | [Defs](Defs.lean) |
| [CMField.lean](CMField.lean) | — | [<code>cmOf</code>](CMField.lean#L11) | [Defs](Defs.lean) |
| [InertiaConjugation.lean](InertiaConjugation.lean) | — | [<code>characterConjugationInverse_holds</code>](InertiaConjugation.lean#L47) | [Defs](Defs.lean) |
| [Weights.lean](Weights.lean) | — | [<code>wtM</code>](Weights.lean#L44) | [Defs](Defs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>algEx_of</code>](Reduction.lean#L11) | [Weights](Weights.lean) |
| [AuxiliaryPlace.lean](AuxiliaryPlace.lean) | — | [<code>v0P</code>](AuxiliaryPlace.lean#L129) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BNodes14.algEx_holds</code>](Main.lean#L7) | [AuxiliaryPlace](AuxiliaryPlace.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 16 | [ArtinMap/LocalReciprocity](../../../../Functoriality/SmallRank/ClassFieldTheory/ArtinMap/LocalReciprocity.lean) → [AlgebraicCharacterExistence/LocalOrder](LocalOrder.lean) |
| Statements | 2 | [GlobalData/AlgebraicCharacter](../../Statements/GlobalData/AlgebraicCharacter.lean) → [AlgebraicCharacterExistence/CharacterLemma](CharacterLemma.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AlgebraicCharacterExistence/AuxiliaryPlace](AuxiliaryPlace.lean) |
| Reciprocity | 1 | [LocalGlobalAtP/CyclotomicRamification](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobalAtP/CyclotomicRamification.lean) → [AlgebraicCharacterExistence/AuxiliaryPlace](AuxiliaryPlace.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [AlgebraicCharacterExistence/CharacterLemma](CharacterLemma.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
