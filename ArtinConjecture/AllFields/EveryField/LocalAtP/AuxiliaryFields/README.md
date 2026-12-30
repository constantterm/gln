# Auxiliary Fields

[Project guide](../../../../../README.md) · [Up to LocalAtP](../README.md)

<code>ArtinConjecture.AllFields.EveryField.LocalAtP.AuxiliaryFields</code>

**Scope.** 13 local files, 19 Lean files including subdirectories, 1,473 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 3 def, 3 structure, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/EveryField/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[AuxiliaryFields/Main](Main.lean) → [EveryField/Main](../../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `above_mono`

In this directory, [AuxiliaryFields.DegreePExtension](DegreePExtension.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Y \thinspace Z : \mathsf{Finset} \thinspace \mathbb{N} \rbrace$

- $( h : Y \subseteq Z )$

The conclusion is

$$
\mathsf{above} \thinspace p \thinspace Y \subseteq \mathsf{above} \thinspace p \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem above_mono
    {Y Z : Finset ℕ}
    (h : Y ⊆ Z) :
    above p Y ⊆ above p Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CyclicExtension"]
    m1["DegreePExtension"]
    m2["LocalExtensions"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[GrunwaldWang.CyclicExtension](GrunwaldWang/CyclicExtension.lean) · [AuxiliaryFields.DegreePExtension](DegreePExtension.lean) · [GrunwaldWang.LocalExtensions](GrunwaldWang/LocalExtensions.lean) · [AuxiliaryFields.Main](Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CharacterLifting](CharacterLifting/README.md) | 2 | [<code>not_dvd_index</code>](CharacterLifting/AnticyclotomicHomomorphisms.lean#L112) |
| [GrunwaldWang](GrunwaldWang/README.md) | 4 | [<code>exists_grunwaldWang_cyclic_extension</code>](GrunwaldWang/CyclicExtension.lean#L29) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Anti</code>](Defs.lean#L10) | — | [Automorphy/RealTowers](../../Automorphy/RealTowers.lean) |
| [AnticyclotomicCombinations.lean](AnticyclotomicCombinations.lean) | — | [<code>Anti.comb</code>](AnticyclotomicCombinations.lean#L30) | [Defs](Defs.lean) |
| [AnticyclotomicFrobenius.lean](AnticyclotomicFrobenius.lean) | — | [<code>frob_zero</code>](AnticyclotomicFrobenius.lean#L9) | [Defs](Defs.lean) |
| [AnticyclotomicNonvanishing.lean](AnticyclotomicNonvanishing.lean) | — | [<code>exists_Γ_ne</code>](AnticyclotomicNonvanishing.lean#L27) | [Defs](Defs.lean) |
| [AnticyclotomicRank.lean](AnticyclotomicRank.lean) | — | [<code>exists_local</code>](AnticyclotomicRank.lean#L15) | [Defs](Defs.lean) |
| [GammaOne.lean](GammaOne.lean) | — | [<code>exists_gamma₁</code>](GammaOne.lean#L9) | [Defs](Defs.lean) |
| [InertPrimes.lean](InertPrimes.lean) | — | [<code>exists_inert</code>](InertPrimes.lean#L9) | [Defs](Defs.lean) |
| [LocalWitnesses.lean](LocalWitnesses.lean) | — | [<code>mem_K_of_D</code>](LocalWitnesses.lean#L18) | [Defs](Defs.lean) |
| [CharacterLift.lean](CharacterLift.lean) | — | [<code>exists_lift</code>](CharacterLift.lean#L11) | [CharacterLifting/AnticyclotomicHomomorphisms](CharacterLifting/AnticyclotomicHomomorphisms.lean) |
| [DegreePExtension.lean](DegreePExtension.lean) | — | [<code>exists_last</code>](DegreePExtension.lean#L35) | [GrunwaldWang/CyclicExtension](GrunwaldWang/CyclicExtension.lean) |
| [UnramifiedCharacter.lean](UnramifiedCharacter.lean) | — | [<code>exists_further_unramified_character</code>](UnramifiedCharacter.lean#L10) | [GrunwaldWang/KernelField](GrunwaldWang/KernelField.lean) |
| [AnticyclotomicCharacter.lean](AnticyclotomicCharacter.lean) | — | [<code>exists_gamma</code>](AnticyclotomicCharacter.lean#L103) | [LocalWitnesses](LocalWitnesses.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_seeds</code>](Main.lean#L15) | [AnticyclotomicCharacter](AnticyclotomicCharacter.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automorphy | 3 | [Automorphy/RealTowers](../../Automorphy/RealTowers.lean) → [AuxiliaryFields/Defs](Defs.lean) |
| SolubleLayers | 3 | [ClassicalTheorems/Anticyclotomic](../../../../SolubleLayers/ClassicalTheorems/Anticyclotomic.lean) → [AuxiliaryFields/AnticyclotomicRank](AnticyclotomicRank.lean) |
| RankInduction | 2 | [RankInduction/Levels](../../RankInduction/Levels.lean) → [CharacterLifting/AnticyclotomicHomomorphisms](CharacterLifting/AnticyclotomicHomomorphisms.lean) |
| AnticyclotomicBase | 1 | [AnticyclotomicBase/InitialPoints](../AnticyclotomicBase/InitialPoints.lean) → [AuxiliaryFields/Main](Main.lean) |
| BaseField.lean | 1 | [EveryField/BaseField](../../BaseField.lean) → [AuxiliaryFields/AnticyclotomicCharacter](AnticyclotomicCharacter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [AuxiliaryFields/Main](Main.lean) → [EveryField/Main](../../Main.lean) |
