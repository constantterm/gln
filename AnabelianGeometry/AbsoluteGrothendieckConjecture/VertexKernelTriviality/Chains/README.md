# Chains

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.Chains</code>

**Scope.** 7 local files, 10 Lean files including subdirectories, 991 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 26 theorem.

## Reading path

One exit from this directory is [OneLevelTrees](OneLevelTrees.lean), imported by [VertexKernelTriviality/DistinguishedOperator/Main](../DistinguishedOperator/Main.lean). Follow that import in reverse to see the surrounding argument.

[Chains/OneLevelTrees](OneLevelTrees.lean) → [DistinguishedOperator/Main](../DistinguishedOperator/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oneAndTwoLevelProperties_holds`

In this directory, [Chains.TwoLevelTrees](TwoLevelTrees.lean#L98) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathbb{N} )$

- $[ \mathsf{Fact} \thinspace p . \mathsf{Prime} ]$

Here $\mathbf{N1}$ denotes `OneAndTwoLevelProperties`.

The conclusion is

$$
\mathbf{N1} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem oneAndTwoLevelProperties_holds
    (p : ℕ)
    [Fact p.Prime] :
    OneAndTwoLevelProperties p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConjugateChains"]
    m1["TwoLevelTrees"]
    m2["GroupsAndGraphSystems"]
    m3["ClosedNodalFromLevels"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Chains.ConjugateChains](ConjugateChains.lean) · [Chains.TwoLevelTrees](TwoLevelTrees.lean) · [VertexKernelTriviality.GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) · [VertexKernelTriviality.ClosedNodalFromLevels](../ClosedNodalFromLevels.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Triviality](Triviality/README.md) | 3 | [<code>ch0_two</code>](Triviality/Part02.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Propagation.lean](Propagation.lean) | — | [<code>ch0_three</code>](Propagation.lean#L8) | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) |
| [ShortOrbit.lean](ShortOrbit.lean) | [<code>ch0_G</code>](ShortOrbit.lean#L11) | [<code>ch0_short</code>](ShortOrbit.lean#L21) | [FixedLifts/TrivialOperators](../FixedLifts/TrivialOperators.lean) |
| [FixedVertices.lean](FixedVertices.lean) | [<code>Dat</code>](FixedVertices.lean#L31) | [<code>ch0_back</code>](FixedVertices.lean#L54) | [ShortOrbit](ShortOrbit.lean) |
| [OneLevelTrees.lean](OneLevelTrees.lean) | — | [<code>extension_trees_one_level</code>](OneLevelTrees.lean#L16) | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) |
| [ConjugateChains.lean](ConjugateChains.lean) | [<code>ch0_Eq</code>](ConjugateChains.lean#L12) | [<code>ch0_chain_one</code>](ConjugateChains.lean#L73) | [OneLevelTrees](OneLevelTrees.lean) |
| [ExtensionToKernel.lean](ExtensionToKernel.lean) | — | [<code>ch0_F</code>](ExtensionToKernel.lean#L27) | [OpenSubgroupRestriction/Subgroups](../OpenSubgroupRestriction/Subgroups.lean) |
| [TwoLevelTrees.lean](TwoLevelTrees.lean) | — | [<code>oneAndTwoLevelProperties_holds</code>](TwoLevelTrees.lean#L98) | [ConjugateChains](ConjugateChains.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FixedLifts | 4 | [FixedLifts/FixedLifts](../FixedLifts/FixedLifts.lean) → [Triviality/Part02](Triviality/Part02.lean) |
| CommonVertexKernel | 3 | [CommonVertexKernel/CommonKernel](../CommonVertexKernel/CommonKernel.lean) → [Triviality/Part02](Triviality/Part02.lean) |
| IntermediateStatements02.lean | 2 | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) → [Chains/Propagation](Propagation.lean) |
| LevelLemmas.lean | 2 | [VertexKernelTriviality/LevelLemmas](../LevelLemmas.lean) → [Triviality/Part02](Triviality/Part02.lean) |
| SubgroupGraphs.lean | 2 | [VertexKernelTriviality/SubgroupGraphs](../SubgroupGraphs.lean) → [Chains/ExtensionToKernel](ExtensionToKernel.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GroupsAndGraphSystems.lean | 5 | [Chains/ExtensionToKernel](ExtensionToKernel.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |
| DistinguishedOperator | 1 | [Chains/OneLevelTrees](OneLevelTrees.lean) → [DistinguishedOperator/Main](../DistinguishedOperator/Main.lean) |
| PrimeOrderCount | 1 | [Chains/OneLevelTrees](OneLevelTrees.lean) → [PrimeOrderCount/Orbits](../PrimeOrderCount/Orbits.lean) |
