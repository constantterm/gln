# Tree Matching

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.TreeMatching</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 478 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 32 theorem.

## Reading path

One exit from this directory is [ProcyclicSubgroups](ProcyclicSubgroups.lean), imported by [ClosedProfiniteNodal/SurfaceGroups/FlagGenerators](../../ClosedProfiniteNodal/SurfaceGroups/FlagGenerators.lean). Follow that import in reverse to see the surrounding argument.

[TreeMatching/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [SurfaceGroups/FlagGenerators](../../ClosedProfiniteNodal/SurfaceGroups/FlagGenerators.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_procyclic_subtype_iff`

In this directory, [TreeMatching.ProcyclicSubgroups](ProcyclicSubgroups.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m2["MatchingSystems"]
    m3["FlagGenerators"]
    m4["GeneratorSystems"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[NodalTheorem.IntermediateStatements](../IntermediateStatements.lean) · [TreeMatching.ProcyclicSubgroups](ProcyclicSubgroups.lean) · [TreeMatching.MatchingSystems](MatchingSystems.lean) · [SurfaceGroups.FlagGenerators](../../ClosedProfiniteNodal/SurfaceGroups/FlagGenerators.lean) · [GraphOfGroupsAssembly.GeneratorSystems](../GraphOfGroupsAssembly/GeneratorSystems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>exists_values_by_height_recursion</code>](ProcyclicSubgroups.lean#L92) | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) |
| [MatchingSystems.lean](MatchingSystems.lean) | [<code>isUnitPowerOfCuspsAt</code>](MatchingSystems.lean#L13) | [<code>exists_system_matching_along_tree</code>](MatchingSystems.lean#L71) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [GraphOfGroupsCharacters.lean](GraphOfGroupsCharacters.lean) | [<code>characterFlagDefect</code>](GraphOfGroupsCharacters.lean#L48) | [<code>characterFlagDefect_eq_one_of_other_freeFlags</code>](GraphOfGroupsCharacters.lean#L83) | [MatchingSystems](MatchingSystems.lean) |
| [MatchingTheorem.lean](MatchingTheorem.lean) | — | [<code>treeMatching_of_lifting_of_rootedTree</code>](MatchingTheorem.lean#L12) | [MatchingSystems](MatchingSystems.lean) |
| [TreeRelations.lean](TreeRelations.lean) | — | [<code>treeRelations_give_all_of_count</code>](TreeRelations.lean#L33) | [GraphOfGroupsCharacters](GraphOfGroupsCharacters.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [NodalTheorem/IntermediateStatements](../IntermediateStatements.lean) → [TreeMatching/ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [TreeMatching/TreeRelations](TreeRelations.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [TreeMatching/MatchingTheorem](MatchingTheorem.lean) → [EdgeMatching/Main](../../ClosedProfiniteNodal/EdgeMatching/Main.lean) |
| GraphOfGroupsAssembly | 2 | [TreeMatching/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [GraphOfGroupsAssembly/GeneratorSystems](../GraphOfGroupsAssembly/GeneratorSystems.lean) |
| Theorems.lean | 2 | [TreeMatching/MatchingTheorem](MatchingTheorem.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
| EdgelessCase | 1 | [TreeMatching/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [EdgelessCase/EdgelessGraphOfGroups](../EdgelessCase/EdgelessGraphOfGroups.lean) |
| LevelChain | 1 | [TreeMatching/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [LevelChain/LevelFields](../LevelChain/LevelFields.lean) |
