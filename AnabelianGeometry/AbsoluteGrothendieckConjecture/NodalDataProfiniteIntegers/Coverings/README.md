# Coverings

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Coverings</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,063 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 2 structure, 5 instance, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Coverings/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem graphOfGroups_covering_theorem : Cov_Cut := by
~~~

From [VertexGroups.lean](VertexGroups.lean#L14) at line 14

~~~lean
theorem vertexGroup_covering_cyc_eq [CompactSpace F] [T2Space F] [TotallyDisconnectedSpace F] {k n : ℕ} {G : CuspidalGraphOfGroups F k n} {x : Fin n → F}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WreathProduct.lean](WreathProduct.lean) | [<code>wreathProd₂</code>](WreathProduct.lean#L7) | [<code>exists_induced_hom_wreathProd</code>](WreathProduct.lean#L60) | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) |
| [CuspElementsDoubleCosets.lean](CuspElementsDoubleCosets.lean) | — | [<code>exists_double_coset_representatives</code>](CuspElementsDoubleCosets.lean#L57) | [WreathProduct](WreathProduct.lean) |
| [TreeConnected.lean](TreeConnected.lean) | — | [<code>invariant_function_on_tree_const</code>](TreeConnected.lean#L32) | [WreathProduct](WreathProduct.lean) |
| [CuspTuples.lean](CuspTuples.lean) | — | [<code>tuple_apply_mem_procyclic</code>](CuspTuples.lean#L54) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [FlagNumbering.lean](FlagNumbering.lean) | — | [<code>exists_covering_flag_numbering</code>](FlagNumbering.lean#L10) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [Flags.lean](Flags.lean) | — | [<code>covering_flags_over_edges_and_legs</code>](Flags.lean#L10) | [CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| [InducedMapsUniqueness.lean](InducedMapsUniqueness.lean) | [<code>coveringWithSections</code>](InducedMapsUniqueness.lean#L10) | [<code>induced_maps_covering_unique</code>](InducedMapsUniqueness.lean#L51) | [TreeConnected](TreeConnected.lean) |
| [MapToWreathProduct.lean](MapToWreathProduct.lean) | — | [<code>exists_edge_component_wreathProd</code>](MapToWreathProduct.lean#L41) | [InducedMapsUniqueness](InducedMapsUniqueness.lean) |
| [Sections.lean](Sections.lean) | — | [<code>exists_sections_of_covering</code>](Sections.lean#L14) | [InducedMapsUniqueness](InducedMapsUniqueness.lean) |
| [InducedMapsExistence.lean](InducedMapsExistence.lean) | — | [<code>induced_wreathProd_maps_compatible</code>](InducedMapsExistence.lean#L11) | [MapToWreathProduct](MapToWreathProduct.lean) |
| [InducedHomomorphism.lean](InducedHomomorphism.lean) | — | [<code>exists_induced_hom_of_covering</code>](InducedHomomorphism.lean#L11) | [InducedMapsExistence](InducedMapsExistence.lean) |
| [FundamentalGroupOfCovering.lean](FundamentalGroupOfCovering.lean) | — | [<code>covering_presents_open_subgroup</code>](FundamentalGroupOfCovering.lean#L19) | [InducedHomomorphism](InducedHomomorphism.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>vertexGroup_covering_cyc_eq</code>](VertexGroups.lean#L14) | [CuspTuples](CuspTuples.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfGroups_covering_theorem</code>](Main.lean#L14) | [VertexGroups](VertexGroups.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [Malnormality/CuspGroupsModKernel](../../ProfiniteSurfaceGroup/Malnormality/CuspGroupsModKernel.lean) → [Coverings/CuspElementsDoubleCosets](CuspElementsDoubleCosets.lean) |
| CurveGroupPresentation | 1 | [CurveGroupPresentation/Theorems](../../CurveGroupPresentation/Theorems.lean) → [Coverings/VertexGroups](VertexGroups.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Coverings/WreathProduct](WreathProduct.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Coverings/Main](Main.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
