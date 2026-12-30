# Node Exhaustion

[Project guide](../../../../README.md) · [Up to NodalDataConverse](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataConverse.NodeExhaustion</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 394 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 13 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataConverse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NodeExhaustion/Main](Main.lean) → [NodalDataConverse/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem no_other_nodes_of_markedTreeAction (hT : MarkedTreeAction p) (hPT : PT_Cut p) (hRN : RN_Cut p) : Nod_Cut p := by
~~~

From [FiniteOrbits.lean](FiniteOrbits.lean#L47) at line 47

~~~lean
theorem memConjFlagGroup_of_finiteOrbit (hPT : PT_Cut p) (hH : Hyp p π α β x) (hG : G.Good p x g) (hE : E1 G = ⊤) {v : Fin (G.r + 1)}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
