# Fixed Lifts

[Project guide](../../../../README.md) · [Up to VertexKernelTriviality](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.VertexKernelTriviality.FixedLifts</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,256 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 87 theorem.

## Reading path

One exit from this directory is [GraphPropagation](GraphPropagation.lean), imported by [AbsoluteGrothendieckConjecture/VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean). Follow that import in reverse to see the surrounding argument.

[FixedLifts/GraphPropagation](GraphPropagation.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mul_apply_inv_mem_autCommutator`

In this directory, [FixedLifts.OperatorLemmas](OperatorLemmas.lean#L30) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Subgroup} \thinspace F \rbrace$

- $\lbrace k : F \rbrace$

- $( \mathsf{hk} : k \in K )$

The conclusion is

$$
k \cdot ( \varphi \thinspace k )^{-1} \in \mathsf{CmA} \thinspace K \thinspace \varphi
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mul_apply_inv_mem_autCommutator
    {K : Subgroup F}
    {k : F}
    (hk : k ∈ K) :
    k * (φ k)⁻¹ ∈ CmA K φ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FixedLifts"]
    m1["OperatorLemmas"]
    m2["LevelLemmas"]
    m3["IntermediateStatements02"]
    m4["TrivialOperators"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FixedLifts.FixedLifts](FixedLifts.lean) · [FixedLifts.OperatorLemmas](OperatorLemmas.lean) · [VertexKernelTriviality.LevelLemmas](../LevelLemmas.lean) · [VertexKernelTriviality.IntermediateStatements02](../IntermediateStatements02.lean) · [FixedLifts.TrivialOperators](TrivialOperators.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitFixedPoints.lean](OrbitFixedPoints.lean) | — | [<code>coprime_relIndex_of_le</code>](OrbitFixedPoints.lean#L78) | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) |
| [CoprimeAction.lean](CoprimeAction.lean) | — | [<code>coprimeAction_of_prime</code>](CoprimeAction.lean#L65) | [OrbitFixedPoints](OrbitFixedPoints.lean) |
| [FixedLifts.lean](FixedLifts.lean) | — | [<code>fixedLifts_of_prime</code>](FixedLifts.lean#L66) | [CoprimeAction](CoprimeAction.lean) |
| [GraphPropagation.lean](GraphPropagation.lean) | — | [<code>vertexKernelThirdStep_of_prime</code>](GraphPropagation.lean#L106) | [FixedLifts](FixedLifts.lean) |
| [OperatorLemmas.lean](OperatorLemmas.lean) | — | [<code>leglessChains_pow</code>](OperatorLemmas.lean#L119) | [FixedLifts](FixedLifts.lean) |
| [OrbitLengths.lean](OrbitLengths.lean) | — | [<code>orbitLength_count</code>](OrbitLengths.lean#L60) | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) |
| [TrivialOperators.lean](TrivialOperators.lean) | — | [<code>small_aut_of_small_operator</code>](TrivialOperators.lean#L106) | [OperatorLemmas](OperatorLemmas.lean) |
| [CyclicGroupOperators.lean](CyclicGroupOperators.lean) | — | [<code>pow_apply_mul_inv_mem_of_cyclic_mod</code>](CyclicGroupOperators.lean#L40) | [TrivialOperators](TrivialOperators.lean) |
| [TrivialPowers.lean](TrivialPowers.lean) | — | [<code>trivialPowers_holds</code>](TrivialPowers.lean#L21) | [TrivialOperators](TrivialOperators.lean) |
| [CoprimeAction02.lean](CoprimeAction02.lean) | — | [<code>dart_stabilizer_fixed_mod_vertexKernel</code>](CoprimeAction02.lean#L69) | [CyclicGroupOperators](CyclicGroupOperators.lean) |
| [CyclicCommutatorTrivial.lean](CyclicCommutatorTrivial.lean) | — | [<code>apply_mul_inv_mem_of_coprime_pow</code>](CyclicCommutatorTrivial.lean#L104) | [CoprimeAction02](CoprimeAction02.lean) |
| [VerticesAndPaths.lean](VerticesAndPaths.lean) | — | [<code>fixed_lifts_of_vertices_and_paths</code>](VerticesAndPaths.lean#L74) | [CoprimeAction02](CoprimeAction02.lean) |
| [NoncyclicCommutator.lean](NoncyclicCommutator.lean) | — | [<code>commutator_not_cyclic_of_core</code>](NoncyclicCommutator.lean#L15) | [CyclicCommutatorTrivial](CyclicCommutatorTrivial.lean) |
| [Main.lean](Main.lean) | — | — | [NoncyclicCommutator](NoncyclicCommutator.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements02.lean | 2 | [VertexKernelTriviality/IntermediateStatements02](../IntermediateStatements02.lean) → [FixedLifts/OrbitLengths](OrbitLengths.lean) |
| IntermediateStatements.lean | 1 | [VertexKernelTriviality/IntermediateStatements](../IntermediateStatements.lean) → [FixedLifts/OrbitFixedPoints](OrbitFixedPoints.lean) |
| LevelLemmas.lean | 1 | [VertexKernelTriviality/LevelLemmas](../LevelLemmas.lean) → [FixedLifts/OperatorLemmas](OperatorLemmas.lean) |
| PuncturedSurfaceWeights | 1 | [CuspGroups/ProcyclicSubgroups](../../PuncturedSurfaceWeights/CuspGroups/ProcyclicSubgroups.lean) → [FixedLifts/GraphPropagation](GraphPropagation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chains | 4 | [FixedLifts/FixedLifts](FixedLifts.lean) → [Triviality/Part02](../Chains/Triviality/Part02.lean) |
| GraphSystemTheorems.lean | 1 | [FixedLifts/GraphPropagation](GraphPropagation.lean) → [VertexKernelTriviality/GraphSystemTheorems](../GraphSystemTheorems.lean) |
| GroupsAndGraphSystems.lean | 1 | [FixedLifts/Main](Main.lean) → [VertexKernelTriviality/GroupsAndGraphSystems](../GroupsAndGraphSystems.lean) |
