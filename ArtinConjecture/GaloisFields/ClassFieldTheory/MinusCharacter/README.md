# Minus Character

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>ArtinConjecture.GaloisFields.ClassFieldTheory.MinusCharacter</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 784 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 24 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[MinusCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nat_ne_bot`

In this directory, [MinusCharacter.PlaceRepresentatives](PlaceRepresentatives.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( P_{0} : \mathsf{Ideal} \thinspace \mathsf{Zb} )$

- $( \mathsf{hm} : P_{0} . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists n : \mathbb{N} , n \ne 0 \land ( n : \mathsf{Zb} ) \in P_{0}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nat_ne_bot
    (P₀ : Ideal Zb)
    (hm : P₀.IsMaximal) :
    ∃ n : ℕ, n ≠ 0 ∧ (n : Zb) ∈ P₀
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RealSubfield"]
    m1["PlaceRepresentatives"]
    m2["SmallExtensions"]
    m3["GlobalCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[MinusCharacter.RealSubfield](RealSubfield.lean) · [MinusCharacter.PlaceRepresentatives](PlaceRepresentatives.lean) · [PolarisedDeformations.SmallExtensions](../../../../Functoriality/SmallRank/GaloisRepresentations/PolarisedDeformations/SmallExtensions.lean) · [MinusCharacter.GlobalCharacter](GlobalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RealSubfield.lean](RealSubfield.lean) | [<code>ConjugationFixedSubfield</code>](RealSubfield.lean#L43) | [<code>plus</code>](RealSubfield.lean#L111) | [HeckeCharacters/CharacterLifting](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/CharacterLifting.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>fin_order</code>](FiniteOrder.lean#L8) | [RealSubfield](RealSubfield.lean) |
| [LocalCharacter.lean](LocalCharacter.lean) | [<code>pt</code>](LocalCharacter.lean#L8) | [<code>loc_char</code>](LocalCharacter.lean#L33) | [RealSubfield](RealSubfield.lean) |
| [PlaceRepresentatives.lean](PlaceRepresentatives.lean) | — | [<code>reps</code>](PlaceRepresentatives.lean#L25) | [RealSubfield](RealSubfield.lean) |
| [DecompositionGroupConjugation.lean](DecompositionGroupConjugation.lean) | [<code>cj</code>](DecompositionGroupConjugation.lean#L8) | [<code>core_app</code>](DecompositionGroupConjugation.lean#L29) | [LocalCharacter](LocalCharacter.lean) |
| [GlobalCharacter.lean](GlobalCharacter.lean) | — | [<code>main</code>](GlobalCharacter.lean#L34) | [DecompositionGroupConjugation](DecompositionGroupConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.globMinus_holds</code>](Main.lean#L4) | [GlobalCharacter](GlobalCharacter.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 9 | [PolarisedDeformations/SmallExtensions](../../../../Functoriality/SmallRank/GaloisRepresentations/PolarisedDeformations/SmallExtensions.lean) → [MinusCharacter/PlaceRepresentatives](PlaceRepresentatives.lean) |
| Statements | 1 | [Automorphy/CharacterGlobalLocal](../../Statements/Automorphy/CharacterGlobalLocal.lean) → [MinusCharacter/RealSubfield](RealSubfield.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MinusCharacter/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
