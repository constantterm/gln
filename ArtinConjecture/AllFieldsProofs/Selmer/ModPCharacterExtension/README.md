# Mod PCharacter Extension

[Project guide](../../../../README.md) · [Up to Selmer](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Selmer.ModPCharacterExtension</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 151 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 instance, 8 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Selmer/WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean). Follow that import in reverse to see the surrounding argument.

[ModPCharacterExtension/Main](Main.lean) → [WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `wild_mem`

In this directory, [ModPCharacterExtension.WildPlaces](WildPlaces.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace E : \mathsf{ImagQuad} \thinspace p \rbrace$

- $\lbrace F : \mathsf{Fld} \thinspace E \rbrace$

- $( S : F . \mathsf{Lev} )$

- $( v : \mathsf{WildPrime} \thinspace F )$

The conclusion is

$$
v . 1 \in S . \mathsf{primes}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wild_mem
    {E : ImagQuad p}
    {F : Fld E}
    (S : F.Lev)
    (v : WildPrime F) :
    v.1 ∈ S.primes
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FullLevel"]
    m1["WildPlaces"]
    m2["Defs"]
    m3["Character"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Units.FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) · [ModPCharacterExtension.WildPlaces](WildPlaces.lean) · [VersalDeformation.Defs](../../RankInduction/VersalDeformation/Defs.lean) · [Descent.Character](../../../AllFields/EveryField/MainConjecture/Descent/Character.lean) · [ModPCharacterExtension.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionModPowers.lean](ExtensionModPowers.lean) | [<code>ModP</code>](ExtensionModPowers.lean#L6) | [<code>ext_through</code>](ExtensionModPowers.lean#L23) | <code>Mathlib</code> |
| [WildPlaces.lean](WildPlaces.lean) | — | [<code>wild_not_deep</code>](WildPlaces.lean#L19) | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_modp'</code>](Main.lean#L21) | [WildPlaces](WildPlaces.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Units/FullLevel](../../../AllFields/BaseChange/Units/FullLevel.lean) → [ModPCharacterExtension/WildPlaces](WildPlaces.lean) |
| RankInduction | 1 | [VersalDeformation/Defs](../../RankInduction/VersalDeformation/Defs.lean) → [ModPCharacterExtension/WildPlaces](WildPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WildDeterminant | 1 | [ModPCharacterExtension/Main](Main.lean) → [WildDeterminant/ModPExtension](../WildDeterminant/ModPExtension.lean) |
