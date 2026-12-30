# Rigidity

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Rigidity</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 167 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/NodalData](../NodalData.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L15) at line 15

~~~lean
theorem graphOfProfiniteGroups_rigid : Rig_Cut p := by
~~~

From [Coverings.lean](Coverings.lean#L27) at line 27

~~~lean
theorem covering_invariant_function_const {p : ℕ} (hC : Cov G N S A pv fv pb fb) (hS : IsStableConnectedShape S) (b : Fin (G.r + 1) → F → ZMod p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coverings.lean](Coverings.lean) | — | [<code>covering_invariant_function_const</code>](Coverings.lean#L27) | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) |
| [CoveringVertices.lean](CoveringVertices.lean) | — | [<code>covering_vertices_rigid_of_no_legs</code>](CoveringVertices.lean#L27) | [Coverings](Coverings.lean) |
| [Main.lean](Main.lean) | — | [<code>graphOfProfiniteGroups_rigid</code>](Main.lean#L15) | [CoveringVertices](CoveringVertices.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataIntermediateStatements.lean | 3 | [ClosedProfiniteNodal/NodalDataIntermediateStatements](../NodalDataIntermediateStatements.lean) → [Rigidity/Main](Main.lean) |
| NodalDataProfiniteIntegers | 3 | [Rigidity/Main](../../NodalDataProfiniteIntegers/Rigidity/Main.lean) → [Rigidity/Main](Main.lean) |
| NodalSurfaceGroups | 1 | [NodalSurfaceGroups/TreeAndCurves](../../NodalSurfaceGroups/TreeAndCurves.lean) → [Rigidity/CoveringVertices](CoveringVertices.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalData.lean | 1 | [Rigidity/Main](Main.lean) → [ClosedProfiniteNodal/NodalData](../NodalData.lean) |
| Stabilisers | 1 | [Rigidity/Coverings](Coverings.lean) → [Stabilisers/LevelStabilisers](../Stabilisers/LevelStabilisers.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
