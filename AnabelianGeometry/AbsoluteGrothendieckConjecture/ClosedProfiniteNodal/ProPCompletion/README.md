# Pro PCompletion

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.ProPCompletion</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [ConnectedGraph](ConnectedGraph.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[ProPCompletion/ConnectedGraph](ConnectedGraph.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConnectedGraph.lean](ConnectedGraph.lean#L24) at line 24

~~~lean
theorem presentation_graph_connected₂ : Con_Cut := by
~~~

From [ProPQuotient.lean](ProPQuotient.lean#L14) at line 14

~~~lean
theorem graphOfGroups_proP_quotient : Cpl_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedGraph.lean](ConnectedGraph.lean) | — | [<code>presentation_graph_connected₂</code>](ConnectedGraph.lean#L24) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [ProPQuotient.lean](ProPQuotient.lean) | — | [<code>graphOfGroups_proP_quotient</code>](ProPQuotient.lean#L14) | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| NodalDataProfiniteIntegers | 2 | [MaximalProPQuotient/GraphConnected](../../NodalDataProfiniteIntegers/MaximalProPQuotient/GraphConnected.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| ClosedProPNodal | 1 | [ClosedProPNodal/ConverseFixedGraph](../../ClosedProPNodal/ConverseFixedGraph.lean) → [ProPCompletion/ProPQuotient](ProPQuotient.lean) |
| NodalDataConverse | 1 | [Assembly/Main](../../NodalDataConverse/Assembly/Main.lean) → [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [ProPCompletion/ProPQuotient](ProPQuotient.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 2 | [ProPCompletion/ConnectedGraph](ConnectedGraph.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
