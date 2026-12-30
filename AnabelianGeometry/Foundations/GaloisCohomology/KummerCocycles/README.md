# Kummer Cocycles

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>AnabelianGeometry.Foundations.GaloisCohomology.KummerCocycles</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 479 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 8 theorem.

## Reading path

One exit from this directory is [InertiaGenerators](InertiaGenerators.lean), imported by [FundamentalGroups/MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean). Follow that import in reverse to see the surrounding argument.

[KummerCocycles/InertiaGenerators](InertiaGenerators.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_openNormalSubgroup_notMem`

In this directory, [KummerCocycles.InertiaGenerators](InertiaGenerators.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace n : \mathbb{N} )$

- $( b : \mathsf{Fin} \thinspace n \to \mathsf{Option} \thinspace k^{\prime} )$

- $( y : \mathsf{HR} . \mathbf{N1} \thinspace l \thinspace b )$

- $( \mathsf{hy} : y \ne 1 )$

Here $\mathbf{N1}$ denotes `MarkedLineGaloisGroup`, $\mathbf{N2}$ denotes `OpenNormalSubgroup`.

The conclusion is

$$
\exists V : \mathbf{N2} \thinspace ( \mathsf{HR} . \mathbf{N1} \thinspace l \thinspace b ) , y \notin ( V : \mathsf{Subgroup} \thinspace ( \mathsf{HR} . \mathbf{N1} \thinspace l \thinspace b ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_openNormalSubgroup_notMem
    (l n : ℕ)
    (b : Fin n → Option k')
    (y : HR.MarkedLineGaloisGroup l b)
    (hy : y ≠ 1) :
    ∃ V : OpenNormalSubgroup (HR.MarkedLineGaloisGroup l b), y ∉ (V : Subgroup (HR.MarkedLineGaloisGroup l b))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualCharacters"]
    m1["InertiaGenerators"]
    m2["MemLp"]
    m3["CharacterSeparation"]
    m4["DualCharactersStatement"]
    m5["CharacterCombinations"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[KummerCocycles.DualCharacters](DualCharacters.lean) · [KummerCocycles.InertiaGenerators](InertiaGenerators.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LowerCentralSeries.CharacterSeparation](../../ProfiniteGroups/LowerCentralSeries/CharacterSeparation.lean) · [MarkedElements.DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) · [MarkedElements.CharacterCombinations](../../FundamentalGroups/MarkedElements/CharacterCombinations.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>character_ext_of_marked_elements</code>](SeparatingCharacters.lean#L13) | [KummerCharacters/Statement](../../FundamentalGroups/KummerCharacters/Statement.lean) |
| [DualCharacters.lean](DualCharacters.lean) | [<code>InertiaGeneratorsAbelianization</code>](DualCharacters.lean#L12) | [<code>inertiaGeneratorsAbelianization_holds</code>](DualCharacters.lean#L26) | [KummerCharacters/Abelianization](../../FundamentalGroups/KummerCharacters/Abelianization.lean) |
| [Statement.lean](Statement.lean) | [<code>KlCof</code>](Statement.lean#L13) | — | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) |
| [InertiaGenerators.lean](InertiaGenerators.lean) | [<code>AreInertiaGenerators</code>](InertiaGenerators.lean#L65) | [<code>inertiaGenerators_ab</code>](InertiaGenerators.lean#L133) | [DualCharacters](DualCharacters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 5 | [ProEllQuotient/Generators](../../FundamentalGroups/ProEllQuotient/Generators.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| ProfiniteGroups | 4 | [AdicCharacters/DualCharacterLimit](../../ProfiniteGroups/AdicCharacters/DualCharacterLimit.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) |
| Statements | 1 | [PuncturedLine/AllPlaces](../../Statements/PuncturedLine/AllPlaces.lean) → [KummerCocycles/Statement](Statement.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 4 | [KummerCocycles/InertiaGenerators](InertiaGenerators.lean) → [MarkedElements/DualCharactersStatement](../../FundamentalGroups/MarkedElements/DualCharactersStatement.lean) |
| Statements | 1 | [KummerCocycles/Statement](Statement.lean) → [PuncturedLine/SecondStageNormForm](../../Statements/PuncturedLine/SecondStageNormForm.lean) |
