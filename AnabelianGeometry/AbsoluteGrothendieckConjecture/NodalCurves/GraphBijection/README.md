# Graph Bijection

[Project guide](../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.NodalCurves.GraphBijection</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 239 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [CorrespondingFlag](CorrespondingFlag.lean), imported by [OnePuncture/Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean). Follow that import in reverse to see the surrounding argument.

[GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CorrespondingFlag.lean](CorrespondingFlag.lean#L68) at line 68

~~~lean
theorem cc_edge [CompactSpace F] [T2Space F] [TotallyDisconnectedSpace F] {G : CuspidalGraphOfGroups F k n} {x : Fin n → F}
~~~

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem inducedGraphBijection_proof : InducedGraphBijection p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CorrespondingVertices.lean](CorrespondingVertices.lean) | [<code>mapsOntoConjugate</code>](CorrespondingVertices.lean#L18) | [<code>flagsCorrespond_symm</code>](CorrespondingVertices.lean#L65) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [CorrespondingFlag.lean](CorrespondingFlag.lean) | — | [<code>cc_edge</code>](CorrespondingFlag.lean#L68) | [CorrespondingVertices](CorrespondingVertices.lean) |
| [Main.lean](Main.lean) | — | [<code>inducedGraphBijection_proof</code>](Main.lean#L8) | [CorrespondingFlag](CorrespondingFlag.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctorialityStatements.lean | 1 | [NodalCurves/FunctorialityStatements](../FunctorialityStatements.lean) → [GraphBijection/CorrespondingVertices](CorrespondingVertices.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) → [GraphBijection/CorrespondingVertices](CorrespondingVertices.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 2 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [GraphBijection/CorrespondingFlag](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/NodalCurves/GraphBijection/CorrespondingFlag.lean) |
| ProPGrothendieckConjecture | 2 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Curves/Part03](../../../ProPGrothendieckConjecture/SurfaceGroupActions/OnePuncture/Curves/Part03.lean) |
| NodalDataProfiniteIntegers | 1 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [GraphFunctoriality/RigidGraphFlags](../../NodalDataProfiniteIntegers/GraphFunctoriality/RigidGraphFlags.lean) |
| NodalSurfaceGroups | 1 | [GraphBijection/CorrespondingFlag](CorrespondingFlag.lean) → [Functoriality/GraphBijection](../../NodalSurfaceGroups/Functoriality/GraphBijection.lean) |
| TreeAndVertexCurves.lean | 1 | [GraphBijection/Main](Main.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
