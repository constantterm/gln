# Generic Characters

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.ReciprocityAtEveryPrime.Nodes.GenericCharacters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 22 theorem.

## Reading path

One exit from this directory is [DualGraphNoCutVertex](DualGraphNoCutVertex.lean), imported by [ReciprocityAtEveryPrime/Nodes/GenericCharacters](../GenericCharacters.lean). Follow that import in reverse to see the surrounding argument.

[GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) → [Nodes/GenericCharacters](../GenericCharacters.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DualGraphNoCutVertex.lean](DualGraphNoCutVertex.lean#L115) at line 115

~~~lean
theorem eventually_isDeepAt [CompactSpace P] [TotallyDisconnectedSpace P] :
~~~

From [FoxCalculusOnCusps.lean](FoxCalculusOnCusps.lean#L173) at line 173

~~~lean
theorem IsBalanced.exists_isCocycle [CompactSpace D] [TotallyDisconnectedSpace D] (hm : IsBalanced D m)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DualGraphNoCutVertex.lean](DualGraphNoCutVertex.lean) | [<code>IsDeepAt</code>](DualGraphNoCutVertex.lean#L46) | [<code>eventually_isDeepAt</code>](DualGraphNoCutVertex.lean#L115) | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) |
| [FoxCalculusOnCusps.lean](FoxCalculusOnCusps.lean) | [<code>IsBalanced</code>](FoxCalculusOnCusps.lean#L15) | [<code>IsBalanced.exists_isCocycle</code>](FoxCalculusOnCusps.lean#L173) | [Nodes/PuncturedSurfaceGroups](../PuncturedSurfaceGroups.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GluingCocyclesOnGraphOfGroups.lean | 1 | [Nodes/GluingCocyclesOnGraphOfGroups](../GluingCocyclesOnGraphOfGroups.lean) → [GenericCharacters/FoxCalculusOnCusps](FoxCalculusOnCusps.lean) |
| PuncturedCurvesAndGraphsOfGroups.lean | 1 | [Nodes/PuncturedCurvesAndGraphsOfGroups](../PuncturedCurvesAndGraphsOfGroups.lean) → [GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) |
| PuncturedSurfaceGroups.lean | 1 | [Nodes/PuncturedSurfaceGroups](../PuncturedSurfaceGroups.lean) → [GenericCharacters/FoxCalculusOnCusps](FoxCalculusOnCusps.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericCharacters.lean | 2 | [GenericCharacters/DualGraphNoCutVertex](DualGraphNoCutVertex.lean) → [Nodes/GenericCharacters](../GenericCharacters.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
