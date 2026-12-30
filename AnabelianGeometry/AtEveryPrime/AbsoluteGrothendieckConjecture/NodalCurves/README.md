# Nodal Curves

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves</code>

**Scope.** 5 local files, 26 Lean files including subdirectories, 1,302 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 13 def, 1 structure, 40 theorem.

## Reading path

One exit from this directory is [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean), imported by [NodalSurfaceGroups/NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean). Follow that import in reverse to see the surrounding argument.

[InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InducedIsomorphisms/FlagAction.lean](InducedIsomorphisms/FlagAction.lean#L22) at line 22

~~~lean
theorem flagAction_target_unique_atEveryPrime (hp : 2 ≤ p) (hP : ProP p π.ker) (hS : G.Str p x) (hR : G.Rig) {e : E} {b b' b'' : GraphFlag k n}
~~~

From [InducedIsomorphisms/Hypotheses.lean](InducedIsomorphisms/Hypotheses.lean#L8) at line 8

~~~lean
theorem induced_isomorphism_inputs_hold_atEveryPrime : InAtEveryPrime p := ⟨CrossedProductExtension.localTheoremOneCusp_holds₂_atEveryPrime p, ProPCurveIsomorphisms.groupIsoFromFieldIsoPosCusps_holds_at…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DoubleFunctoriality](DoubleFunctoriality/README.md) | 4 | [<code>maxCyc_doubleGraphTargetGenerator_atEveryPrime</code>](DoubleFunctoriality/DoubleVertexGroups.lean#L59) |
| [GraphBijection](GraphBijection/README.md) | 2 | [<code>flagsCorrespond_unique_atEveryPrime</code>](GraphBijection/CorrespondingFlag.lean#L12) |
| [InducedIsomorphisms](InducedIsomorphisms/README.md) | 7 | [<code>flagAction_target_unique_atEveryPrime</code>](InducedIsomorphisms/FlagAction.lean#L22) |
| [NodeGraph](NodeGraph/README.md) | 2 | [<code>pre_main_atEveryPrime</code>](NodeGraph/NodeGraph.lean#L10) |
| [ProPTree](ProPTree/README.md) | 3 | [<code>conj_vertex_group_not_le_procyclic_atEveryPrime</code>](ProPTree/EdgelessGraph.lean#L12) |
| [VertexCurves](VertexCurves/README.md) | 3 | [<code>exists_curve_at_vertex_atEveryPrime</code>](VertexCurves/VertexCurveTransport.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GraphOfGroupsStatements.lean](GraphOfGroupsStatements.lean) | [<code>GraphOfGroupsRigidityAtEveryPrime</code>](GraphOfGroupsStatements.lean#L9) | — | [NodalCurves/GraphOfGroupsStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/GraphOfGroupsStatements.lean) |
| [FunctorialityStatements.lean](FunctorialityStatements.lean) | [<code>InducedGraphBijectionAtEveryPrime</code>](FunctorialityStatements.lean#L9) | — | [NodalCurves/FunctorialityStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/FunctorialityStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>MarkedTreeActionAtEveryPrime</code>](Statement.lean#L11) | — | [NodalCurves/Statement](../../../AbsoluteGrothendieckConjecture/NodalCurves/Statement.lean) |
| [NodalDataFieldStatements.lean](NodalDataFieldStatements.lean) | [<code>InAtEveryPrime</code>](NodalDataFieldStatements.lean#L13) | — | [NodalCurves/NodalDataFieldStatements](../../../AbsoluteGrothendieckConjecture/NodalCurves/NodalDataFieldStatements.lean) |
| [TreeAndVertexCurves.lean](TreeAndVertexCurves.lean) | — | [<code>nodeGivesBranchPoint_holds₂_atEveryPrime</code>](TreeAndVertexCurves.lean#L31) | [InducedIsomorphisms/Hypotheses](InducedIsomorphisms/Hypotheses.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 26 | [InducedIsomorphisms/FlagAction](../../../AbsoluteGrothendieckConjecture/NodalCurves/InducedIsomorphisms/FlagAction.lean) → [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) |
| NonsplitLocalTheorem | 3 | [NonsplitLocalTheorem/Main](../NonsplitLocalTheorem/Main.lean) → [InducedIsomorphisms/Hypotheses](InducedIsomorphisms/Hypotheses.lean) |
| ProPTrees | 2 | [Assembly/Main](../ProPTrees/Assembly/Main.lean) → [VertexCurves/Nodes](VertexCurves/Nodes.lean) |
| PuncturedSurfaceWeights | 2 | [PuncturedSurfaceWeights/Main](../PuncturedSurfaceWeights/Main.lean) → [InducedIsomorphisms/NormalisersFlags](InducedIsomorphisms/NormalisersFlags.lean) |
| ProPIsomorphisms | 1 | [ProPIsomorphisms/OneCuspStatement](../ProPIsomorphisms/OneCuspStatement.lean) → [NodalCurves/NodalDataFieldStatements](NodalDataFieldStatements.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 7 | [InducedIsomorphisms/FlagAction](InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](../NodalSurfaceGroups/NodalData/Stabilisers.lean) |
| CompleteCurvesLocal | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [WeightOneInjectivity/Main](../CompleteCurvesLocal/WeightOneInjectivity/Main.lean) |
| CurveGroupIsomorphisms | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [CuspPreservation/CuspsAndType](../CurveGroupIsomorphisms/CuspPreservation/CuspsAndType.lean) |
| HomologyCharacter | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [CompleteCurves/Injectivity](../HomologyCharacter/ClosedSurfaceGroups/CompleteCurves/Injectivity.lean) |
| LocalTheoremMarkedExtensions.lean | 1 | [NodalCurves/TreeAndVertexCurves](TreeAndVertexCurves.lean) → [AbsoluteGrothendieckConjecture/LocalTheoremMarkedExtensions](../LocalTheoremMarkedExtensions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
