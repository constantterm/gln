# Heisenberg

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.Heisenberg</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 713 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 17 def, 9 instance, 55 theorem.

## Reading path

One exit from this directory is [Marking](Marking.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[Heisenberg/Marking](Marking.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Marking.lean](Marking.lean#L43) at line 43

~~~lean
theorem mark_main : Mark_Cut p := by
~~~

From [FlagExponentHomology.lean](FlagExponentHomology.lean#L42) at line 42

~~~lean
theorem link_main : Link_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>wf</code>](Group.lean#L10) | [<code>hs_prop</code>](Group.lean#L63) | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) |
| [Products.lean](Products.lean) | [<code>hpr</code>](Products.lean#L40) | [<code>co_conj</code>](Products.lean#L83) | [Group](Group.lean) |
| [EdgeGluingKey.lean](EdgeGluingKey.lean) | [<code>dl</code>](EdgeGluingKey.lean#L17) | [<code>sum_cocycle_eq_zero_of_cochains_glue</code>](EdgeGluingKey.lean#L26) | [Products](Products.lean) |
| [VertexCochains.lean](VertexCochains.lean) | — | [<code>exists_cochains_add_flow</code>](VertexCochains.lean#L52) | [EdgeGluingKey](EdgeGluingKey.lean) |
| [EdgeVectors.lean](EdgeVectors.lean) | [<code>ed</code>](EdgeVectors.lean#L8) | [<code>jump_or_exists_multiplier_padic</code>](EdgeVectors.lean#L52) | [VertexCochains](VertexCochains.lean) |
| [DefectMultiplier.lean](DefectMultiplier.lean) | — | [<code>exists_unit_padicPow_flag_generator</code>](DefectMultiplier.lean#L54) | [EdgeVectors](EdgeVectors.lean) |
| [Marking.lean](Marking.lean) | — | [<code>mark_main</code>](Marking.lean#L43) | [DefectMultiplier](DefectMultiplier.lean) |
| [CochainTransport.lean](CochainTransport.lean) | [<code>tb</code>](CochainTransport.lean#L9) | [<code>trc_apply_flag_generator</code>](CochainTransport.lean#L53) | [Marking](Marking.lean) |
| [FlagExponentHomology.lean](FlagExponentHomology.lean) | — | [<code>link_main</code>](FlagExponentHomology.lean#L42) | [CochainTransport](CochainTransport.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaximalProcyclicSubgroups.lean | 1 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) → [Heisenberg/Group](Group.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [Heisenberg/Group](Group.lean) |
| OpenSubgroups | 1 | [SurfaceForm/ProportionalForms](../../OpenSubgroups/SurfaceForm/ProportionalForms.lean) → [Heisenberg/Group](Group.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [Heisenberg/FlagExponentHomology](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Heisenberg/FlagExponentHomology.lean) |
| TreeAndCurves.lean | 2 | [Heisenberg/FlagExponentHomology](FlagExponentHomology.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| ClosedSurfaceLevels | 1 | [Heisenberg/Marking](Marking.lean) → [GraphContraction/Marking](../../ClosedSurfaceLevels/GraphContraction/Marking.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
