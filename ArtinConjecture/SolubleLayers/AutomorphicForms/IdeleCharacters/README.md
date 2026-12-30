# Idele Characters

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.IdeleCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 207 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 20 theorem.

## Reading path

One exit from this directory is [CentralCharacterParameter](CentralCharacterParameter.lean), imported by [LinearMethod/Assembly/Part02](../../LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [Assembly/Part02](../../LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `complexCharacter_mul`

In this directory, [IdeleCharacters.CentralCharacterParameter](CentralCharacterParameter.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace u \thinspace x \thinspace y )$

The conclusion is

$$
\mathsf{chC} \thinspace k \thinspace u \thinspace ( x \cdot y ) = \mathsf{chC} \thinspace k \thinspace u \thinspace x \cdot \mathsf{chC} \thinspace k \thinspace u \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem complexCharacter_mul
    (k u x y) :
    chC k u (x * y) = chC k u x * chC k u y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CentralCharacterValues"]
    m1["CentralCharacter<br/>Parameter"]
    m2["Part02"]
    m3["Part04"]
    m4["FirstConclusionClosed"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[HeckeCharacters.CentralCharacterValues](../../../GaloisFields/ClassFieldTheory/HeckeCharacters/CentralCharacterValues.lean) · [IdeleCharacters.CentralCharacterParameter](CentralCharacterParameter.lean) · [Assembly.Part02](../../LinearMethod/Assembly/Part02.lean) · [Assembly.Part04](../../LinearMethod/Assembly/Part04.lean) · [HidaFamilies.FirstConclusionClosed](../../../GaloisFields/Assembly/HidaFamilies/FirstConclusionClosed.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IdeleNorm.lean](IdeleNorm.lean) | — | [<code>ideleNorm_holds</code>](IdeleNorm.lean#L70) | [ArtinReciprocityRankOne/HeckeCharacterStatements](../../../GaloisFields/ClassFieldTheory/ArtinReciprocityRankOne/HeckeCharacterStatements.lean) |
| [CentralCharacterParameter.lean](CentralCharacterParameter.lean) | [<code>lin</code>](CentralCharacterParameter.lean#L10) | [<code>complexParameter_rank_one</code>](CentralCharacterParameter.lean#L111) | [HeckeCharacters/CentralCharacterValues](../../../GaloisFields/ClassFieldTheory/HeckeCharacters/CentralCharacterValues.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 3 | [HeckeCharacterExtension/IdeleSplitting](../../../GaloisFields/Adeles/HeckeCharacterExtension/IdeleSplitting.lean) → [IdeleCharacters/IdeleNorm](IdeleNorm.lean) |
| Functoriality | 2 | [HeckeCharacters/IdeleNorm](../../../../Functoriality/SmallRank/ClassFieldTheory/HeckeCharacters/IdeleNorm.lean) → [IdeleCharacters/IdeleNorm](IdeleNorm.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 10 | [IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| GaloisFields | 3 | [IdeleCharacters/CentralCharacterParameter](CentralCharacterParameter.lean) → [HidaFamilies/FirstConclusionClosed](../../../GaloisFields/Assembly/HidaFamilies/FirstConclusionClosed.lean) |
