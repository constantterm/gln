# No Node

[Project guide](../../../../README.md) · [Up to ClosedSurfaceLevels](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedSurfaceLevels.NoNode</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 256 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [CompleteCurve](CompleteCurve.lean), imported by [AbsoluteGrothendieckConjecture/ClosedSurfaceLevels/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/CompleteCurve](CompleteCurve.lean) → [ClosedSurfaceLevels/Main](../Main.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CompleteCurve.lean](CompleteCurve.lean#L13) at line 13

~~~lean
theorem completeCurve_tower_no_node : TowerGroupHasNoNode p := by
~~~

From [StabiliserImage.lean](StabiliserImage.lean#L110) at line 110

~~~lean
theorem vertexImageHasNoNode_of_levelKernelGroups (hQ : Quo_Cut p) (hL : LevelTrees p) (h1 : OneCaseStatement p) (hK : LevelKernelGroupsStatement p) (hT : TwistedConjugationAction p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SurvivingVertex.lean](SurvivingVertex.lean) | — | [<code>exists_alive_vertex_of_dichotomy</code>](SurvivingVertex.lean#L11) | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>vertexImageHasNoNode_of_levelKernelGroups</code>](StabiliserImage.lean#L110) | [LevelComparison/Main](../../LevelComparison/Main.lean) |
| [CompleteCurve.lean](CompleteCurve.lean) | — | [<code>completeCurve_tower_no_node</code>](CompleteCurve.lean#L13) | [ProfiniteSurfaceGroupLocalTheorem/Main](../../ProfiniteSurfaceGroupLocalTheorem/Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LevelComparison | 4 | [LevelComparison/Main](../../LevelComparison/Main.lean) → [NoNode/StabiliserImage](StabiliserImage.lean) |
| IntermediateStatements.lean | 3 | [ClosedSurfaceLevels/IntermediateStatements](../IntermediateStatements.lean) → [NoNode/CompleteCurve](CompleteCurve.lean) |
| ProfiniteSurfaceGroup | 1 | [ProLQuotients/OpenSubgroupQuotient](../../ProfiniteSurfaceGroup/ProLQuotients/OpenSubgroupQuotient.lean) → [NoNode/SurvivingVertex](SurvivingVertex.lean) |
| ProfiniteSurfaceGroupLocalTheorem | 1 | [ProfiniteSurfaceGroupLocalTheorem/Main](../../ProfiniteSurfaceGroupLocalTheorem/Main.lean) → [NoNode/CompleteCurve](CompleteCurve.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 3 | [NoNode/CompleteCurve](CompleteCurve.lean) → [ClosedSurfaceLevels/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
