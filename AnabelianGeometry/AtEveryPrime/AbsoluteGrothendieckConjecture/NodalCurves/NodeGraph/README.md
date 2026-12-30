# Node Graph

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.NodeGraph</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 71 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 theorem.

## Reading path

One exit from this directory is [NodeGraph](NodeGraph.lean), imported by [AbsoluteGrothendieckConjecture/NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NodeGraph.lean](NodeGraph.lean#L10) at line 10

~~~lean
theorem pre_main_atEveryPrime : GraphOfNodeFamilyExistsAtEveryPrime p := pre_of_atEveryPrime p (pre_delta p) (pre_asm p)
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem pre_of_atEveryPrime (hDl : pre_DeltaS p) (hA : graphOfGroupsFromDouble p) : GraphOfNodeFamilyExistsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>pre_of_atEveryPrime</code>](Main.lean#L11) | [NodeGraph/Main](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/Main.lean) |
| [NodeGraph.lean](NodeGraph.lean) | — | [<code>pre_main_atEveryPrime</code>](NodeGraph.lean#L10) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 2 | [NodeGraph/NodeGraph](../../../../AbsoluteGrothendieckConjecture/NodalCurves/NodeGraph/NodeGraph.lean) → [NodeGraph/NodeGraph](NodeGraph.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [NodeGraph/Main](Main.lean) |
| ProPTrees | 1 | [Assembly/Main](../../ProPTrees/Assembly/Main.lean) → [NodeGraph/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndVertexCurves.lean | 1 | [NodeGraph/NodeGraph](NodeGraph.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
