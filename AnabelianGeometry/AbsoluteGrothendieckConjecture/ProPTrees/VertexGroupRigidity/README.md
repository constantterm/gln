# Vertex Group Rigidity

[Project guide](../../../../README.md) · [Up to ProPTrees](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPTrees.VertexGroupRigidity</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 184 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [CharacterTree](CharacterTree.lean), imported by [ProPTrees/Assembly/Reduction](../Assembly/Reduction.lean). Follow that import in reverse to see the surrounding argument.

[VertexGroupRigidity/CharacterTree](CharacterTree.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CharacterTree.lean](CharacterTree.lean#L9) at line 9

~~~lean
theorem existsTreeNoPartCoboundary_of_characterTree : ExistsTreeNoPartCoboundary p := by
~~~

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem nr_near_of (hMo : TransportStatement p) (hC : CoboundaryOnStabilisers p) (hF : CoboundaryFixesVertex p) (hS : FixesTwoVerticesFixesEdge p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterTree.lean](CharacterTree.lean) | — | [<code>existsTreeNoPartCoboundary_of_characterTree</code>](CharacterTree.lean#L9) | [CrossingHomomorphism/Main](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>nr_near_of</code>](Main.lean#L69) | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassPreservationStatements.lean | 2 | [ProPTrees/ClassPreservationStatements](../ClassPreservationStatements.lean) → [VertexGroupRigidity/CharacterTree](CharacterTree.lean) |
| GenusZeroAndOpenSubgroups | 1 | [CrossingHomomorphism/Main](../../GenusZeroAndOpenSubgroups/CrossingHomomorphism/Main.lean) → [VertexGroupRigidity/CharacterTree](CharacterTree.lean) |
| ProfiniteTree | 1 | [ProfiniteTree/OpenNormalLimits](../ProfiniteTree/OpenNormalLimits.lean) → [VertexGroupRigidity/Main](Main.lean) |
| PuncturedSurfaceWeights | 1 | [PuncturedSurfaceWeights/Main](../../PuncturedSurfaceWeights/Main.lean) → [VertexGroupRigidity/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [VertexGroupRigidity/CharacterTree](CharacterTree.lean) → [Assembly/Reduction](../Assembly/Reduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
