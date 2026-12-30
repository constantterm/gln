# Cuspidal Support

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.CuspidalSupport</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 280 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 39 theorem.

## Reading path

One exit from this directory is [JacquetShalikaBound](JacquetShalikaBound.lean), imported by [AutomorphicForms/Transfer/FinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean). Follow that import in reverse to see the surrounding argument.

[CuspidalSupport/JacquetShalikaBound](JacquetShalikaBound.lean) → [Transfer/FinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `map_twist_one`

In this directory, [CuspidalSupport.HenniartIsometry](HenniartIsometry.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Multiset} \thinspace ( \mathsf{Cl} \thinspace x ) )$

The conclusion is

$$
S . \mathsf{map} \thinspace ( \mathsf{tw} \thinspace 1 ) = S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem map_twist_one
    (S : Multiset (Cl x)) :
    S.map (tw 1) = S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Propositions"]
    m1["HenniartIsometry"]
    m2["WeilCharacter"]
    m3["FromPrerequisites"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Compatibility.Propositions](../Compatibility/Propositions.lean) · [CuspidalSupport.HenniartIsometry](HenniartIsometry.lean) · [CuspidalSupport.WeilCharacter](WeilCharacter.lean) · [Compatibility.FromPrerequisites](../Compatibility/FromPrerequisites.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HenniartIsometry.lean](HenniartIsometry.lean) | — | [<code>henniartIsometry_holds</code>](HenniartIsometry.lean#L95) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [JacquetShalikaBound.lean](JacquetShalikaBound.lean) | — | [<code>LocalLanglandsTheory.s_small</code>](JacquetShalikaBound.lean#L41) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |
| [WeilCharacter.lean](WeilCharacter.lean) | — | [<code>cuspidalSupportCharacter_holds</code>](WeilCharacter.lean#L108) | [HenniartIsometry](HenniartIsometry.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 2 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [CuspidalSupport/JacquetShalikaBound](JacquetShalikaBound.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 3 | [CuspidalSupport/HenniartIsometry](HenniartIsometry.lean) → [Compatibility/FromPrerequisites](../Compatibility/FromPrerequisites.lean) |
| Results | 2 | [CuspidalSupport/JacquetShalikaBound](JacquetShalikaBound.lean) → [Transfer/FinitePlaces](../../../Results/Clauses/AutomorphicForms/Transfer/FinitePlaces.lean) |
| GodementJacquet | 1 | [CuspidalSupport/JacquetShalikaBound](JacquetShalikaBound.lean) → [GodementJacquet/RankinSelbergProduct](../GodementJacquet/RankinSelbergProduct.lean) |
