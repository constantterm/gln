# Functoriality

[Project guide](../../../../README.md) · [Up to NodalSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalSurfaceGroups.Functoriality</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 570 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [Rigidity](Rigidity.lean), imported by [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean). Follow that import in reverse to see the surrounding argument.

[Functoriality/Rigidity](Rigidity.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rigidity.lean](Rigidity.lean#L10) at line 10

~~~lean
theorem rig_main : Rig_Cut p := by
~~~

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem closedSurfaceGroupFunctoriality_holds : ClosedSurfaceGroupFunctoriality p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HomomorphismExtension.lean](HomomorphismExtension.lean) | — | [<code>fn_ext</code>](HomomorphismExtension.lean#L10) | [VertexGaloisAction/ExtensionByZero](../../ClosedSurfaceGroups/VertexGaloisAction/ExtensionByZero.lean) |
| [GraphBijection.lean](GraphBijection.lean) | — | [<code>exists_graphIso_of_vertexGroups_conj</code>](GraphBijection.lean#L13) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [Rigidity.lean](Rigidity.lean) | — | [<code>rig_main</code>](Rigidity.lean#L10) | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) |
| [FiniteOrbit.lean](FiniteOrbit.lean) | — | [<code>finite_orbit_of_maximal_procyclic</code>](FiniteOrbit.lean#L12) | [VertexCurves/FiniteOrbitLift](../../NodalCurves/VertexCurves/FiniteOrbitLift.lean) |
| [VertexGroups.lean](VertexGroups.lean) | — | [<code>fn_into</code>](VertexGroups.lean#L20) | [Rigidity](Rigidity.lean) |
| [FlagExponent.lean](FlagExponent.lean) | — | [<code>exists_common_flag_exponent</code>](FlagExponent.lean#L25) | [VertexGroups](VertexGroups.lean) |
| [VertexStabiliserOrbits.lean](VertexStabiliserOrbits.lean) | — | [<code>noStableNoncuspidalClass_vertexStabilizer₂</code>](VertexStabiliserOrbits.lean#L12) | [FiniteOrbit](FiniteOrbit.lean) |
| [VertexStabiliserWeights.lean](VertexStabiliserWeights.lean) | — | [<code>weightCondition_vertexStabilizer</code>](VertexStabiliserWeights.lean#L13) | [HomomorphismExtension](HomomorphismExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>closedSurfaceGroupFunctoriality_holds</code>](Main.lean#L9) | [FlagExponent](FlagExponent.lean) |
| [VertexCurves.lean](VertexCurves.lean) | — | [<code>vertex_curves_holds</code>](VertexCurves.lean#L12) | [VertexStabiliserWeights](VertexStabiliserWeights.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalCurves | 15 | [InducedIsomorphisms/Hypotheses](../../NodalCurves/InducedIsomorphisms/Hypotheses.lean) → [Functoriality/VertexCurves](VertexCurves.lean) |
| MaximalProcyclicSubgroups.lean | 3 | [NodalSurfaceGroups/MaximalProcyclicSubgroups](../MaximalProcyclicSubgroups.lean) → [Functoriality/Rigidity](Rigidity.lean) |
| ClosedSurfaceGroups | 2 | [CappedGroup/HomomorphismExtension](../../ClosedSurfaceGroups/CappedGroup/HomomorphismExtension.lean) → [Functoriality/HomomorphismExtension](HomomorphismExtension.lean) |
| ProPTrees | 2 | [ProfiniteTree/TwoFixedVertices](../../ProPTrees/ProfiniteTree/TwoFixedVertices.lean) → [Functoriality/Rigidity](Rigidity.lean) |
| IntermediateStatements.lean | 1 | [NodalSurfaceGroups/IntermediateStatements](../IntermediateStatements.lean) → [Functoriality/VertexStabiliserWeights](VertexStabiliserWeights.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 5 | [Functoriality/Main](Main.lean) → [Functoriality/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalSurfaceGroups/Functoriality/Main.lean) |
| TreeAndCurves.lean | 3 | [Functoriality/Main](Main.lean) → [NodalSurfaceGroups/TreeAndCurves](../TreeAndCurves.lean) |
| ClosedSurfaceLevels | 2 | [Functoriality/Rigidity](Rigidity.lean) → [GraphContraction/BivalentVertices](../../ClosedSurfaceLevels/GraphContraction/BivalentVertices.lean) |
| WeakMarkings | 2 | [Functoriality/VertexStabiliserOrbits](VertexStabiliserOrbits.lean) → [VertexStabilisers/NoSectionCondition](../../WeakMarkings/VertexStabilisers/NoSectionCondition.lean) |
| ClosedProPNodal | 1 | [Functoriality/VertexGroups](VertexGroups.lean) → [Nodes/VertexGroupUniquenessKey](../../ClosedProPNodal/Nodes/VertexGroupUniquenessKey.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
