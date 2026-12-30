# Subgroup Graphs

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.SubgroupGraphs</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 781 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 72 theorem.

## Reading path

One exit from this directory is [EdgeGroupGenerators](EdgeGroupGenerators.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean). Follow that import in reverse to see the surrounding argument.

[SubgroupGraphs/EdgeGroupGenerators](EdgeGroupGenerators.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `preserves_iff_autImage_eq`

In this directory, [SubgroupGraphs.AutomorphismImages](AutomorphismImages.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varphi : \mathsf{MulAut} \thinspace F \rbrace$

- $\lbrace N : \mathsf{Subgroup} \thinspace F \rbrace$

Here $\mathbf{N1}$ denotes `PreservesSubgroup`.

The conclusion is

$$
\mathbf{N1} \thinspace \varphi \thinspace N \leftrightarrow \mathsf{cA} \thinspace \varphi \thinspace N = N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem preserves_iff_autImage_eq
    {φ : MulAut F}
    {N : Subgroup F} :
    PreservesSubgroup φ N ↔ cA φ N = N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["AutomorphismImages"]
    m2["SubgroupGraphs"]
    m3["OperatorAction"]
    m4["Operators"]
    m5["OperatorsNearOne"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[ThreeLevels.Main](../ThreeLevels/Main.lean) · [SubgroupGraphs.AutomorphismImages](AutomorphismImages.lean) · [VertexKernelTriviality.SubgroupGraphs](../SubgroupGraphs.lean) · [SubgroupGraphs.OperatorAction](OperatorAction.lean) · [OpenSubgroupRestriction.Operators](../OpenSubgroupRestriction/Operators.lean) · [DistinguishedOperator.OperatorsNearOne](../DistinguishedOperator/OperatorsNearOne.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AutomorphismImages.lean](AutomorphismImages.lean) | — | [<code>autImage_operator_mul</code>](AutomorphismImages.lean#L125) | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) |
| [OperatorAction.lean](OperatorAction.lean) | — | [<code>dartStabiliserCyclic_sysOf</code>](OperatorAction.lean#L103) | [AutomorphismImages](AutomorphismImages.lean) |
| [EdgeGroupGenerators.lean](EdgeGroupGenerators.lean) | — | [<code>operatorActionAndEdges_holds</code>](EdgeGroupGenerators.lean#L118) | [OperatorAction](OperatorAction.lean) |
| [WalksAndDistances.lean](WalksAndDistances.lean) | [<code>walkTo</code>](WalksAndDistances.lean#L54) | [<code>edgeStepMovedByConj_of_eq_conj</code>](WalksAndDistances.lean#L106) | [OperatorAction](OperatorAction.lean) |
| [SurvivingEdgePaths.lean](SurvivingEdgePaths.lean) | — | [<code>exists_path_to_vertex_over_vertex</code>](SurvivingEdgePaths.lean#L78) | [WalksAndDistances](WalksAndDistances.lean) |
| [DescendingEdges.lean](DescendingEdges.lean) | [<code>distToAlive</code>](DescendingEdges.lean#L14) | [<code>descendingEdge_unique_up_to_conj</code>](DescendingEdges.lean#L67) | [SurvivingEdgePaths](SurvivingEdgePaths.lean) |
| [ReturnPaths.lean](ReturnPaths.lean) | — | [<code>returnPathsExist_holds</code>](ReturnPaths.lean#L42) | [DescendingEdges](DescendingEdges.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SubgroupGraphs.lean | 1 | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) → [SubgroupGraphs/AutomorphismImages](AutomorphismImages.lean) |
| ThreeLevels | 1 | [ThreeLevels/Main](../ThreeLevels/Main.lean) → [SubgroupGraphs/AutomorphismImages](AutomorphismImages.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 2 | [SubgroupGraphs/EdgeGroupGenerators](EdgeGroupGenerators.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |
| DistinguishedOperator | 1 | [SubgroupGraphs/AutomorphismImages](AutomorphismImages.lean) → [DistinguishedOperator/OperatorsNearOne](../DistinguishedOperator/OperatorsNearOne.lean) |
| OpenSubgroupRestriction | 1 | [SubgroupGraphs/AutomorphismImages](AutomorphismImages.lean) → [OpenSubgroupRestriction/Operators](../OpenSubgroupRestriction/Operators.lean) |
| PrimeOrderCount | 1 | [SubgroupGraphs/AutomorphismImages](AutomorphismImages.lean) → [PrimeOrderCount/Orbits](../PrimeOrderCount/Orbits.lean) |
