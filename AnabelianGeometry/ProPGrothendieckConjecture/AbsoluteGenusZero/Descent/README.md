# Descent

[Project guide](../../../../README.md) · [Up to AbsoluteGenusZero](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.AbsoluteGenusZero.Descent</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 276 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [SmoothAction](SmoothAction.lean), imported by [AbsoluteGenusZero/ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean). Follow that import in reverse to see the surrounding argument.

[Descent/SmoothAction](SmoothAction.lean) → [ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SmoothAction.lean](SmoothAction.lean#L58) at line 58

~~~lean
theorem curve_group_of_smooth_action {p : ℕ} [Fact p.Prime] {K k Q E F N : Type} [Field K] [Field k] [CharZero k] [IsAlgClosed k] [Algebra K k] [Algebra.IsAlgebraic K k]
~~~

From [Main.lean](Main.lean#L106) at line 106

~~~lean
theorem coordinateSystemDescent_of_embeddingInActions (ly : LayersGenusZero) (tl : LayerTowerIntersection) (ex : SubfieldMapExtension) (em : EmbeddingInActions) (xa : FieldMapsMoveCrossRatios) : Coordin…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NormalisedCoordinates.lean](NormalisedCoordinates.lean) | — | [<code>crossRatio_mem_of_crossRatio_mem</code>](NormalisedCoordinates.lean#L45) | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) |
| [SmoothAction.lean](SmoothAction.lean) | — | [<code>curve_group_of_smooth_action</code>](SmoothAction.lean#L58) | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) |
| [Main.lean](Main.lean) | — | [<code>coordinateSystemDescent_of_embeddingInActions</code>](Main.lean#L106) | [SmoothAction](SmoothAction.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 6 | [CurveTowers/CurveTower](../../SurfaceGroupActions/CurveTowers/CurveTower.lean) → [Descent/SmoothAction](SmoothAction.lean) |
| CrossRatioCovering.lean | 1 | [AbsoluteGenusZero/CrossRatioCovering](../CrossRatioCovering.lean) → [Descent/Main](Main.lean) |
| CurveGroupHomomorphisms | 1 | [CurveGroupHomomorphisms/DoubleCoverNumberField](../../CurveGroupHomomorphisms/DoubleCoverNumberField.lean) → [Descent/Main](Main.lean) |
| CuspSteps.lean | 1 | [AbsoluteGenusZero/CuspSteps](../CuspSteps.lean) → [Descent/NormalisedCoordinates](NormalisedCoordinates.lean) |
| DescentSteps.lean | 1 | [AbsoluteGenusZero/DescentSteps](../DescentSteps.lean) → [Descent/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly.lean | 1 | [Descent/Main](Main.lean) → [AbsoluteGenusZero/Assembly](../Assembly.lean) |
| ConstantExtensionStabilizers | 1 | [Descent/SmoothAction](SmoothAction.lean) → [ConstantExtensionStabilizers/Main](../ConstantExtensionStabilizers/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
