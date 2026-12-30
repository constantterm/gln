# No Node

[Project guide](../../../../README.md) · [Up to LevelComparison](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.LevelComparison.NoNode</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 500 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 19 theorem.

## Reading path

One exit from this directory is [StabiliserImage](StabiliserImage.lean), imported by [AbsoluteGrothendieckConjecture/LevelComparison/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[NoNode/StabiliserImage](StabiliserImage.lean) → [LevelComparison/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StabiliserImage.lean](StabiliserImage.lean#L17) at line 17

~~~lean
theorem vertexImageHasNoNode_of_towerGroup (hQ : Quo_Cut p) (hL : LevelTrees p) (h1 : OneCaseStatement p) (_hK : LevelKernelGroupsProperty p) (hT : TwistedConjugationAction p)
~~~

From [TowerGroup.lean](TowerGroup.lean#L28) at line 28

~~~lean
theorem towerGroup_has_no_node : TowerGroupHasNoNode₂ p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenStabilisers.lean](OpenStabilisers.lean) | — | [<code>exists_open_subgroup_fixing_conjCyc_class</code>](OpenStabilisers.lean#L59) | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) |
| [InducedActions.lean](InducedActions.lean) | — | [<code>surfaceType_of_conjCyc_generators</code>](InducedActions.lean#L65) | [OpenStabilisers](OpenStabilisers.lean) |
| [VertexStabiliserOpenImage.lean](VertexStabiliserOpenImage.lean) | — | [<code>isOpen_range_levelVertexStabiliser</code>](VertexStabiliserOpenImage.lean#L16) | [InducedActions](InducedActions.lean) |
| [ArithmeticAction.lean](ArithmeticAction.lean) | — | [<code>arithmetic_action_stabiliser_image_field</code>](ArithmeticAction.lean#L10) | [VertexStabiliserOpenImage](VertexStabiliserOpenImage.lean) |
| [StabiliserImage.lean](StabiliserImage.lean) | — | [<code>vertexImageHasNoNode_of_towerGroup</code>](StabiliserImage.lean#L17) | [ArithmeticAction](ArithmeticAction.lean) |
| [TowerGroup.lean](TowerGroup.lean) | — | [<code>towerGroup_has_no_node</code>](TowerGroup.lean#L28) | [OpenStabilisers](OpenStabilisers.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProfiniteSurfaceGroup | 2 | [ProfiniteSurfaceGroup/IntermediateTheorems](../../ProfiniteSurfaceGroup/IntermediateTheorems.lean) → [NoNode/TowerGroup](TowerGroup.lean) |
| Subgroups | 2 | [Subgroups/ProPResidual](../Subgroups/ProPResidual.lean) → [NoNode/OpenStabilisers](OpenStabilisers.lean) |
| ClosedSurfaceWeights | 1 | [UniformWeights/ProcyclicUnderAutomorphisms](../../ClosedSurfaceWeights/UniformWeights/ProcyclicUnderAutomorphisms.lean) → [NoNode/OpenStabilisers](OpenStabilisers.lean) |
| InertiaProjectivity | 1 | [SectionConsequences/Section](../../InertiaProjectivity/SectionConsequences/Section.lean) → [NoNode/StabiliserImage](StabiliserImage.lean) |
| NodalCurves | 1 | [NodalCurves/TreeAndVertexCurves](../../NodalCurves/TreeAndVertexCurves.lean) → [NoNode/TowerGroup](TowerGroup.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceLevels | 3 | [NoNode/StabiliserImage](StabiliserImage.lean) → [NoNode/StabiliserImage](../../ClosedSurfaceLevels/NoNode/StabiliserImage.lean) |
| Main.lean | 2 | [NoNode/StabiliserImage](StabiliserImage.lean) → [LevelComparison/Main](../Main.lean) |
| TowerComparison | 1 | [NoNode/InducedActions](InducedActions.lean) → [TowerComparison/KernelComparison](../TowerComparison/KernelComparison.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
