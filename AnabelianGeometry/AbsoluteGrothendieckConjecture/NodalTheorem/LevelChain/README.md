# Level Chain

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.LevelChain</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 784 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 62 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Theorems](../Theorems.lean). Follow that import in reverse to see the surrounding argument.

[LevelChain/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_conjugate_iff`

In this directory, [LevelChain.ConjugatesNormalisers](ConjugatesNormalisers.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f \thinspace d : F )$

- $( X : \mathsf{Subgroup} \thinspace F )$

The conclusion is

$$
d \in \mathsf{cj} \thinspace f \thinspace X \leftrightarrow f^{-1} \cdot d \cdot f \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjugate_iff
    (f d : F)
    (X : Subgroup F) :
    d ∈ cj f X ↔ f⁻¹ * d * f ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Chain"]
    m1["ConjugatesNormalisers"]
    m2["ChainStatements"]
    m3["VerticesOverVertices"]
    m4["TheoremFromChain"]
    m5["VerticesAndFlags"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[TowerChain.Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) · [LevelChain.ConjugatesNormalisers](ConjugatesNormalisers.lean) · [NodalTheorem.ChainStatements](../ChainStatements.lean) · [LevelChain.VerticesOverVertices](VerticesOverVertices.lean) · [GraphOfGroupsAssembly.TheoremFromChain](../GraphOfGroupsAssembly/TheoremFromChain.lean) · [LevelChain.VerticesAndFlags](../../ClosedProfiniteNodal/LevelChain/VerticesAndFlags.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugatesNormalisers.lean](ConjugatesNormalisers.lean) | — | [<code>levelImage_conj</code>](ConjugatesNormalisers.lean#L98) | [NodalTheorem/ChainStatements](../ChainStatements.lean) |
| [VerticesOverVertices.lean](VerticesOverVertices.lean) | — | [<code>exists_pResidual_conj_of_flag_image_eq</code>](VerticesOverVertices.lean#L98) | [ConjugatesNormalisers](ConjugatesNormalisers.lean) |
| [BaseLevel.lean](BaseLevel.lean) | — | [<code>baseLevel_of_malnormality</code>](BaseLevel.lean#L117) | [VerticesOverVertices](VerticesOverVertices.lean) |
| [HigherLevel.lean](HigherLevel.lean) | — | [<code>higherLevel_statement</code>](HigherLevel.lean#L12) | [VerticesOverVertices](VerticesOverVertices.lean) |
| [LevelFields.lean](LevelFields.lean) | — | [<code>levelFields_statement</code>](LevelFields.lean#L144) | [BaseLevel](BaseLevel.lean) |
| [Main.lean](Main.lean) | — | [<code>chainOfLevels_of_malnormality_of_freeness</code>](Main.lean#L97) | [LevelFields](LevelFields.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelGroups | 2 | [LevelGroups/LevelGroups](../LevelGroups/LevelGroups.lean) → [LevelChain/Main](Main.lean) |
| ChainLimit | 1 | [ChainLimit/TowerTransport](../ChainLimit/TowerTransport.lean) → [LevelChain/LevelFields](LevelFields.lean) |
| ChainStatements.lean | 1 | [NodalTheorem/ChainStatements](../ChainStatements.lean) → [LevelChain/ConjugatesNormalisers](ConjugatesNormalisers.lean) |
| ProfiniteSurfaceGroup | 1 | [TowerChain/Chain](../../ProfiniteSurfaceGroup/TowerChain/Chain.lean) → [LevelChain/ConjugatesNormalisers](ConjugatesNormalisers.lean) |
| TreeMatching | 1 | [TreeMatching/ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) → [LevelChain/LevelFields](LevelFields.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 2 | [LevelChain/LevelFields](LevelFields.lean) → [LevelChain/LevelFields](../../ClosedProfiniteNodal/LevelChain/LevelFields.lean) |
| GraphOfGroupsAssembly | 2 | [LevelChain/ConjugatesNormalisers](ConjugatesNormalisers.lean) → [GraphOfGroupsAssembly/TheoremFromChain](../GraphOfGroupsAssembly/TheoremFromChain.lean) |
| LevelGroups | 1 | [LevelChain/VerticesOverVertices](VerticesOverVertices.lean) → [LevelGroups/TreeConnected](../LevelGroups/TreeConnected.lean) |
| Theorems.lean | 1 | [LevelChain/Main](Main.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
