# Frame Independence

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.FrameIndependence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 171 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 18 theorem.

## Reading path

One exit from this directory is [Coordinates](Coordinates.lean), imported by [WittJets/ExactJets/FrameIndependence](../FrameIndependence.lean). Follow that import in reverse to see the surrounding argument.

[FrameIndependence/Coordinates](Coordinates.lean) → [ExactJets/FrameIndependence](../FrameIndependence.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Coordinates.lean](Coordinates.lean#L63) at line 63

~~~lean
theorem exists_diag_of_fg {N : Sm p m} (h : N.FG) :
~~~

From [UniformSums.lean](UniformSums.lean#L91) at line 91

~~~lean
theorem le_inner_boxSum_jet (hγ : IsWindowProfile p γ) (hj : ∀ l, j l ≤ n) (hi : i ≤ n) {c : σ → ZMod (p ^ n)}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | — | [<code>exists_diag_of_fg</code>](Coordinates.lean#L63) | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) |
| [UniformSums.lean](UniformSums.lean) | — | [<code>le_inner_boxSum_jet</code>](UniformSums.lean#L91) | [ExactJets/JetProjection](../JetProjection.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 3 | [BandMoments/Rotation](../../../JetTheory/BandMoments/Rotation.lean) → [FrameIndependence/UniformSums](UniformSums.lean) |
| ConditionalIndependence.lean | 1 | [ExactJets/ConditionalIndependence](../ConditionalIndependence.lean) → [FrameIndependence/Coordinates](Coordinates.lean) |
| JetProjection.lean | 1 | [ExactJets/JetProjection](../JetProjection.lean) → [FrameIndependence/UniformSums](UniformSums.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrameIndependence.lean | 2 | [FrameIndependence/Coordinates](Coordinates.lean) → [ExactJets/FrameIndependence](../FrameIndependence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
