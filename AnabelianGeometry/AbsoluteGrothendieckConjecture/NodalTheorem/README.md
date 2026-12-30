# Nodal Theorem

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem</code>

**Scope.** 8 local files, 54 Lean files including subdirectories, 4,437 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 77 def, 4 structure, 2 abbrev, 249 theorem.

## Reading path

One exit from this directory is [VertexGroupPresentation/FiniteQuotientsDensity](VertexGroupPresentation/FiniteQuotientsDensity.lean), imported by [ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps](../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupPresentation/FiniteQuotientsDensity](VertexGroupPresentation/FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_procyclic_subtype_iff`

In this subtree, [TreeMatching.ProcyclicSubgroups](TreeMatching/ProcyclicSubgroups.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace V : \mathsf{Subgroup} \thinspace F \rbrace$

- $( a \thinspace b : V )$

The conclusion is

$$
a \in \mathsf{Cyc} \thinspace b \leftrightarrow ( a : F ) \in \mathsf{Cyc} \thinspace ( b : F )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_subtype_iff
    {V : Subgroup F}
    (a b : V) :
    a ∈ Cyc b ↔ (a : F) ∈ Cyc (b : F)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IntermediateStatements"]
    m1["ProcyclicSubgroups"]
    m2["GeneratorSystems"]
    m3["TheoremFromChain"]
    m4["LevelFields"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NodalTheorem.IntermediateStatements](IntermediateStatements.lean) · [TreeMatching.ProcyclicSubgroups](TreeMatching/ProcyclicSubgroups.lean) · [GraphOfGroupsAssembly.GeneratorSystems](GraphOfGroupsAssembly/GeneratorSystems.lean) · [GraphOfGroupsAssembly.TheoremFromChain](GraphOfGroupsAssembly/TheoremFromChain.lean) · [LevelChain.LevelFields](LevelChain/LevelFields.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ChainLimit](ChainLimit/README.md) | 6 | [<code>lm_lim</code>](ChainLimit/Main.lean#L11) |
| [CofinalLevels](CofinalLevels/README.md) | 3 | [<code>existsCompleteCurveInstance_of_levelChainCofinal</code>](CofinalLevels/Main.lean#L100) |
| [EdgelessCase](EdgelessCase/README.md) | 3 | [<code>auxiliary_structure_property</code>](EdgelessCase/ExtensionTransport.lean#L14) |
| [EdgelessLevel](EdgelessLevel/README.md) | 1 | [<code>noNodeLevelHasNoEdge_of_nodeGivesBranchPoint</code>](EdgelessLevel/Main.lean#L48) |
| [FaithfulTowerSystems](FaithfulTowerSystems/README.md) | 2 | [<code>graphFixingElements_statement</code>](FaithfulTowerSystems/GraphFixingElements.lean#L57) |
| [GraphOfGroupsAssembly](GraphOfGroupsAssembly/README.md) | 3 | [<code>nodalTheoremProfinite_of_chain</code>](GraphOfGroupsAssembly/TheoremFromChain.lean#L76) |
| [HomomorphismCount](HomomorphismCount/README.md) | 5 | [<code>rootedMaximalTree_statement</code>](HomomorphismCount/RootedMaximalTree.lean#L13) |
| [LevelChain](LevelChain/README.md) | 6 | [<code>chainOfLevels_of_malnormality_of_freeness</code>](LevelChain/Main.lean#L97) |
| [LevelGroups](LevelGroups/README.md) | 2 | [<code>levelGroups_statement</code>](LevelGroups/LevelGroups.lean#L74) |
| [TreeMatching](TreeMatching/README.md) | 5 | [<code>exists_values_by_height_recursion</code>](TreeMatching/ProcyclicSubgroups.lean#L92) |
| [VertexCurve](VertexCurve/README.md) | 4 | [<code>exists_curveQuotient_transport_along_kernelIso</code>](VertexCurve/KernelTransport.lean#L34) |
| [VertexGroupPresentation](VertexGroupPresentation/README.md) | 6 | [<code>map_eq_pow_of_mem_procyclic_pow_card</code>](VertexGroupPresentation/FiniteQuotientsDensity.lean#L107) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Sk</code>](Defs.lean#L11) | — | [ProfiniteSurfaceGroup/Statement](../ProfiniteSurfaceGroup/Statement.lean) |
| [Statement.lean](Statement.lean) | [<code>Nod</code>](Statement.lean#L11) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Root</code>](IntermediateStatements.lean#L12) | — | [Statement](Statement.lean) |
| [ChainStatements.lean](ChainStatements.lean) | [<code>In</code>](ChainStatements.lean#L13) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [GraphOfGroupsStatements.lean](GraphOfGroupsStatements.lean) | [<code>Can</code>](GraphOfGroupsStatements.lean#L14) | — | [ChainStatements](ChainStatements.lean) |
| [SmallLevels.lean](SmallLevels.lean) | — | [<code>existsCompleteCurveInstance_holds₄</code>](SmallLevels.lean#L7) | [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) |
| [Theorems.lean](Theorems.lean) | — | [<code>nodalTheoremProfinite_of_levelStatements</code>](Theorems.lean#L40) | [VertexKernelTriviality/Main](../VertexKernelTriviality/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nodalTheoremWithLevels_holds</code>](Main.lean#L19) | [Theorems](Theorems.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 11 | [ProfiniteSurfaceGroup/IntermediateStatements](../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [TreeMatching/TreeRelations](TreeMatching/TreeRelations.lean) |
| NodalCurves | 5 | [NodalCurves/Defs](../NodalCurves/Defs.lean) → [NodalTheorem/Defs](Defs.lean) |
| CurveGroupPresentation | 4 | [CurveGroupPresentation/Theorems](../CurveGroupPresentation/Theorems.lean) → [NodalTheorem/Theorems](Theorems.lean) |
| PuncturedSurfaceWeights | 4 | [CuspGroups/ProcyclicSubgroups](../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [VertexGroupPresentation/FiniteQuotientsDensity](VertexGroupPresentation/FiniteQuotientsDensity.lean) |
| PuncturedLine | 3 | [FundamentalGroup/Existence](../PuncturedLine/FundamentalGroup/Existence.lean) → [GraphOfGroupsAssembly/GeneratorSystems](GraphOfGroupsAssembly/GeneratorSystems.lean) |

## Used outside by

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 23 | [VertexGroupPresentation/FiniteQuotientsDensity](VertexGroupPresentation/FiniteQuotientsDensity.lean) → [SurfaceGroups/ProfiniteMaps](../ClosedProfiniteNodal/SurfaceGroups/ProfiniteMaps.lean) |
| NodalDataProfiniteIntegers | 11 | [NodalTheorem/Main](Main.lean) → [Classification/Instances](../NodalDataProfiniteIntegers/Classification/Instances.lean) |
| ProPGrothendieckConjecture | 2 | [NodalTheorem/Defs](Defs.lean) → [MarkedGroups/NormaliserDefs](../../ProPGrothendieckConjecture/MarkedGroups/NormaliserDefs.lean) |
| ReciprocityLaw | 2 | [NodalTheorem/Statement](Statement.lean) → [Skeleta/LocalStatements](../../ReciprocityLaw/Degeneration/Skeleta/LocalStatements.lean) |
