# Character Finiteness

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.CharacterFiniteness</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 385 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nontriv`

In this directory, [CharacterFiniteness.FixedVectorsGL1](FixedVectorsGL1.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} . \mathsf{Irr} \thinspace x \thinspace 1 )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists a : \sigma . V , a \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nontriv
    (σ : LocalCorrespondence.Irr x 1) :
    ∃ a : σ.V, a ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrbitsConvolution"]
    m1["FixedVectorsGL1"]
    m2["BoundedConductor<br/>Characters"]
    m3["MaximalCompactGL1"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[ModuloQMinusOne.OrbitsConvolution](../../HeckeAlgebras/ModuloQMinusOne/OrbitsConvolution.lean) · [CharacterFiniteness.FixedVectorsGL1](FixedVectorsGL1.lean) · [BaseChange.BoundedConductorCharacters](../../Statements/BaseChange/BoundedConductorCharacters.lean) · [CharacterFiniteness.MaximalCompactGL1](MaximalCompactGL1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedVectorsGL1.lean](FixedVectorsGL1.lean) | — | [<code>fixed_top</code>](FixedVectorsGL1.lean#L84) | [BaseChange/BoundedConductorCharacters](../../Statements/BaseChange/BoundedConductorCharacters.lean) |
| [MaximalCompactGL1.lean](MaximalCompactGL1.lean) | [<code>sc</code>](MaximalCompactGL1.lean#L12) | [<code>norm_entry_eq_one_of_mem_maximalCompact</code>](MaximalCompactGL1.lean#L57) | [FixedVectorsGL1](FixedVectorsGL1.lean) |
| [UnramifiedTwists.lean](UnramifiedTwists.lean) | [<code>degHom</code>](UnramifiedTwists.lean#L80) | [<code>unramifiedTwist_of_eq_on_units</code>](UnramifiedTwists.lean#L92) | [MaximalCompactGL1](MaximalCompactGL1.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.BoundedConductorCharacters.nChrFin_holds</code>](Main.lean#L56) | [UnramifiedTwists](UnramifiedTwists.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 1 | [ModuloQMinusOne/OrbitsConvolution](../../HeckeAlgebras/ModuloQMinusOne/OrbitsConvolution.lean) → [CharacterFiniteness/FixedVectorsGL1](FixedVectorsGL1.lean) |
| Statements | 1 | [BaseChange/BoundedConductorCharacters](../../Statements/BaseChange/BoundedConductorCharacters.lean) → [CharacterFiniteness/FixedVectorsGL1](FixedVectorsGL1.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [CharacterFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) |
| Adeles | 1 | [CharacterFiniteness/Main](Main.lean) → [HeckeCharacterExtension/WeilGroupCharacter](../../Adeles/HeckeCharacterExtension/WeilGroupCharacter.lean) |
| PadicGroups | 1 | [CharacterFiniteness/Main](Main.lean) → [SupercuspidalFiniteness/CentralCharacterLevel](../../PadicGroups/SupercuspidalFiniteness/CentralCharacterLevel.lean) |
