# Free Pro L

[Project guide](../../../../README.md) · [Up to ProfiniteGroups](../README.md)

<code>AnabelianGeometry.Foundations.ProfiniteGroups.FreeProL</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 753 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 9 def, 19 theorem.

## Reading path

One exit from this directory is [GeometricGroup](GeometricGroup.lean), imported by [LFunctions/ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FreeProL/GeometricGroup](GeometricGroup.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `freeOfSchreierCount_holds`

In this directory, [FreeProL.Main](Main.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathbb{N} )$

Here $\mathbf{N1}$ denotes `FreeOfSchreierCount`.

The conclusion is

$$
\mathbf{N1} \thinspace l
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem freeOfSchreierCount_holds
    (l : ℕ) :
    FreeOfSchreierCount l
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Density"]
    m1["Main"]
    m2["Chain"]
    m3["CharacterCount"]
    m4["FreeProLGroup"]
    m5["FreeGroupLifting"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FreeProL.Density](Density.lean) · [FreeProL.Main](Main.lean) · [FreeProL.Chain](Chain.lean) · [FreeProL.CharacterCount](CharacterCount.lean) · [FiniteLevels.FreeProLGroup](../../TraceFormula/FiniteLevels/FreeProLGroup.lean) · [CentralLifting.FreeGroupLifting](../CentralLifting/FreeGroupLifting.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NontrivialCharacter.lean](NontrivialCharacter.lean) | — | [<code>cgA1ChainChar_exists</code>](NontrivialCharacter.lean#L6) | <code>Mathlib</code> |
| [SchreierConjugates.lean](SchreierConjugates.lean) | — | [<code>zpow_conj_mem_of_pow_conj_mem</code>](SchreierConjugates.lean#L8) | <code>Mathlib</code> |
| [SchreierGenerators.lean](SchreierGenerators.lean) | — | [<code>exists_schreier_generators_ker_card_le</code>](SchreierGenerators.lean#L9) | [SchreierConjugates](SchreierConjugates.lean) |
| [Statement.lean](Statement.lean) | [<code>DenseOfSeparatingCharacters</code>](Statement.lean#L6) | — | [ProLGroups/Statement](../ProLGroups/Statement.lean) |
| [Chain.lean](Chain.lean) | — | [<code>cgA1Chain_holds</code>](Chain.lean#L7) | [Statement](Statement.lean) |
| [CharacterCount.lean](CharacterCount.lean) | — | [<code>cgA1Count_holds</code>](CharacterCount.lean#L21) | [Statement](Statement.lean) |
| [Index.lean](Index.lean) | — | [<code>cgA1Index_holds</code>](Index.lean#L6) | [Statement](Statement.lean) |
| [IndexIntersection.lean](IndexIntersection.lean) | — | [<code>cgA1Idx_holds</code>](IndexIntersection.lean#L13) | [Statement](Statement.lean) |
| [PullbackCharacters.lean](PullbackCharacters.lean) | [<code>characterComap</code>](PullbackCharacters.lean#L6) | [<code>cgA1Lift_holds</code>](PullbackCharacters.lean#L33) | [Statement](Statement.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>freeOfSchreierCount_of_parts</code>](Reduction.lean#L6) | [Statement](Statement.lean) |
| [Schreier.lean](Schreier.lean) | — | [<code>cgA1Schreier_holds</code>](Schreier.lean#L7) | [Statement](Statement.lean) |
| [Conclusion.lean](Conclusion.lean) | — | [<code>cgA1Final_holds</code>](Conclusion.lean#L6) | [IndexIntersection](IndexIntersection.lean) |
| [Density.lean](Density.lean) | — | [<code>cgA1Dense_holds</code>](Density.lean#L7) | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>freeOfSchreierCount_holds</code>](Main.lean#L14) | [Density](Density.lean) |
| [NormalSubgroupQuotient.lean](NormalSubgroupQuotient.lean) | — | [<code>main</code>](NormalSubgroupQuotient.lean#L13) | [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) |
| [GeometricGroup.lean](GeometricGroup.lean) | — | [<code>freeProL_geometricGroup_of_frobeniusOnTower</code>](GeometricGroup.lean#L7) | [NormalSubgroupQuotient](NormalSubgroupQuotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 2 | [InvariantCharacters/Vanishing](../../FundamentalGroups/InvariantCharacters/Vanishing.lean) → [FreeProL/GeometricGroup](GeometricGroup.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [FreeProL/NormalSubgroupQuotient](NormalSubgroupQuotient.lean) |
| FreeProPGroup | 1 | [FreeProPGroup/BurnsideBasis](../../FreeProPGroup/BurnsideBasis.lean) → [FreeProL/Density](Density.lean) |
| ProLGroups | 1 | [ProLGroups/Statement](../ProLGroups/Statement.lean) → [FreeProL/Statement](Statement.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalGroups | 3 | [FreeProL/Density](Density.lean) → [InvariantCharacters/BoundedKernel](../../FundamentalGroups/InvariantCharacters/BoundedKernel.lean) |
| CentralLifting | 1 | [FreeProL/Main](Main.lean) → [CentralLifting/FreeGroupLifting](../CentralLifting/FreeGroupLifting.lean) |
| LFunctions | 1 | [FreeProL/GeometricGroup](GeometricGroup.lean) → [ProductFormula/Assembly](../../LFunctions/ProductFormula/Assembly.lean) |
| ProLGroups | 1 | [FreeProL/Main](Main.lean) → [ProLGroups/Main](../ProLGroups/Main.lean) |
| StableSubgroups | 1 | [FreeProL/Density](Density.lean) → [StableSubgroups/TopologicalGenerators](../StableSubgroups/TopologicalGenerators.lean) |
