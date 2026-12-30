# Graph Of Groups Assembly

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.GraphOfGroupsAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 265 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 theorem.

## Reading path

One exit from this directory is [TheoremFromChain](TheoremFromChain.lean), imported by [ClosedProfiniteNodal/Assembly/OpenSubgroupLevels](../../ClosedProfiniteNodal/Assembly/OpenSubgroupLevels.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) → [Assembly/OpenSubgroupLevels](../../ClosedProfiniteNodal/Assembly/OpenSubgroupLevels.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_procyclic_subtype_iff`

In a related module on the import path, [TreeMatching.ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean#L51) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["ProcyclicSubgroups"]
    m1["GeneratorSystems"]
    m2["Statement"]
    m3["FiniteQuotientsDensity"]
    m4["Existence"]
    m5["Theorems"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[TreeMatching.ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) · [GraphOfGroupsAssembly.GeneratorSystems](GeneratorSystems.lean) · [CurveGroupPresentation.Statement](../../CurveGroupPresentation/Statement.lean) · [VertexGroupPresentation.FiniteQuotientsDensity](../VertexGroupPresentation/FiniteQuotientsDensity.lean) · [FundamentalGroup.Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) · [NodalTheorem.Theorems](../Theorems.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TheoremFromChain.lean](TheoremFromChain.lean) | — | [<code>nodalTheoremProfinite_of_chain</code>](TheoremFromChain.lean#L76) | [LevelChain/ConjugatesNormalisers](../LevelChain/ConjugatesNormalisers.lean) |
| [GraphOfGroupsLevels.lean](GraphOfGroupsLevels.lean) | — | [<code>nodalTheoremWithLevels_of_graphOfGroups</code>](GraphOfGroupsLevels.lean#L67) | [TheoremFromChain](TheoremFromChain.lean) |
| [GeneratorSystems.lean](GeneratorSystems.lean) | — | [<code>typeTheorem_of_generators</code>](GeneratorSystems.lean#L40) | [FundamentalGroup/Existence](../../PuncturedLine/FundamentalGroup/Existence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelChain | 2 | [LevelChain/ConjugatesNormalisers](../LevelChain/ConjugatesNormalisers.lean) → [GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) |
| TreeMatching | 2 | [TreeMatching/ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) → [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) |
| ChainLimit | 1 | [ChainLimit/Main](../ChainLimit/Main.lean) → [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Statement](../../CurveGroupPresentation/Statement.lean) → [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) |
| FaithfulTowerSystems | 1 | [FaithfulTowerSystems/GeneratorSystems](../FaithfulTowerSystems/GeneratorSystems.lean) → [GraphOfGroupsAssembly/TheoremFromChain](TheoremFromChain.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) → [Assembly/GraphOfGroupsLevels](../../ClosedProfiniteNodal/Assembly/GraphOfGroupsLevels.lean) |
| Theorems.lean | 2 | [GraphOfGroupsAssembly/GeneratorSystems](GeneratorSystems.lean) → [NodalTheorem/Theorems](../Theorems.lean) |
| Main.lean | 1 | [GraphOfGroupsAssembly/GraphOfGroupsLevels](GraphOfGroupsLevels.lean) → [NodalTheorem/Main](../Main.lean) |
