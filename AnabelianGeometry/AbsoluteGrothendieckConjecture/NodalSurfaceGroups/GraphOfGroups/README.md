# Graph Of Groups

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GraphOfGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 521 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Nodes](Nodes.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroups/Nodes](Nodes.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Nodes.lean](Nodes.lean#L10) at line 10

~~~lean
theorem nodes_main : AbsoluteGrothendieck.NodalSurfaceGroup.Nodes_Cut p := by
~~~

From [NodeGraph.lean](NodeGraph.lean#L14) at line 14

~~~lean
theorem pre_main : AbsoluteGrothendieck.NodalSurfaceGroup.Pre_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EquivariantFunctions.lean](EquivariantFunctions.lean) | — | [<code>exists_hom_of_equivariant_agree_on_edges</code>](EquivariantFunctions.lean#L61) | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) |
| [InertiaSection.lean](InertiaSection.lean) | — | [<code>exists_open_inertia_span_eq_top</code>](InertiaSection.lean#L30) | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main</code>](NodeGraph.lean#L14) | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) |
| [ClosedGroupHypotheses.lean](ClosedGroupHypotheses.lean) | — | [<code>inertia_section_conj_hypotheses</code>](ClosedGroupHypotheses.lean#L77) | [InertiaSection](InertiaSection.lean) |
| [TreeActionPresentation.lean](TreeActionPresentation.lean) | — | [<code>pres_main</code>](TreeActionPresentation.lean#L64) | [EquivariantFunctions](EquivariantFunctions.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main</code>](Nodes.lean#L10) | [ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 3 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| NodalCurves | 3 | [Presentation/CentralCocycle](../../NodalCurves/Presentation/CentralCocycle.lean) → [GraphOfGroups/TreeActionPresentation](TreeActionPresentation.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](Nodes.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [GraphOfGroups/InertiaSection](InertiaSection.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 3 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [GraphOfGroups/NodeGraph](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) |
| TreeAndCurves.lean | 3 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| ClosedProPNodal | 1 | [GraphOfGroups/InertiaSection](InertiaSection.lean) → [Weights/InertiaEigenvectors](../../ClosedProPNodal/Weights/InertiaEigenvectors.lean) |
| ClosedSurfaceLevels | 1 | [GraphOfGroups/TreeActionPresentation](TreeActionPresentation.lean) → [GraphContraction/BivalentVertices](../../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean) |
| HomologyCharacter | 1 | [GraphOfGroups/Nodes](Nodes.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
