# Group Theory

[Project guide](../../../../README.md) · [Up to SmoothCurveNoNode](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SmoothCurveNoNode.GroupTheory</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 37 theorem.

## Reading path

One exit from this directory is [EquivalentForms](EquivalentForms.lean), imported by [AbsoluteGrothendieckConjecture/SmoothCurveNoNode/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GroupTheory/EquivalentForms](EquivalentForms.lean) → [SmoothCurveNoNode/Main](../Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EquivalentForms.lean](EquivalentForms.lean#L176) at line 176

~~~lean
theorem noStableClassFormsEquivalent_holds : NoStableClassFormsEquivalent p := by
~~~

From [OpenNormalSubgroupReduction.lean](OpenNormalSubgroupReduction.lean#L8) at line 8

~~~lean
theorem noStableClass_of_open_normal_subgroup (hCen : TowerFormsPoints.CentraliserProperties p) : Red_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProcyclicSubgroups.lean](ProcyclicSubgroups.lean) | — | [<code>continuous_conjNormal_symm</code>](ProcyclicSubgroups.lean#L97) | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) |
| [EquivalentForms.lean](EquivalentForms.lean) | [<code>kerConj</code>](EquivalentForms.lean#L22) | [<code>noStableClassFormsEquivalent_holds</code>](EquivalentForms.lean#L176) | [ProcyclicSubgroups](ProcyclicSubgroups.lean) |
| [OpenStabiliser.lean](OpenStabiliser.lean) | [<code>procyclicClassStabiliser</code>](OpenStabiliser.lean#L54) | [<code>isOpen_procyclicClassStabiliser</code>](OpenStabiliser.lean#L73) | [EquivalentForms](EquivalentForms.lean) |
| [OpenNormalSubgroupReduction.lean](OpenNormalSubgroupReduction.lean) | — | [<code>noStableClass_of_open_normal_subgroup</code>](OpenNormalSubgroupReduction.lean#L8) | [OpenStabiliser](OpenStabiliser.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntermediateStatements.lean | 1 | [SmoothCurveNoNode/IntermediateStatements](../IntermediateStatements.lean) → [GroupTheory/EquivalentForms](EquivalentForms.lean) |
| ProPTrees | 1 | [Double/MaximalProcyclicSubgroups](../../ProPTrees/Double/MaximalProcyclicSubgroups.lean) → [GroupTheory/OpenStabiliser](OpenStabiliser.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Statement](../../PuncturedSurfaceWeights/Statement.lean) → [GroupTheory/ProcyclicSubgroups](ProcyclicSubgroups.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [GroupTheory/EquivalentForms](EquivalentForms.lean) → [SmoothCurveNoNode/Main](../Main.lean) |
| AtEveryPrime | 1 | [GroupTheory/OpenNormalSubgroupReduction](OpenNormalSubgroupReduction.lean) → [GroupTheory/OpenNormalSubgroupReduction](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SmoothCurveNoNode/GroupTheory/OpenNormalSubgroupReduction.lean) |
| CompleteCurvesLocal | 1 | [GroupTheory/ProcyclicSubgroups](ProcyclicSubgroups.lean) → [CurveTower/GroupConditionEquivalence](../../CompleteCurvesLocal/CurveTower/GroupConditionEquivalence.lean) |
| NodalSurfaceGroups | 1 | [GroupTheory/EquivalentForms](EquivalentForms.lean) → [NodeTowers/SemidirectProduct](../../NodalSurfaceGroups/NodeTowers/SemidirectProduct.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
