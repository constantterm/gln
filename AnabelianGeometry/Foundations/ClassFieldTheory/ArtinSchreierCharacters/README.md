# Artin Schreier Characters

[Project guide](../../../../README.md) · [Up to ClassFieldTheory](../README.md)

<code>AnabelianGeometry.Foundations.ClassFieldTheory.ArtinSchreierCharacters</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 412 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [Count](Count.lean), imported by [ClassFieldTheory/ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean). Follow that import in reverse to see the surrounding argument.

[ArtinSchreierCharacters/Count](Count.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `artinSchreierCharacter_eq_one_iff`

In this directory, [ArtinSchreierCharacters.GaloisCharacter](GaloisCharacter.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{HE} . \mathsf{GK} \thinspace K )$

Here $\mathbf{N1}$ denotes `artinSchreierCharacter`.

The conclusion is

$$
\mathbf{N1} \thinspace \zeta \thinspace h \zeta \thinspace y \thinspace \mathsf{hy} \thinspace g = 1 \leftrightarrow g \thinspace y = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem artinSchreierCharacter_eq_one_iff
    (g : HE.GK K) :
    artinSchreierCharacter ζ hζ y hy g = 1 ↔ g y = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Cocycle"]
    m1["GaloisCharacter"]
    m2["Count"]
    m3["WithArtinSchreierCount"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ArtinSchreierCharacters.Cocycle](Cocycle.lean) · [ArtinSchreierCharacters.GaloisCharacter](GaloisCharacter.lean) · [ArtinSchreierCharacters.Count](Count.lean) · [ExistenceTheorem.WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InConstants.lean](InConstants.lean) | — | [<code>as_kSet</code>](InConstants.lean#L13) | [PPartGrowth/SeparableStatements](../PPartGrowth/SeparableStatements.lean) |
| [Roots.lean](Roots.lean) | — | [<code>mem_range_algebraMap_of_isSeparable_of_fixed₃</code>](Roots.lean#L58) | [FrobeniusElements/FrobeniusPower](../FrobeniusElements/FrobeniusPower.lean) |
| [Cocycle.lean](Cocycle.lean) | [<code>artinSchreierExponent</code>](Cocycle.lean#L30) | [<code>artinSchreierExponent_zero</code>](Cocycle.lean#L47) | [Roots](Roots.lean) |
| [GaloisCharacter.lean](GaloisCharacter.lean) | [<code>artinSchreierCharacter</code>](GaloisCharacter.lean#L14) | [<code>artinSchreierCharacter_eq_one_of_inertAt</code>](GaloisCharacter.lean#L52) | [Cocycle](Cocycle.lean) |
| [Count.lean](Count.lean) | — | [<code>artinSchreierCountModConst_of</code>](Count.lean#L23) | [GaloisCharacter](GaloisCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusElements | 1 | [FrobeniusElements/FrobeniusPower](../FrobeniusElements/FrobeniusPower.lean) → [ArtinSchreierCharacters/Roots](Roots.lean) |
| PPartGrowth | 1 | [PPartGrowth/SeparableStatements](../PPartGrowth/SeparableStatements.lean) → [ArtinSchreierCharacters/InConstants](InConstants.lean) |
| UnramifiedArtinSchreier | 1 | [UnramifiedArtinSchreier/ClassGroup](../UnramifiedArtinSchreier/ClassGroup.lean) → [ArtinSchreierCharacters/Roots](Roots.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExistenceTheorem | 1 | [ArtinSchreierCharacters/Count](Count.lean) → [ExistenceTheorem/WithArtinSchreierCount](../ExistenceTheorem/WithArtinSchreierCount.lean) |
| PPartGrowth | 1 | [ArtinSchreierCharacters/InConstants](InConstants.lean) → [PPartGrowth/Reduction](../PPartGrowth/Reduction.lean) |
