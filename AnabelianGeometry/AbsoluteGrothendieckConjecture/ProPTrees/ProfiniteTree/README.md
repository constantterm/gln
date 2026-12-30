# Profinite Tree

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.ProfiniteTree</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 780 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [TwoFixedVertices](TwoFixedVertices.lean), imported by [NodalSurfaceGroups/Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[ProfiniteTree/TwoFixedVertices](TwoFixedVertices.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TwoFixedVertices.lean](TwoFixedVertices.lean#L18) at line 18

~~~lean
theorem tr_star_main : FixesTwoVerticesFixesEdge p := by
~~~

From [OpenNormalLimits.lean](OpenNormalLimits.lean#L45) at line 45

~~~lean
theorem tr_closed (W : Subgroup F) (hWc : IsClosed (W : Set F)) (f h : X → X) (hf : Continuous f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenNormalLimits.lean](OpenNormalLimits.lean) | — | [<code>tr_closed</code>](OpenNormalLimits.lean#L45) | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) |
| [VertexRepresentatives.lean](VertexRepresentatives.lean) | — | [<code>tr_reps_main</code>](VertexRepresentatives.lean#L9) | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) |
| [WeightedFixedPoints.lean](WeightedFixedPoints.lean) | — | [<code>exists_fixed_ne_zero_of_sum_ne_zero</code>](WeightedFixedPoints.lean#L38) | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) |
| [OpenNormalOrbits.lean](OpenNormalOrbits.lean) | [<code>tr_rel</code>](OpenNormalOrbits.lean#L11) | [<code>tr_q_lc</code>](OpenNormalOrbits.lean#L64) | [WeightedFixedPoints](WeightedFixedPoints.lean) |
| [FixedOrbit.lean](FixedOrbit.lean) | [<code>tr_ind</code>](FixedOrbit.lean#L14) | [<code>tr_fp</code>](FixedOrbit.lean#L22) | [OpenNormalOrbits](OpenNormalOrbits.lean) |
| [CrossedMap.lean](CrossedMap.lean) | [<code>edgeJumps</code>](CrossedMap.lean#L13) | [<code>exists_isTreeCrossedMap</code>](CrossedMap.lean#L29) | [FixedOrbit](FixedOrbit.lean) |
| [EdgeMeasure.lean](EdgeMeasure.lean) | [<code>tr_ev</code>](EdgeMeasure.lean#L25) | [<code>tr_ev_inv</code>](EdgeMeasure.lean#L51) | [CrossedMap](CrossedMap.lean) |
| [FixedVertex.lean](FixedVertex.lean) | [<code>tr_mu</code>](FixedVertex.lean#L12) | [<code>coboundaryFixesVertex_holds</code>](FixedVertex.lean#L47) | [CrossedMap](CrossedMap.lean) |
| [Connectedness.lean](Connectedness.lean) | — | [<code>tr_conn_main</code>](Connectedness.lean#L8) | [EdgeMeasure](EdgeMeasure.lean) |
| [CuspElementsInVertexGroups.lean](CuspElementsInVertexGroups.lean) | — | [<code>tr_pert_main</code>](CuspElementsInVertexGroups.lean#L39) | [EdgeMeasure](EdgeMeasure.lean) |
| [TwoFixedVertices.lean](TwoFixedVertices.lean) | — | [<code>tr_star_main</code>](TwoFixedVertices.lean#L18) | [EdgeMeasure](EdgeMeasure.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPreservationStatements.lean | 3 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [ProfiniteTree/OpenNormalLimits](OpenNormalLimits.lean) |
| ClosedSurfaceWeights | 3 | [QuadraticRoots/InvariantBilinearForms](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/QuadraticRoots/InvariantBilinearForms.lean) → [ProfiniteTree/EdgeMeasure](EdgeMeasure.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [ProfiniteTree/Connectedness](Connectedness.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |
| NodalCurves | 3 | [ProfiniteTree/TwoFixedVertices](TwoFixedVertices.lean) → [ProPTree/Rigidity](../../NodalCurves/ProPTree/Rigidity.lean) |
| VertexGroupSides | 2 | [ProfiniteTree/FixedOrbit](FixedOrbit.lean) → [VertexGroupSides/Main](../VertexGroupSides/Main.lean) |
| LevelComparison | 1 | [ProfiniteTree/TwoFixedVertices](TwoFixedVertices.lean) → [GraphContraction/FixedEdges](../../LevelComparison/GraphContraction/FixedEdges.lean) |
| NodalDataConverse | 1 | [ProfiniteTree/TwoFixedVertices](TwoFixedVertices.lean) → [VertexGroupInjectivity/FixedEdges](../../NodalDataConverse/VertexGroupInjectivity/FixedEdges.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
