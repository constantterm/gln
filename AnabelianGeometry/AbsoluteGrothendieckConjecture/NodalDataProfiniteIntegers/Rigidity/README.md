# Rigidity

[Project guide](../../../../README.md) · [Up to NodalDataProfiniteIntegers](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalDataProfiniteIntegers.Rigidity</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 449 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 29 theorem.

## Reading path

One exit from this directory is [CuspGroups](CuspGroups.lean), imported by [AbsoluteGrothendieckConjecture/NodalDataProfiniteIntegers/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/CuspGroups](CuspGroups.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspGroups.lean](CuspGroups.lean#L11) at line 11

~~~lean
theorem hyperbolic_cusp_groups : Cusp_Cut p := by
~~~

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem profinite_graph_rigidity : Rig_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteGroupLemmas.lean](ProfiniteGroupLemmas.lean) | [<code>memSubgroupProduct</code>](ProfiniteGroupLemmas.lean#L13) | [<code>exists_openNormal_invariant_of_locallyConstant₂</code>](ProfiniteGroupLemmas.lean#L70) | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) |
| [Coverings.lean](Coverings.lean) | — | [<code>loop_element_not_mem_vertexGroup</code>](Coverings.lean#L81) | [ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| [FlagGroupsAtVertex.lean](FlagGroupsAtVertex.lean) | — | [<code>flagGroups_malnormal_and_powInjective</code>](FlagGroupsAtVertex.lean#L55) | [Coverings](Coverings.lean) |
| [CoveringVertices.lean](CoveringVertices.lean) | [<code>hasRigidVertices</code>](CoveringVertices.lean#L14) | [<code>covering_flag_vertex_eq_and_mem</code>](CoveringVertices.lean#L78) | [FlagGroupsAtVertex](FlagGroupsAtVertex.lean) |
| [CuspGroups.lean](CuspGroups.lean) | — | [<code>hyperbolic_cusp_groups</code>](CuspGroups.lean#L11) | [ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| [Main.lean](Main.lean) | — | [<code>profinite_graph_rigidity</code>](Main.lean#L13) | [CuspGroups](CuspGroups.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 3 | [ProfiniteSurfaceGroup/Main](../../ProfiniteSurfaceGroup/Main.lean) → [Rigidity/CuspGroups](CuspGroups.lean) |
| IntermediateStatements.lean | 1 | [NodalDataProfiniteIntegers/IntermediateStatements](../IntermediateStatements.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| NodalCurves | 1 | [NodalCurves/PadicPowers](../../NodalCurves/PadicPowers.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |
| NodalTheorem | 1 | [VertexGroupPresentation/PrescribedCuspOrders](../../NodalTheorem/VertexGroupPresentation/PrescribedCuspOrders.lean) → [Rigidity/CuspGroups](CuspGroups.lean) |
| ProfinitePowers.lean | 1 | [NodalDataProfiniteIntegers/ProfinitePowers](../ProfinitePowers.lean) → [Rigidity/ProfiniteGroupLemmas](ProfiniteGroupLemmas.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedProfiniteNodal | 3 | [Rigidity/Main](Main.lean) → [Rigidity/Main](../../ClosedProfiniteNodal/Rigidity/Main.lean) |
| Main.lean | 2 | [Rigidity/CuspGroups](CuspGroups.lean) → [NodalDataProfiniteIntegers/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
