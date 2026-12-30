# Vertex Curves

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.VertexCurves</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [VertexCurveTransport](VertexCurveTransport.lean), imported by [NodalSurfaceGroups/Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean). Follow that import in reverse to see the surrounding argument.

[VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [VertexCurveTransport.lean](VertexCurveTransport.lean#L14) at line 14

~~~lean
theorem exists_curve_at_vertex_atEveryPrime (hI : InAtEveryPrime p) (v : Fin (G.r + 1)) (hv : VertexStabiliser₂ G v ⊓ π.ker = (G.D v).map π.ker.subtype)
~~~

From [Curves.lean](Curves.lean#L11) at line 11

~~~lean
theorem vertexCurves_holds_atEveryPrime : VertexCurvesExistAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VertexCurveTransport.lean](VertexCurveTransport.lean) | — | [<code>exists_curve_at_vertex_atEveryPrime</code>](VertexCurveTransport.lean#L14) | [VertexCurves/VertexCurveTransport](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/VertexCurveTransport.lean) |
| [Nodes.lean](Nodes.lean) | — | [<code>nodes_main_atEveryPrime</code>](Nodes.lean#L12) | [VertexCurves/Nodes](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/Nodes.lean) |
| [Curves.lean](Curves.lean) | — | [<code>vertexCurves_holds_atEveryPrime</code>](Curves.lean#L11) | [VertexCurveTransport](VertexCurveTransport.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [VertexCurves/VertexCurveTransport](../../../../AbsoluteGrothendieckConjecture/NodalCurves/VertexCurves/VertexCurveTransport.lean) → [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [VertexCurves/Nodes](Nodes.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [VertexCurves/Curves](Curves.lean) |
| NodalDataFieldStatements.lean | 1 | [NodalCurves/NodalDataFieldStatements](../NodalDataFieldStatements.lean) → [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) |
| NonsplitLocalTheorem | 1 | [InertiaSection/Weights](../../NonsplitLocalTheorem/InertiaSection/Weights.lean) → [VertexCurves/Nodes](Nodes.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TreeAndVertexCurves.lean | 2 | [VertexCurves/Curves](Curves.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |
| NodalSurfaceGroups | 1 | [VertexCurves/VertexCurveTransport](VertexCurveTransport.lean) → [Functoriality/VertexCurves](../../NodalSurfaceGroups/Functoriality/VertexCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
