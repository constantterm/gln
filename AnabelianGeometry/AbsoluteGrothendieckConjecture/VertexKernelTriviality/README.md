# Vertex Kernel Triviality

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality</code>

**Scope.** 17 local files, 105 Lean files including subdirectories, 9,704 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 142 def, 17 structure, 5 abbrev, 8 instance, 599 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalTheorem/Theorems](../NodalTheorem/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[VertexKernelTriviality/Main](Main.lean) → [NodalTheorem/Theorems](../NodalTheorem/Theorems.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_procyclic_conj_iff₂`

In this directory, [VertexKernelTriviality.LevelGraphProperties](LevelGraphProperties.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \thinspace z \thinspace y : F )$

The conclusion is

$$
y \in \mathsf{Cyc} \thinspace ( h \cdot z \cdot h^{-1} ) \leftrightarrow h^{-1} \cdot y \cdot h \in \mathsf{Cyc} \thinspace z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_procyclic_conj_iff₂
    (h z y : F) :
    y ∈ Cyc (h * z * h⁻¹) ↔ h⁻¹ * y * h ∈ Cyc z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LevelGraphLemmas"]
    m1["LevelGraphProperties"]
    m2["Main"]
    m3["FixedVertices"]
    m4["SubgroupGraphs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[VertexKernelTriviality.LevelGraphLemmas](LevelGraphLemmas.lean) · [VertexKernelTriviality.LevelGraphProperties](LevelGraphProperties.lean) · [VertexKernelTriviality.Main](Main.lean) · [Chains.FixedVertices](Chains/FixedVertices.lean) · [VertexKernelTriviality.SubgroupGraphs](SubgroupGraphs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Centralisers](Centralisers/README.md) | 12 | [<code>centraliserTheorem_holds₄</code>](Centralisers/Main.lean#L70) |
| [Chains](Chains/README.md) | 10 | [<code>extension_trees_one_level</code>](Chains/OneLevelTrees.lean#L16) |
| [CharacterKernels](CharacterKernels/README.md) | 5 | [<code>characterKernelSetup_holds</code>](CharacterKernels/Main.lean#L28) |
| [CommonVertexKernel](CommonVertexKernel/README.md) | 4 | [<code>commonVertexKernelTrivial_of_fixedLifts</code>](CommonVertexKernel/CommonKernel.lean#L43) |
| [DistinguishedOperator](DistinguishedOperator/README.md) | 4 | [<code>distinguishedOperator_main</code>](DistinguishedOperator/Main.lean#L18) |
| [FixedLifts](FixedLifts/README.md) | 14 | [<code>vertexKernelThirdStep_of_prime</code>](FixedLifts/GraphPropagation.lean#L106) |
| [MarkedExtensionSingleLevel](MarkedExtensionSingleLevel/README.md) | 3 | [<code>markedExtension_singleLevel_of_levelTrees</code>](MarkedExtensionSingleLevel/Main.lean#L9) |
| [MarkedExtensionTwoLevels](MarkedExtensionTwoLevels/README.md) | 3 | [<code>markedExtension_twoLevels_of_singleLevel</code>](MarkedExtensionTwoLevels/Main.lean#L9) |
| [OpenSubgroupRestriction](OpenSubgroupRestriction/README.md) | 4 | [<code>openSubgroup_restriction_main</code>](OpenSubgroupRestriction/Operators.lean#L88) |
| [PrimeOrderCount](PrimeOrderCount/README.md) | 5 | [<code>primeOrderCountFormula_holds</code>](PrimeOrderCount/Main.lean#L25) |
| [SubgroupGraphs](SubgroupGraphs/README.md) | 7 | [<code>operatorActionAndEdges_holds</code>](SubgroupGraphs/EdgeGroupGenerators.lean#L118) |
| [SurfaceGroupCharacters](SurfaceGroupCharacters/README.md) | 8 | [<code>twistedCocycles_surface</code>](SurfaceGroupCharacters/Main.lean#L22) |
| [ThreeLevels](ThreeLevels/README.md) | 2 | [<code>bd_cmp</code>](ThreeLevels/Main.lean#L76) |
| [TwistedCocycles](TwistedCocycles/README.md) | 5 | [<code>exists_fixedPointFree_commutative_quotient</code>](TwistedCocycles/CountFromGenerators.lean#L89) |
| [TwoLevelGraphComparison](TwoLevelGraphComparison/README.md) | 2 | [<code>levelGraphOf_pair</code>](TwoLevelGraphComparison/Main.lean#L110) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteGraphSystems.lean](FiniteGraphSystems.lean) | [<code>LevelGraphWithLegs</code>](FiniteGraphSystems.lean#L13) | — | [ProfiniteSurfaceGroup/Defs](../ProfiniteSurfaceGroup/Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>CommutatorWithElement</code>](IntermediateStatements.lean#L7) | — | [FiniteGraphSystems](FiniteGraphSystems.lean) |
| [LevelLemmas.lean](LevelLemmas.lean) | — | [<code>normalIn_of_abelian_quotient</code>](LevelLemmas.lean#L107) | [IntermediateStatements](IntermediateStatements.lean) |
| [SubgroupTreeDefs.lean](SubgroupTreeDefs.lean) | [<code>SubgroupTreeData</code>](SubgroupTreeDefs.lean#L9) | — | [LevelLemmas](LevelLemmas.lean) |
| [LevelGraph.lean](LevelGraph.lean) | [<code>ClS</code>](LevelGraph.lean#L20) | [<code>finite_dartClasses</code>](LevelGraph.lean#L91) | [SubgroupTreeDefs](SubgroupTreeDefs.lean) |
| [LevelGraphLemmas.lean](LevelGraphLemmas.lean) | — | [<code>mem_levelGraphOf_vertexKernel_iff</code>](LevelGraphLemmas.lean#L137) | [LevelGraph](LevelGraph.lean) |
| [LevelGraphProperties.lean](LevelGraphProperties.lean) | — | [<code>levelGraphOf_singleLevel_properties</code>](LevelGraphProperties.lean#L72) | [LevelGraphLemmas](LevelGraphLemmas.lean) |
| [GraphSystems.lean](GraphSystems.lean) | [<code>Act</code>](GraphSystems.lean#L19) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [IntermediateStatements02.lean](IntermediateStatements02.lean) | [<code>InvariantOpenTriple</code>](IntermediateStatements02.lean#L14) | — | [GraphSystems](GraphSystems.lean) |
| [SubgroupGraphs.lean](SubgroupGraphs.lean) | [<code>OperatorSystem</code>](SubgroupGraphs.lean#L17) | [<code>operator_apply_dart_mk</code>](SubgroupGraphs.lean#L99) | [IntermediateStatements02](IntermediateStatements02.lean) |
| [GroupsAndGraphSystems.lean](GroupsAndGraphSystems.lean) | — | [<code>leglessGraphSystems_Br1</code>](GroupsAndGraphSystems.lean#L41) | [SubgroupGraphs/ReturnPaths](SubgroupGraphs/ReturnPaths.lean) |
| [CommutativeQuotient.lean](CommutativeQuotient.lean) | — | [<code>tw_two</code>](CommutativeQuotient.lean#L28) | [LevelLemmas](LevelLemmas.lean) |
| [KernelTriviality.lean](KernelTriviality.lean) | — | [<code>vertexKernelsTrivial_of_steps</code>](KernelTriviality.lean#L23) | [CommutativeQuotient](CommutativeQuotient.lean) |
| [GraphSystemTheorems.lean](GraphSystemTheorems.lean) | — | [<code>vertexKernelsTrivial_holds</code>](GraphSystemTheorems.lean#L26) | [KernelTriviality](KernelTriviality.lean) |
| [Main.lean](Main.lean) | — | [<code>vertexKernelsTrivial_of_levelComparison</code>](Main.lean#L20) | [GraphSystemTheorems](GraphSystemTheorems.lean) |
| [ClosedNodalFromLevels.lean](ClosedNodalFromLevels.lean) | — | [<code>closedNodal_of_openSubgroupFormulation</code>](ClosedNodalFromLevels.lean#L19) | [GroupsAndGraphSystems](GroupsAndGraphSystems.lean) |
| [Main02.lean](Main02.lean) | — | [<code>closedGroup_withNodes_graphSystem_holds</code>](Main02.lean#L12) | [ClosedNodalFromLevels](ClosedNodalFromLevels.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveGroupPresentation | 13 | [QuadraticWordNormalForm/Main](../CurveGroupPresentation/QuadraticWordNormalForm/Main.lean) → [Centralisers/OpenSubgroups](Centralisers/OpenSubgroups.lean) |
| ProfiniteSurfaceGroup | 12 | [ProfiniteSurfaceGroup/Main](../ProfiniteSurfaceGroup/Main.lean) → [CharacterKernels/CuspElements](CharacterKernels/CuspElements.lean) |
| LevelComparison | 3 | [LevelComparison/ChainStatements](../LevelComparison/ChainStatements.lean) → [MarkedExtensionTwoLevels/Main](MarkedExtensionTwoLevels/Main.lean) |
| ClosedSurfaceLevels | 2 | [ClosedSurfaceLevels/Main](../ClosedSurfaceLevels/Main.lean) → [VertexKernelTriviality/ClosedNodalFromLevels](ClosedNodalFromLevels.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 2 | [OpenSubgroupType/Main](../ProfiniteSurfaceGroupLocalTheorem/OpenSubgroupType/Main.lean) → [Centralisers/OpenSubgroups](Centralisers/OpenSubgroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 1 | [VertexKernelTriviality/Main02](Main02.lean) → [ClosedProfiniteNodal/Main](../ClosedProfiniteNodal/Main.lean) |
| InvariantCentralSubgroup | 1 | [VertexKernelTriviality/IntermediateStatements](IntermediateStatements.lean) → [InvariantCentralSubgroup/FiniteLevelStatement](../InvariantCentralSubgroup/FiniteLevelStatement.lean) |
| NodalTheorem | 1 | [VertexKernelTriviality/Main](Main.lean) → [NodalTheorem/Theorems](../NodalTheorem/Theorems.lean) |
