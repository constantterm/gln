# Neron Model

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.NeronModel</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 612 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 18 def, 4 structure, 3 abbrev, 24 theorem.

## Reading path

One exit from this directory is [WeakNeronModel](WeakNeronModel.lean), imported by [AbelianVarieties/NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean). Follow that import in reverse to see the surrounding argument.

[NeronModel/WeakNeronModel](WeakNeronModel.lean) → [NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [WeakNeronModel.lean](WeakNeronModel.lean#L131) at line 131

~~~lean
theorem not_catchesIndexOnePoints_empty [IsDomain R] [IsDiscreteValuationRing R] [IsFractionRing R K]
~~~

From [SmoothnessDefect.lean](SmoothnessDefect.lean#L68) at line 68

~~~lean
theorem smoothnessDefect_id {R' : Type u} [CommRing R'] [IsLocalRing R']
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AffineDilatation.lean](AffineDilatation.lean) | [<code>gen</code>](AffineDilatation.lean#L13) | [<code>divElem_mem</code>](AffineDilatation.lean#L63) | <code>Mathlib</code> |
| [TopFormOrder.lean](TopFormOrder.lean) | [<code>moduleAlong</code>](TopFormOrder.lean#L17) | [<code>addOrd_uniformizer_sq</code>](TopFormOrder.lean#L90) | <code>Mathlib</code> |
| [SmoothnessDefect.lean](SmoothnessDefect.lean) | [<code>stalkAlgebraMap</code>](SmoothnessDefect.lean#L13) | [<code>smoothnessDefect_id</code>](SmoothnessDefect.lean#L68) | <code>Mathlib</code> |
| [WeakNeronModel.lean](WeakNeronModel.lean) | [<code>IsIndexOneExtension</code>](WeakNeronModel.lean#L14) | [<code>not_catchesIndexOnePoints_empty</code>](WeakNeronModel.lean#L131) | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) |
| [MinimalComponentReadings.lean](MinimalComponentReadings.lean) | [<code>ComponentReading</code>](MinimalComponentReadings.lean#L47) | [<code>MinimalComponentData.IsOmegaMinimal.n_eq</code>](MinimalComponentReadings.lean#L183) | [WeakNeronModel](WeakNeronModel.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NeronModels | 1 | [NeronModels/EndomorphismExtension](../NeronModels/EndomorphismExtension.lean) → [NeronModel/WeakNeronModel](WeakNeronModel.lean) |
| SheavesOfModules | 1 | [SheavesOfModules/KaehlerModule](../SheavesOfModules/KaehlerModule.lean) → [NeronModel/MinimalComponentReadings](MinimalComponentReadings.lean) |

## Used outside by

52 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Theorems | 52 | [NeronModel/SmoothnessDefect](SmoothnessDefect.lean) → [NeronModels/JacobianExistenceHenselian](../../Theorems/AbelianVarieties/NeronModels/JacobianExistenceHenselian.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
