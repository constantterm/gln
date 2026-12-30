# Gluing

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Gluing</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 194 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [VertexCurve](VertexCurve.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[Gluing/VertexCurve](VertexCurve.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [VertexCurve.lean](VertexCurve.lean#L59) at line 59

~~~lean
theorem vertex_curve_holds₃ : Crv_Cut p := by
~~~

From [VertexIsomorphisms.lean](VertexIsomorphisms.lean#L73) at line 73

~~~lean
theorem actionOnUnionOfTowers_of_stabilisers (hIs : NodalCurveGraphOfGroups.ExtensionIsoFromTowers p) (hS : Stab_Cut p) : ActionOnUnionOfTowers p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>vertex_curve_holds₃</code>](VertexCurve.lean#L59) | [CurveIsomorphisms/VertexCurve](../../NodalDataProfiniteIntegers/CurveIsomorphisms/VertexCurve.lean) |
| [VertexIsomorphisms.lean](VertexIsomorphisms.lean) | — | [<code>actionOnUnionOfTowers_of_stabilisers</code>](VertexIsomorphisms.lean#L73) | [VertexCurve](VertexCurve.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 2 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [Gluing/VertexCurve](VertexCurve.lean) |
| NodalDataProfiniteIntegers | 2 | [CurveIsomorphisms/Gluing](../../NodalDataProfiniteIntegers/CurveIsomorphisms/Gluing.lean) → [Gluing/VertexIsomorphisms](VertexIsomorphisms.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 2 | [Gluing/VertexCurve](VertexCurve.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
