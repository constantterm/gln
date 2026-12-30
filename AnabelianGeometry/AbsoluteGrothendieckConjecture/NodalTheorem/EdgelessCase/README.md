# Edgeless Case

[Project guide](../../../../README.md) · [Up to NodalTheorem](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalTheorem.EdgelessCase</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 159 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [ExtensionTransport](ExtensionTransport.lean), imported by [NodalDataProfiniteIntegers/Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[EdgelessCase/ExtensionTransport](ExtensionTransport.lean) → [Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_equiv_legs_of_edgeless_connected`

In this directory, [EdgelessCase.EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : G . \mathsf{Conn} \thinspace p )$

The conclusion is

$$
\exists \sigma : \mathsf{Fin} \thinspace n \simeq \mathsf{Fin} \thinspace ( G . \mathsf{nv} \thinspace 0 ) , \forall j : \mathsf{Fin} \thinspace n , ( G . \mathsf{ev} \thinspace 0 \thinspace ( \sigma \thinspace j ) ) . 1 = \mathsf{Sum} . \mathsf{inr} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_equiv_legs_of_edgeless_connected
    (h : G.Conn p) :
    ∃ σ : Fin n ≃ Fin (G.nv 0), ∀ j : Fin n, (G.ev 0 (σ j)).1 = Sum.inr j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GraphFixingElements"]
    m1["EdgelessGraphOfGroups"]
    m2["ProcyclicSubgroups"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FaithfulTowerSystems.GraphFixingElements](../FaithfulTowerSystems/GraphFixingElements.lean) · [EdgelessCase.EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) · [TreeMatching.ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) · [EdgelessCase.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionTransport.lean](ExtensionTransport.lean) | — | [<code>auxiliary_structure_property</code>](ExtensionTransport.lean#L14) | [VertexCurve/KernelTransport](../VertexCurve/KernelTransport.lean) |
| [EdgelessGraphOfGroups.lean](EdgelessGraphOfGroups.lean) | — | [<code>mem_vertexStabilizer_of_edgeless</code>](EdgelessGraphOfGroups.lean#L59) | [FaithfulTowerSystems/GraphFixingElements](../FaithfulTowerSystems/GraphFixingElements.lean) |
| [Main.lean](Main.lean) | — | [<code>edgelessCase_of_localTheoremEquivalence</code>](Main.lean#L17) | [EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FaithfulTowerSystems | 1 | [FaithfulTowerSystems/GraphFixingElements](../FaithfulTowerSystems/GraphFixingElements.lean) → [EdgelessCase/EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalTheorem/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [EdgelessCase/Main](Main.lean) |
| ProfiniteSurfaceGroup | 1 | [ProfiniteSurfaceGroup/IntermediateStatements](../../ProfiniteSurfaceGroup/IntermediateStatements.lean) → [EdgelessCase/Main](Main.lean) |
| PuncturedLine | 1 | [PuncturedLine/LocalEquivalenceStatement](../../PuncturedLine/LocalEquivalenceStatement.lean) → [EdgelessCase/Main](Main.lean) |
| TreeMatching | 1 | [TreeMatching/ProcyclicSubgroups](../TreeMatching/ProcyclicSubgroups.lean) → [EdgelessCase/EdgelessGraphOfGroups](EdgelessGraphOfGroups.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 2 | [EdgelessCase/ExtensionTransport](ExtensionTransport.lean) → [Amalgamation/Stabilisers](../../NodalDataProfiniteIntegers/Amalgamation/Stabilisers.lean) |
| Main.lean | 1 | [EdgelessCase/Main](Main.lean) → [NodalTheorem/Main](../Main.lean) |
