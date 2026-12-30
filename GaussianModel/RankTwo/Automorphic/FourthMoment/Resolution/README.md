# Resolution

[Project guide](../../../../../README.md) · [Up to FourthMoment](../README.md)

<code>GaussianModel.RankTwo.Automorphic.FourthMoment.Resolution</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 569 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 8 def, 1 instance, 45 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Automorphic/FourthMoment/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Resolution/Main](Main.lean) → [FourthMoment/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_type`

In this directory, [Resolution.InfinityTypes](InfinityTypes.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall z , \mathsf{IsLog} \thinspace 1 \thinspace z \to \mathsf{plane} \thinspace \xi \thinspace z = 1 )$

The conclusion is

$$
\exists t \thinspace n , \xi = \mathsf{typeOf} \thinspace t \thinspace n
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_type
    (h : ∀ z, IsLog 1 z → plane ξ z = 1) :
    ∃ t n, ξ = typeOf t n
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeCharacters"]
    m1["InfinityTypes"]
    m2["Defs"]
    m3["SubgroupSums"]
    m4["ConeExpansion"]
    m5["ResidueCharacter<br/>Orthogonality"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CharacterFamilies.HeckeCharacters](../../CharacterFamilies/HeckeCharacters.lean) · [Resolution.InfinityTypes](InfinityTypes.lean) · [FourthMoment.Defs](../Defs.lean) · [HeckeCharacters.SubgroupSums](../../HeckeCharacters/SubgroupSums.lean) · [Resolution.ConeExpansion](ConeExpansion.lean) · [Resolution.ResidueCharacterOrthogonality](ResidueCharacterOrthogonality.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinityTypes.lean](InfinityTypes.lean) | [<code>IsLog</code>](InfinityTypes.lean#L31) | [<code>primitive_iff</code>](InfinityTypes.lean#L136) | [FourthMoment/Defs](../Defs.lean) |
| [ConeExpansion.lean](ConeExpansion.lean) | [<code>Generates</code>](ConeExpansion.lean#L12) | [<code>unramified</code>](ConeExpansion.lean#L91) | [InfinityTypes](InfinityTypes.lean) |
| [ResidueCharacterOrthogonality.lean](ResidueCharacterOrthogonality.lean) | [<code>pairs</code>](ResidueCharacterOrthogonality.lean#L8) | [<code>totient_pos</code>](ResidueCharacterOrthogonality.lean#L157) | [InfinityTypes](InfinityTypes.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_resolution</code>](Main.lean#L94) | [ResidueCharacterOrthogonality](ResidueCharacterOrthogonality.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterFamilies | 1 | [CharacterFamilies/HeckeCharacters](../../CharacterFamilies/HeckeCharacters.lean) → [Resolution/InfinityTypes](InfinityTypes.lean) |
| Defs.lean | 1 | [FourthMoment/Defs](../Defs.lean) → [Resolution/InfinityTypes](InfinityTypes.lean) |
| HeckeCharacters | 1 | [HeckeCharacters/SubgroupSums](../../HeckeCharacters/SubgroupSums.lean) → [Resolution/InfinityTypes](InfinityTypes.lean) |
| QuadraticCharacters.lean | 1 | [FourthMoment/QuadraticCharacters](../QuadraticCharacters.lean) → [Resolution/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SteinbergRankThree | 2 | [Resolution/Main](Main.lean) → [LargeSieve/PrimitiveCharacters](../../../../SteinbergRankThree/Automorphic/LargeSieve/PrimitiveCharacters.lean) |
| FormsAsCovers | 1 | [Resolution/InfinityTypes](InfinityTypes.lean) → [ConverseTheorem/HeckeCharacter](../../../../FormsAsCovers/Correspondence/ConverseTheorem/HeckeCharacter.lean) |
| Main.lean | 1 | [Resolution/Main](Main.lean) → [FourthMoment/Main](../Main.lean) |
