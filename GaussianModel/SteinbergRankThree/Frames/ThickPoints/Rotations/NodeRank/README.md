# Node Rank

[Project guide](../../../../../../README.md) · [Up to Rotations](../README.md)

<code>GaussianModel.SteinbergRankThree.Frames.ThickPoints.Rotations.NodeRank</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 101 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [Coranks](Coranks.lean), imported by [ThickPoints/Rotations/NodeRank](../NodeRank.lean). Follow that import in reverse to see the surrounding argument.

[NodeRank/Coranks](Coranks.lean) → [Rotations/NodeRank](../NodeRank.lean) → … 12 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Coranks.lean](Coranks.lean#L88) at line 88

~~~lean
theorem D_about_le_jets (e : S.Fits T E) (g : G) : T.D T' (α.about g) ≤ v.jets T E (T'.K (g • v.pt) α) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coranks.lean](Coranks.lean) | — | [<code>D_about_le_jets</code>](Coranks.lean#L88) | [JetShadows/CellDependence](../../../JetShadows/CellDependence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetShadows | 1 | [JetShadows/CellDependence](../../../JetShadows/CellDependence.lean) → [NodeRank/Coranks](Coranks.lean) |
| Surface | 1 | [Surface/Sections](../../../../Surface/Sections.lean) → [NodeRank/Coranks](Coranks.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodeRank.lean | 1 | [NodeRank/Coranks](Coranks.lean) → [Rotations/NodeRank](../NodeRank.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
