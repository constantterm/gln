# Nodes

[Project guide](../../../../README.md) · [Up to ClosedProPNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProPNodal.Nodes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/Main](Main.lean) → [ClosedProPNodal/ConverseFixedGraph](../ConverseFixedGraph.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem no_other_nodes_of_treeAction (hT : NodalSurfaceGroup.TreeWithCharacterAction p) : Nod_Cut p := by
~~~

From [FiniteOrbit.lean](FiniteOrbit.lean#L13) at line 13

~~~lean
theorem mem_flagGroup_of_finite_orbit (hH : IsCyclotomicSurfaceExtension p π α β) (hG : G.Good p (nl π.ker) g) (hE : E1 G = ⊤) {v : Fin (G.r + 1)}
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
