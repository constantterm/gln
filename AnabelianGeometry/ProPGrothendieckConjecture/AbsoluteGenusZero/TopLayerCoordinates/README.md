# Top Layer Coordinates

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.TopLayerCoordinates</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 100 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/AbsoluteGenusZero/Assembly](../Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TopLayerCoordinates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L92) at line 92

~~~lean
theorem identity_preserves_top_layer_crossRatio (ly : LayersGenusZero) : ForAllGenusZeroCurves fun p _ _ _ F _ _ _ _ _ S _ => ∀ (u : _ → Cusp₂ S → PadicAlgCl p) (w : _ → F), ∃ (γ : RingAut F) (g : RingA…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>identity_preserves_top_layer_crossRatio</code>](Main.lean#L92) | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [TopLayerCoordinates/Main](Main.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [TopLayerCoordinates/Main](Main.lean) |
| NormalisedCoordinate | 1 | [NormalisedCoordinate/DivisorCharacter](../NormalisedCoordinate/DivisorCharacter.lean) → [TopLayerCoordinates/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [TopLayerCoordinates/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
