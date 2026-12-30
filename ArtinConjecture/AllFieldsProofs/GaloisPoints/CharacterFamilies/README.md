# Character Families

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.CharacterFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 462 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 36 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Purity/ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean). Follow that import in reverse to see the surrounding argument.

[CharacterFamilies/Basic](Basic.lean) → [ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `χ_one`

In this directory, [CharacterFamilies.Characters](Characters.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( n + 1 ) )$

The conclusion is

$$
z . \mathsf{pt} . \chi \thinspace i \thinspace 1 = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem χ_one
    (i : Fin (n + 1)) :
    z.pt.χ i 1 = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Characters"]
    m2["Dimensions"]
    m3["ContributingFamilies"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[CharacterFamilies.Basic](Basic.lean) · [CharacterFamilies.Characters](Characters.lean) · [Selmer.Dimensions](../../../SolubleLayers/SelmerGroups/Selmer/Dimensions.lean) · [GaloisPoints.ContributingFamilies](../../../AllFields/GaloisPoints/ContributingFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>finite_homs</code>](Basic.lean#L224) | [GaloisPoints/TorusMap](../../../AllFields/GaloisPoints/TorusMap.lean) |
| [Characters.lean](Characters.lean) | [<code>diagCharProd</code>](Characters.lean#L28) | [<code>isTest_ne</code>](Characters.lean#L195) | [Basic](Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [GaloisPoints/FreePoints](../../../AllFields/GaloisPoints/FreePoints.lean) → [CharacterFamilies/Basic](Basic.lean) |
| SolubleLayers | 1 | [Selmer/Dimensions](../../../SolubleLayers/SelmerGroups/Selmer/Dimensions.lean) → [CharacterFamilies/Characters](Characters.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [CharacterFamilies/Basic](Basic.lean) → [ClearPoints/FamilyCharacter](../../../AllFields/EveryField/RankInduction/Purity/ClearPoints/FamilyCharacter.lean) |
