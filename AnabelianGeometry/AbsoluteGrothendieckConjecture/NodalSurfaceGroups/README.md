# Nodal Surface Groups

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups</code>

**Scope.** 10 local files, 84 Lean files including subdirectories, 6,217 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 55 def, 1 structure, 3 abbrev, 9 instance, 237 theorem.

## Reading path

One exit from this directory is [TreeAndCurves](TreeAndCurves.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TreeAndCurves.lean](TreeAndCurves.lean#L29) at line 29

~~~lean
theorem nodalTheoremClosed_holds : NodalTheoremClosed p := nodalTheoremClosed_of_tree (treeWithCharacterAction_holds p) (nodal_stabiliser_theorem p) (vertexStabilisersAreCurveGroups_holds p)
~~~

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
abbrev nl (F : Type) : Fin 0 → F := Fin.elim0
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CircleWithSection](CircleWithSection/README.md) | 3 | [<code>sh_res</code>](CircleWithSection/Transport.lean#L60) |
| [EquivariantIsomorphisms](EquivariantIsomorphisms/README.md) | 12 | [<code>nodalIsomorphismsClosed_of_components</code>](EquivariantIsomorphisms/Main.lean#L12) |
| [Functoriality](Functoriality/README.md) | 10 | [<code>rig_main</code>](Functoriality/Rigidity.lean#L10) |
| [GaloisAction](GaloisAction/README.md) | 5 | [<code>act_of</code>](GaloisAction/Main.lean#L69) |
| [GraphOfGroups](GraphOfGroups/README.md) | 6 | [<code>nodes_main</code>](GraphOfGroups/Nodes.lean#L10) |
| [Heisenberg](Heisenberg/README.md) | 9 | [<code>mark_main</code>](Heisenberg/Marking.lean#L43) |
| [NodalData](NodalData/README.md) | 16 | [<code>as_stab</code>](NodalData/Stabilisers.lean#L8) |
| [NodeTowers](NodeTowers/README.md) | 9 | [<code>tow_of</code>](NodeTowers/Main.lean#L48) |
| [StabiliserGluing](StabiliserGluing/README.md) | 4 | [<code>ext_main</code>](StabiliserGluing/Main.lean#L65) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>nl</code>](Statement.lean#L12) | — | [SmoothCurveNoNode/IntermediateStatements](../SmoothCurveNoNode/IntermediateStatements.lean) |
| [GaloisActionStatement.lean](GaloisActionStatement.lean) | [<code>NodalTheoremCircleSection</code>](GaloisActionStatement.lean#L10) | — | [Statement](Statement.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>JumpMapSurjective</code>](IntermediateStatements.lean#L9) | — | [Statement](Statement.lean) |
| [SemilinearStatement.lean](SemilinearStatement.lean) | [<code>SemilinearTowerGluing</code>](SemilinearStatement.lean#L10) | — | [Statement](Statement.lean) |
| [LocalToGlobalStatements.lean](LocalToGlobalStatements.lean) | [<code>Inj_Cut</code>](LocalToGlobalStatements.lean#L8) | — | [IntermediateStatements](IntermediateStatements.lean) |
| [MaximalProcyclicSubgroups.lean](MaximalProcyclicSubgroups.lean) | — | [<code>not_mem_cusp_nl</code>](MaximalProcyclicSubgroups.lean#L107) | [IntermediateStatements](IntermediateStatements.lean) |
| [TreeAndCurves.lean](TreeAndCurves.lean) | — | [<code>nodalTheoremClosed_holds</code>](TreeAndCurves.lean#L29) | [Heisenberg/FlagExponentHomology](Heisenberg/FlagExponentHomology.lean) |
| [GluingAndThickness.lean](GluingAndThickness.lean) | — | [<code>nodalIsomorphismsClosed_holds</code>](GluingAndThickness.lean#L28) | [TreeAndCurves](TreeAndCurves.lean) |
| [NodeTower.lean](NodeTower.lean) | — | [<code>nodeGivesBranchPoint_holds</code>](NodeTower.lean#L7) | [TreeAndCurves](TreeAndCurves.lean) |
| [SmoothCurveNoNode.lean](SmoothCurveNoNode.lean) | — | [<code>existsCompleteCurveInstance_holds₃</code>](SmoothCurveNoNode.lean#L9) | [NodeTower](NodeTower.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 46 | [NodalCurves/FunctorialityStatements](../NodalCurves/FunctorialityStatements.lean) → [NodalSurfaceGroups/Statement](Statement.lean) |
| ClosedSurfaceGroups | 5 | [ClosedSurfaceGroups/Assembly](../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](GraphOfGroups/Nodes.lean) |
| CompleteCurvesLocal | 5 | [NoNode/Forms](../CompleteCurvesLocal/NoNode/Forms.lean) → [NodeTowers/TwoForms](NodeTowers/TwoForms.lean) |
| ProPTrees | 4 | [Assembly/Main](../ProPTrees/Assembly/Main.lean) → [GraphOfGroups/NodeGraph](GraphOfGroups/NodeGraph.lean) |
| SmoothCurveNoNode | 4 | [SmoothCurveNoNode/IntermediateStatements](../SmoothCurveNoNode/IntermediateStatements.lean) → [NodalSurfaceGroups/Statement](Statement.lean) |

## Used outside by

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 26 | [NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) |
| ClosedProPNodal | 17 | [NodalSurfaceGroups/GluingAndThickness](GluingAndThickness.lean) → [ClosedProPNodal/ConverseFixedGraph](../ClosedProPNodal/ConverseFixedGraph.lean) |
| ProPGrothendieckConjecture | 15 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](MaximalProcyclicSubgroups.lean) → [Lemmas/Part07](../../ProPGrothendieckConjecture/LemmasTwo/Part20/Part01/Lemmas/Part07.lean) |
| ClosedSurfaceLevels | 11 | [Functoriality/Rigidity](Functoriality/Rigidity.lean) → [GraphContraction/BivalentVertices](../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean) |
| ClosedProfiniteNodal | 6 | [NodalSurfaceGroups/TreeAndCurves](TreeAndCurves.lean) → [ProPCompletion/ProPQuotient](../ClosedProfiniteNodal/ProPCompletion/ProPQuotient.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
