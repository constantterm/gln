# Graph Of Groups

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.GraphOfGroups</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 211 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [NodeGraph](NodeGraph.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NodeGraph.lean](NodeGraph.lean#L11) at line 11

~~~lean
theorem pre_main_atEveryPrime : AbsoluteGrothendieck.NodalSurfaceGroup.ExistsGraphOfNodeFamilyAtEveryPrime p := by
~~~

From [Nodes.lean](Nodes.lean#L12) at line 12

~~~lean
theorem nodes_main_atEveryPrime : AbsoluteGrothendieck.NodalSurfaceGroup.ExistsNodeFamilyClosedSurfaceGroupAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main_atEveryPrime</code>](NodeGraph.lean#L11) | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) |
| [ClosedGroupHypotheses.lean](ClosedGroupHypotheses.lean) | — | [<code>inertia_section_conj_hypotheses_atEveryPrime</code>](ClosedGroupHypotheses.lean#L39) | [GraphOfGroups/ClosedGroupHypotheses](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/ClosedGroupHypotheses.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main_atEveryPrime</code>](Nodes.lean#L12) | [ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [GraphOfGroups/NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/GraphOfGroups/NodeGraph.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| ClosedSurfaceGroups | 2 | [ClosedSurfaceGroups/Assembly](../../ClosedSurfaceGroups/Assembly.lean) → [GraphOfGroups/Nodes](Nodes.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |
| HodgeTateWeightsFreeProP | 1 | [Weights/WeightsWellDefined](../../HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean) → [GraphOfGroups/ClosedGroupHypotheses](ClosedGroupHypotheses.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [GraphOfGroups/NodeGraph](NodeGraph.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndCurves.lean | 2 | [GraphOfGroups/NodeGraph](NodeGraph.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| HomologyCharacter | 1 | [GraphOfGroups/ClosedGroupHypotheses](ClosedGroupHypotheses.lean) → [InertiaLocalTheorem/InertiaHypotheses](../../HomologyCharacter/InertiaLocalTheorem/InertiaHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
