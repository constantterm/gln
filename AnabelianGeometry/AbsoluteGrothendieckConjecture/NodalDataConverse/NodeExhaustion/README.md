# Node Exhaustion

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.NodeExhaustion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodeExhaustion/Main](Main.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conjCyclic_flag_conjNormal`

In this directory, [NodeExhaustion.FiniteOrbits](FiniteOrbits.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \pi : \mathsf{Continuous} \thinspace \pi )$

- $( \mathsf{hE} : \mathsf{E1} \thinspace G = \top )$

- $( \gamma : E )$

- $( b : \mathsf{GraphFlag} \thinspace k \thinspace n )$

The conclusion is

$$
\mathsf{ConjCyc} \thinspace ( G . y \thinspace b ) \thinspace ( \mathsf{MulAut} . \mathsf{conjNormal} \thinspace \gamma \thinspace ( G . y \thinspace b ) )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conjCyclic_flag_conjNormal
    (hπ : Continuous π)
    (hE : E1 G = ⊤)
    (γ : E)
    (b : GraphFlag k n) :
    ConjCyc (G.y b) (MulAut.conjNormal γ (G.y b))
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UniqueVertexGroupKey"]
    m1["FiniteOrbits"]
    m2["Main"]
    m3["VertexGroupUniquenessKey"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[NodeExhaustion.UniqueVertexGroupKey](UniqueVertexGroupKey.lean) · [NodeExhaustion.FiniteOrbits](FiniteOrbits.lean) · [NodeExhaustion.Main](Main.lean) · [Nodes.VertexGroupUniquenessKey](../../ClosedProPNodal/Nodes/VertexGroupUniquenessKey.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TreeStabilisers.lean](TreeStabilisers.lean) | — | [<code>exists_vertex_fixed_by_stabilizer</code>](TreeStabilisers.lean#L62) | [DoubleFunctoriality/StabiliserImages](../../NodalCurves/DoubleFunctoriality/StabiliserImages.lean) |
| [UniqueVertexGroupKey.lean](UniqueVertexGroupKey.lean) | [<code>memConjFlagGroup</code>](UniqueVertexGroupKey.lean#L12) | [<code>key_mem_vertexGroup_of_conj_mem</code>](UniqueVertexGroupKey.lean#L25) | [DoubleFunctoriality/VertexGroupConjugates](../../NodalCurves/DoubleFunctoriality/VertexGroupConjugates.lean) |
| [VertexGroupInclusion.lean](VertexGroupInclusion.lean) | [<code>doubledEdgeMap</code>](VertexGroupInclusion.lean#L8) | [<code>exists_conj_vertexGroup_le</code>](VertexGroupInclusion.lean#L58) | [TreeStabilisers](TreeStabilisers.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | — | [<code>memConjFlagGroup_of_finiteOrbit</code>](FiniteOrbits.lean#L47) | [UniqueVertexGroupKey](UniqueVertexGroupKey.lean) |
| [Main.lean](Main.lean) | — | [<code>no_other_nodes_of_markedTreeAction</code>](Main.lean#L9) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 3 | [DoubleFunctoriality/VertexGroupConjugates](../../NodalCurves/DoubleFunctoriality/VertexGroupConjugates.lean) → [NodeExhaustion/VertexGroupInclusion](VertexGroupInclusion.lean) |
| IntermediateStatements.lean | 2 | [NodalDataConverse/IntermediateStatements](../IntermediateStatements.lean) → [NodeExhaustion/TreeStabilisers](TreeStabilisers.lean) |
| ClosedSurfaceWeights | 1 | [Reduction/SingleClassCrossedMaps](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Reduction/SingleClassCrossedMaps.lean) → [NodeExhaustion/TreeStabilisers](TreeStabilisers.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProPNodal | 2 | [NodeExhaustion/FiniteOrbits](FiniteOrbits.lean) → [Nodes/VertexGroupUniquenessKey](../../ClosedProPNodal/Nodes/VertexGroupUniquenessKey.lean) |
| Main.lean | 1 | [NodeExhaustion/Main](Main.lean) → [NodalDataConverse/Main](../Main.lean) |
