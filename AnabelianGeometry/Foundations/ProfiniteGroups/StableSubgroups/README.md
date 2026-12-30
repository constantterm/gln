# Stable Subgroups

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.StableSubgroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 386 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 7 theorem.

## Reading path

One exit from this directory is [TopologicalGenerators](TopologicalGenerators.lean), imported by [FundamentalGroups/FiniteGeneration/Tower](../../FundamentalGroups/FiniteGeneration/Tower.lean). Follow that import in reverse to see the surrounding argument.

[StableSubgroups/TopologicalGenerators](TopologicalGenerators.lean) → [FiniteGeneration/Tower](../../FundamentalGroups/FiniteGeneration/Tower.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `cgStab_holds`

In this directory, [StableSubgroups.Main](Main.lean#L8) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `StableOpenNormalSubgroup`.

The conclusion is

$$
\mathbf{N1} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cgStab_holds
    (l : ℕ) :
    StableOpenNormalSubgroup l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BoundedIndex"]
    m1["StableSubgroups.Main"]
    m2["Generators"]
    m3["Statement"]
    m4["ProLGroups.Main"]
    m5["ProcyclicTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[StableSubgroups.BoundedIndex](BoundedIndex.lean) · [StableSubgroups.Main](Main.lean) · [StableSubgroups.Generators](Generators.lean) · [ProLGroups.Statement](../ProLGroups/Statement.lean) · [ProLGroups.Main](../ProLGroups/Main.lean) · [MarkedGroups.ProcyclicTorsionFree](../../FundamentalGroups/MarkedGroups/ProcyclicTorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedIndex.lean](BoundedIndex.lean) | — | [<code>cgStabFin_finite</code>](BoundedIndex.lean#L36) | <code>Mathlib</code> |
| [ProperSubgroup.lean](ProperSubgroup.lean) | — | [<code>exists_character_ker_ge_of_isPGroup</code>](ProperSubgroup.lean#L6) | <code>Mathlib</code> |
| [SeparatingCharacters.lean](SeparatingCharacters.lean) | — | [<code>cgTopGenAlg_sep</code>](SeparatingCharacters.lean#L6) | [ProLGroups/Defs](../ProLGroups/Defs.lean) |
| [Generators.lean](Generators.lean) | — | [<code>cgStabGen_gen</code>](Generators.lean#L7) | [ProperSubgroup](ProperSubgroup.lean) |
| [Main.lean](Main.lean) | — | [<code>cgStab_holds</code>](Main.lean#L8) | [Generators](Generators.lean) |
| [TopologicalGenerators.lean](TopologicalGenerators.lean) | [<code>openKerCharacters</code>](TopologicalGenerators.lean#L8) | [<code>cgTopGen_holds</code>](TopologicalGenerators.lean#L31) | [SeparatingCharacters](SeparatingCharacters.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProLGroups | 4 | [ProLGroups/FaithfulAction](../ProLGroups/FaithfulAction.lean) → [StableSubgroups/TopologicalGenerators](TopologicalGenerators.lean) |
| FreeProL | 1 | [FreeProL/Density](../FreeProL/Density.lean) → [StableSubgroups/TopologicalGenerators](TopologicalGenerators.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 6 | [StableSubgroups/TopologicalGenerators](TopologicalGenerators.lean) → [FiniteGeneration/Tower](../../FundamentalGroups/FiniteGeneration/Tower.lean) |
| GaloisCohomology | 1 | [StableSubgroups/Main](Main.lean) → [CrossedHomomorphisms/InfiniteTorsionFree](../../GaloisCohomology/CrossedHomomorphisms/InfiniteTorsionFree.lean) |
| ProLGroups | 1 | [StableSubgroups/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |
