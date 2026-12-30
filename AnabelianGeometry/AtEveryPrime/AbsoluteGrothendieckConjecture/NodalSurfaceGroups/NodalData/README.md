# Nodal Data

[Project guide](../../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.NodalData</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 262 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Stabilisers](Stabilisers.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Stabilisers.lean](Stabilisers.lean#L11) at line 11

~~~lean
theorem as_stab_atEveryPrime (hRig : NodeGraphRigidityAtEveryPrime p) (hF : TreeFunctorialityCommonUnitAtEveryPrime p) (hLk : FlagExponentActsOnSecondHomologyAtEveryPrime p) : VertexAndFlagStabilisersAt…
~~~

From [VertexCurve.lean](VertexCurve.lean#L19) at line 19

~~~lean
theorem curveHypotheses_vertexStabiliser_atEveryPrime (hS : VertexAndFlagStabilisersAtEveryPrime p) (hp : 2 ≤ p) (hH : IsCyclotomicSurfaceExtension p π α β) (hG : G.Good p (nl π.ker) g) (hN : Nodes π (n…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Functoriality.lean](Functoriality.lean) | — | [<code>nodalTheoremClosed_of_tree_atEveryPrime</code>](Functoriality.lean#L82) | [NodalData/Functoriality](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Functoriality.lean) |
| [VertexCurve.lean](VertexCurve.lean) | — | [<code>curveHypotheses_vertexStabiliser_atEveryPrime</code>](VertexCurve.lean#L19) | [NodalData/VertexCurve](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/VertexCurve.lean) |
| [Stabilisers.lean](Stabilisers.lean) | — | [<code>as_stab_atEveryPrime</code>](Stabilisers.lean#L11) | [Functoriality](Functoriality.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [NodalData/Stabilisers](../../../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/NodalData/Stabilisers.lean) → [NodalData/Stabilisers](Stabilisers.lean) |
| IntermediateStatements.lean | 2 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [NodalData/Functoriality](Functoriality.lean) |
| NodalCurves | 1 | [InducedIsomorphisms/FlagAction](../../NodalCurves/InducedIsomorphisms/FlagAction.lean) → [NodalData/Stabilisers](Stabilisers.lean) |
| Statement.lean | 1 | [NodalSurfaceGroups/Statement](../Statement.lean) → [NodalData/Functoriality](Functoriality.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [NodalData/VertexCurve](VertexCurve.lean) → [Functoriality/VertexCurves](../Functoriality/VertexCurves.lean) |
| TreeAndCurves.lean | 1 | [NodalData/Stabilisers](Stabilisers.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
