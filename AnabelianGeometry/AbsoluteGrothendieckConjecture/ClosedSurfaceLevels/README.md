# Closed Surface Levels

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels</code>

**Scope.** 5 local files, 89 Lean files including subdirectories, 7,505 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 75 def, 9 structure, 1 abbrev, 4 instance, 306 theorem.

## Reading path

One exit from this directory is [IntermediateStatements](IntermediateStatements.lean), imported by [ClosedProfiniteNodal/MarkedExtension/Main](../ClosedProfiniteNodal/MarkedExtension/Main.lean). Follow that import in reverse to see the surrounding argument.

[ClosedSurfaceLevels/IntermediateStatements](IntermediateStatements.lean) → [MarkedExtension/Main](../ClosedProfiniteNodal/MarkedExtension/Main.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_levelVertex_ge_of_mem_levelFlags`

In this subtree, [LevelIdentification.PairOfLevels](LevelIdentification/PairOfLevels.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Subgroup} \thinspace \pi . \mathsf{ker} \rbrace$

$$
( h : X \in \mathsf{LevelFlags}_{2} \thinspace \pi \thinspace x \thinspace N^{\prime} )
$$

The conclusion is

$$
\exists V \in \mathsf{LevelVertices}_{2} \thinspace \pi \thinspace x \thinspace N^{\prime} , X \le V
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_levelVertex_ge_of_mem_levelFlags
    {X : Subgroup π.ker}
    (h : X ∈ LevelFlags₂ π x N') :
    ∃ V ∈ LevelVertices₂ π x N', X ≤ V
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["PairOfLevels"]
    m2["LevelPairs"]
    m3["Kernel"]
    m4["LocalFlags"]
    m5["Core"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ClosedSurfaceLevels.IntermediateStatements](IntermediateStatements.lean) · [LevelIdentification.PairOfLevels](LevelIdentification/PairOfLevels.lean) · [LevelGraphIdentification.LevelPairs](../LevelComparison/LevelGraphIdentification/LevelPairs.lean) · [TowerComparison.Kernel](TowerComparison/Kernel.lean) · [LevelIdentification.LocalFlags](LevelIdentification/LocalFlags.lean) · [TowerComparison.Core](TowerComparison/Core.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Chains](Chains/README.md) | 13 | [<code>compatibleCharacterCountEq_of_hypotheses</code>](Chains/Counting.lean#L39) |
| [Counting](Counting/README.md) | 3 | [<code>rankBound_variant_of_levelTrees</code>](Counting/RankBound.lean#L84) |
| [Dichotomy](Dichotomy/README.md) | 7 | [<code>dichotomy_A</code>](Dichotomy/VertexInvariants.lean#L49) |
| [GraphContraction](GraphContraction/README.md) | 6 | [<code>le_edge_group_of_fixes_two_vertices</code>](GraphContraction/TwoFixedVertices.lean#L20) |
| [LevelIdentification](LevelIdentification/README.md) | 11 | [<code>level_identification_construction_of</code>](LevelIdentification/Construction.lean#L14) |
| [Levels](Levels/README.md) | 10 | [<code>nd_of_lIs</code>](Levels/Nodes.lean#L72) |
| [NoNode](NoNode/README.md) | 3 | [<code>completeCurve_tower_no_node</code>](NoNode/CompleteCurve.lean#L13) |
| [ProPExtension](ProPExtension/README.md) | 4 | [<code>levelKernelGroups_of_normalizerNoPTorsion</code>](ProPExtension/Kernel.lean#L32) |
| [ProPQuotientInvariants](ProPQuotientInvariants/README.md) | 5 | [<code>nu_rk</code>](ProPQuotientInvariants/Genus.lean#L115) |
| [Projectivity](Projectivity/README.md) | 2 | [<code>projective_of_infinite_index</code>](Projectivity/InfiniteIndexProjective.lean#L29) |
| [StabiliserFields](StabiliserFields/README.md) | 5 | [<code>fd_top</code>](StabiliserFields/Conclusion.lean#L19) |
| [TowerComparison](TowerComparison/README.md) | 4 | [<code>towerComparison_of_levelKernelGroups₂</code>](TowerComparison/Main.lean#L16) |
| [Towers](Towers/README.md) | 8 | [<code>tw_main</code>](Towers/Main.lean#L16) |
| [Unramified](Unramified/README.md) | 3 | [<code>nodeAboveLevel_of_dichotomy</code>](Unramified/GoingUp.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Chain</code>](Defs.lean#L38) | — | [ProfiniteSurfaceGroupLocalTheorem/Statement](../ProfiniteSurfaceGroupLocalTheorem/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>LevelTrees</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Hyp</code>](IntermediateStatements.lean#L9) | — | [Statement](Statement.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>as_cmp</code>](Comparison.lean#L16) | [IntermediateStatements](IntermediateStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeAboveLevel_holds</code>](Main.lean#L121) | [Comparison](Comparison.lean) |

## Inputs from outside

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 74 | [Levels/ConjugationNaturality](../LevelComparison/Levels/ConjugationNaturality.lean) → [Levels/Nodes](Levels/Nodes.lean) |
| NodalSurfaceGroups | 11 | [Functoriality/Rigidity](../NodalSurfaceGroups/Functoriality/Rigidity.lean) → [GraphContraction/BivalentVertices](GraphContraction/BivalentVertices.lean) |
| ProfiniteSurfaceGroup | 8 | [ProfiniteSurfaceGroup/IntermediateTheorems](../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [ProPQuotientInvariants/Genus](ProPQuotientInvariants/Genus.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 4 | [MaximalProPQuotient/FormUnderAutomorphism](../ProfiniteSurfaceGroupLocalTheorem/MaximalProPQuotient/FormUnderAutomorphism.lean) → [ProPQuotientInvariants/Genus](ProPQuotientInvariants/Genus.lean) |
| PuncturedLine | 2 | [Curves/QuotientAction](../PuncturedLine/Curves/QuotientAction.lean) → [ProPQuotientInvariants/CirclesWithSection](ProPQuotientInvariants/CirclesWithSection.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 4 | [ClosedSurfaceLevels/IntermediateStatements](IntermediateStatements.lean) → [MarkedExtension/Main](../ClosedProfiniteNodal/MarkedExtension/Main.lean) |
| VertexKernelTriviality | 2 | [ClosedSurfaceLevels/Main](Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](../VertexKernelTriviality/ClosedNodalFromLevels.lean) |
| HomologyCharacter | 1 | [ClosedSurfaceLevels/Main](Main.lean) → [NodalTheorems/ProfiniteSurfaceGroupLevels](../HomologyCharacter/NodalTheorems/ProfiniteSurfaceGroupLevels.lean) |
| ReciprocityLaw | 1 | [ProPQuotientInvariants/Genus](ProPQuotientInvariants/Genus.lean) → [UnrestrictedRamification/FrobeniusWeightGraph](../../ReciprocityLaw/UnrestrictedRamification/FrobeniusWeightGraph.lean) |
