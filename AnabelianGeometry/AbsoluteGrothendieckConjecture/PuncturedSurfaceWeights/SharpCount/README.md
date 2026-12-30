# Sharp Count

[Project guide](../../../../README.md) · [Up to PuncturedSurfaceWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.PuncturedSurfaceWeights.SharpCount</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 800 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 5 instance, 40 theorem.

## Reading path

One exit from this directory is [ReducedTree](ReducedTree.lean), imported by [ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean). Follow that import in reverse to see the surrounding argument.

[SharpCount/ReducedTree](ReducedTree.lean) → [SurfaceGroupCuts/Pro2SurfaceAutomorphisms](../../../ReciprocityLaw/SurfaceGroupCuts/Pro2SurfaceAutomorphisms.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReducedTree.lean](ReducedTree.lean#L63) at line 63

~~~lean
theorem character_tree_reduced_no_fixed_vertex : TreeReducedNoFixedVertex p := by
~~~

From [SurfaceGroupHomomorphisms.lean](SurfaceGroupHomomorphisms.lean#L291) at line 291

~~~lean
theorem hom_conj_eq_of_mem_coset {G : Type} [Group G] (S : Subgroup G) (h : G → ZMod p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurfaceGroupHomomorphisms.lean](SurfaceGroupHomomorphisms.lean) | [<code>heisenbergRankTwo</code>](SurfaceGroupHomomorphisms.lean#L66) | [<code>hom_conj_eq_of_mem_coset</code>](SurfaceGroupHomomorphisms.lean#L291) | [CentralExtension/Defs](../CentralExtension/Defs.lean) |
| [Obstruction.lean](Obstruction.lean) | — | [<code>central_extension_obstruction_false</code>](Obstruction.lean#L61) | [SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) |
| [Count.lean](Count.lean) | — | [<code>two_mul_card_orbits_add_finrank_le</code>](Count.lean#L14) | [Obstruction](Obstruction.lean) |
| [ReducedTree.lean](ReducedTree.lean) | — | [<code>character_tree_reduced_no_fixed_vertex</code>](ReducedTree.lean#L63) | [CrossedMaps/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/CrossedMaps/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>orthogonalProcyclicSharpCount_holds</code>](Main.lean#L54) | [ReducedTree](ReducedTree.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceWeights | 5 | [Coboundary/Main](../../ClosedSurfaceWeights/OrthogonalProcyclicFiniteness/Coboundary/Main.lean) → [SharpCount/ReducedTree](ReducedTree.lean) |
| CentralExtension | 4 | [CentralExtension/Defs](../CentralExtension/Defs.lean) → [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) |
| IntermediateStatements.lean | 1 | [PuncturedSurfaceWeights/IntermediateStatements](../IntermediateStatements.lean) → [SharpCount/ReducedTree](ReducedTree.lean) |

## Used outside by

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPTrees | 5 | [SharpCount/Obstruction](Obstruction.lean) → [InfiniteIndexFreeness/SurfaceHomUniqueness](../../ProPTrees/InfiniteIndexFreeness/SurfaceHomUniqueness.lean) |
| GenusZeroAndOpenSubgroups | 4 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [CuspFormNondegeneracy/HeisenbergMaps](../../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/HeisenbergMaps.lean) |
| InertiaProjectivity | 2 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [SurfaceGroupLift/RelationCommutatorFilling](../../InertiaProjectivity/SurfaceGroupLift/RelationCommutatorFilling.lean) |
| Main.lean | 2 | [SharpCount/Main](Main.lean) → [PuncturedSurfaceWeights/Main](../Main.lean) |
| ClosedSurfaceGroups | 1 | [SharpCount/SurfaceGroupHomomorphisms](SurfaceGroupHomomorphisms.lean) → [FixedProcyclicSubgroup/Generation](../../ClosedSurfaceGroups/FixedProcyclicSubgroup/Generation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
