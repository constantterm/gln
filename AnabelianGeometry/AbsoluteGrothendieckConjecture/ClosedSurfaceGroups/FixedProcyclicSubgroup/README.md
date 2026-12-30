# Fixed Procyclic Subgroup

[Project guide](../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceGroups.FixedProcyclicSubgroup</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 584 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 32 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean). Follow that import in reverse to see the surrounding argument.

[FixedProcyclicSubgroup/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L28) at line 28

~~~lean
theorem ht_of (hGB : AbsoluteGrothendieck.TruncatedMagnusSeries.EigenvectorLinearPartsSpan p) (hI : AbsoluteGrothendieck.TruncatedMagnusSeries.HypothesesPassToTwist p) (hST : StableClassMemClosed p)
~~~

From [LoopCocycle.lean](LoopCocycle.lean#L41) at line 41

~~~lean
theorem ht_loop {g : ℕ} {a b : Fin g → (⊤ : Subgroup F)} (hC : ClosedSurfaceGroupHypotheses p ρ a b) {z : F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RestrictionAndNormalizers.lean](RestrictionAndNormalizers.lean) | [<code>ht_res</code>](RestrictionAndNormalizers.lean#L15) | [<code>ht_cyc_le</code>](RestrictionAndNormalizers.lean#L80) | [Assembly/FixedHomomorphisms](../Assembly/FixedHomomorphisms.lean) |
| [Gluing.lean](Gluing.lean) | — | [<code>ht_glue</code>](Gluing.lean#L10) | [RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| [VertexConjugates.lean](VertexConjugates.lean) | [<code>conjMapSubgroup</code>](VertexConjugates.lean#L11) | [<code>cyc_conj_eq_cyc_conj_cusp</code>](VertexConjugates.lean#L65) | [RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| [Generation.lean](Generation.lean) | — | [<code>ht_gen</code>](Generation.lean#L22) | [VertexConjugates](VertexConjugates.lean) |
| [VertexAction.lean](VertexAction.lean) | — | [<code>ht_side</code>](VertexAction.lean#L78) | [VertexConjugates](VertexConjugates.lean) |
| [LoopCocycle.lean](LoopCocycle.lean) | — | [<code>ht_loop</code>](LoopCocycle.lean#L41) | [VertexAction](VertexAction.lean) |
| [Main.lean](Main.lean) | — | [<code>ht_of</code>](Main.lean#L28) | [LoopCocycle](LoopCocycle.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 2 | [Assembly/NodeFamilyGraph](../../ProPTrees/Assembly/NodeFamilyGraph.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| Assembly | 1 | [Assembly/FixedHomomorphisms](../Assembly/FixedHomomorphisms.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| IntermediateStatements.lean | 1 | [ClosedSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [FixedProcyclicSubgroup/RestrictionAndNormalizers](RestrictionAndNormalizers.lean) |
| MarkedGroupsManyCusps | 1 | [Assembly/Tripod](../../MarkedGroupsManyCusps/Assembly/Tripod.lean) → [FixedProcyclicSubgroup/VertexAction](VertexAction.lean) |
| PuncturedSurfaceWeights | 1 | [SharpCount/SurfaceGroupHomomorphisms](../../PuncturedSurfaceWeights/SharpCount/SurfaceGroupHomomorphisms.lean) → [FixedProcyclicSubgroup/Generation](Generation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphOfGroupsReduction.lean | 1 | [FixedProcyclicSubgroup/Main](Main.lean) → [ClosedSurfaceGroups/GraphOfGroupsReduction](../GraphOfGroupsReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
