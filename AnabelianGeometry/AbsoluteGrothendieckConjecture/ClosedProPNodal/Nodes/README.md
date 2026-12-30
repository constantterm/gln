# Nodes

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.Nodes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nd0_key`

In this directory, [Nodes.VertexGroupUniquenessKey](VertexGroupUniquenessKey.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hP} : \mathsf{ProP} \thinspace p \thinspace F )$

- $( \mathsf{hG} : G . \mathsf{Good} \thinspace p \thinspace ( \mathsf{nl} \thinspace F ) \thinspace g )$

- $\lbrace v : \mathsf{Fin} \thinspace ( G . r + 1 ) \rbrace$

- $\lbrace z \thinspace f : F \rbrace$

- $( \mathsf{hz} : z \in G . D \thinspace v )$

- $( \mathsf{hf} : f^{-1} \cdot z \cdot f \in G . D \thinspace v )$

- $( \mathsf{hN} : \neg \mathbf{N1} \thinspace G \thinspace z )$

Here $\mathbf{N1}$ denotes `memConjFlagGroup`.

The conclusion is

$$
f \in G . D \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem nd0_key
    (hP : ProP p F)
    (hG : G.Good p (nl F) g)
    {v : Fin (G.r + 1)}
    {z f : F}
    (hz : z ∈ G.D v)
    (hf : f⁻¹ * z * f ∈ G.D v)
    (hN : ¬ memConjFlagGroup G z) :
    f ∈ G.D v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["VertexGroups"]
    m1["VertexGroupUniquenessKey"]
    m2["IntermediateStatements"]
    m3["FiniteOrbits"]
    m4["FiniteOrbit"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Functoriality.VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) · [Nodes.VertexGroupUniquenessKey](VertexGroupUniquenessKey.lean) · [ClosedProPNodal.IntermediateStatements](../IntermediateStatements.lean) · [NodeExhaustion.FiniteOrbits](../../NodalDataConverse/NodeExhaustion/FiniteOrbits.lean) · [Nodes.FiniteOrbit](FiniteOrbit.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexGroupUniquenessKey.lean](VertexGroupUniquenessKey.lean) | — | [<code>nd0_key</code>](VertexGroupUniquenessKey.lean#L41) | [Functoriality/VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>mem_flagGroup_of_finite_orbit</code>](FiniteOrbit.lean#L13) | [VertexGroupUniquenessKey](VertexGroupUniquenessKey.lean) |
| [Main.lean](Main.lean) | — | [<code>no_other_nodes_of_treeAction</code>](Main.lean#L9) | [FiniteOrbit](FiniteOrbit.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataConverse | 2 | [NodeExhaustion/FiniteOrbits](../../NodalDataConverse/NodeExhaustion/FiniteOrbits.lean) → [Nodes/VertexGroupUniquenessKey](VertexGroupUniquenessKey.lean) |
| NodalSurfaceGroups | 2 | [NodalData/Functoriality](../../NodalSurfaceGroups/NodalData/Functoriality.lean) → [Nodes/Main](Main.lean) |
| IntermediateStatements.lean | 1 | [ClosedProPNodal/IntermediateStatements](../IntermediateStatements.lean) → [Nodes/VertexGroupUniquenessKey](VertexGroupUniquenessKey.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseFixedGraph.lean | 1 | [Nodes/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) |
