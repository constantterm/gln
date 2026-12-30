# Pro PTree

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.ProPTree</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 126 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [EdgelessGraph](EdgelessGraph.lean), imported by [NodalSurfaceGroups/Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean). Follow that import in reverse to see the surrounding argument.

[ProPTree/EdgelessGraph](EdgelessGraph.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EdgelessGraph.lean](EdgelessGraph.lean#L12) at line 12

~~~lean
theorem conj_vertex_group_not_le_procyclic_atEveryPrime {G : CuspidalGraphOfGroups F k n} (hp : 2 ≤ p) (hP : ProP p F) (hS : G.Str p x) (v : Fin (G.r + 1)) (s c : F)
~~~

From [Rigidity.lean](Rigidity.lean#L11) at line 11

~~~lean
theorem rig_main_atEveryPrime : GraphOfGroupsRigidityAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MaximalProcyclic.lean](MaximalProcyclic.lean) | — | [<code>markSys_noncommutative_atEveryPrime</code>](MaximalProcyclic.lean#L11) | [ProPTree/MaximalProcyclic](../../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/MaximalProcyclic.lean) |
| [EdgelessGraph.lean](EdgelessGraph.lean) | — | [<code>conj_vertex_group_not_le_procyclic_atEveryPrime</code>](EdgelessGraph.lean#L12) | [MaximalProcyclic](MaximalProcyclic.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rig_main_atEveryPrime</code>](Rigidity.lean#L11) | [EdgelessGraph](EdgelessGraph.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [ProPTree/EdgelessGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/ProPTree/EdgelessGraph.lean) → [ProPTree/EdgelessGraph](EdgelessGraph.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [ProPTree/Rigidity](Rigidity.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [ProPTree/MaximalProcyclic](MaximalProcyclic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalSurfaceGroups | 1 | [ProPTree/EdgelessGraph](EdgelessGraph.lean) → [Functoriality/Rigidity](../../NodalSurfaceGroups/Functoriality/Rigidity.lean) |
| TreeAndVertexCurves.lean | 1 | [ProPTree/Rigidity](Rigidity.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
