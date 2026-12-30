# Classification

[Project guide](../../../../README.md) · [Up to ClosedProfiniteNodal](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ClosedProfiniteNodal.Classification</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 451 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean). Follow that import in reverse to see the surrounding argument.

[Classification/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L13) at line 13

~~~lean
theorem extensionIsoIffDataIso_of_closedNodalConverse (hS : Stab_Cut p) (hK : NodalCurveGraphOfGroups.KummerCocycleProperties p) (hT : EdgeThicknessClassStatement p) (h6 : ClosedNodalIsomorphismsFixedGr…
~~~

From [DataToCurves.lean](DataToCurves.lean#L18) at line 18

~~~lean
theorem exists_curves_iso_of_datum_iso₂ (hK : NodalCurveGraphOfGroups.KummerCocycleProperties p) (hS : Stab_Cut p) (hT : EdgeThicknessClassStatement p) (hp : p ≠ 2) (hε : IsCompatiblePrimitiveRootSystem…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DatumExistence.lean](DatumExistence.lean) | — | [<code>graphFixingExtensionHasDatum_of_parameterKummerCocycle</code>](DatumExistence.lean#L51) | [ClosedProfiniteNodal/ClassificationStatement](../ClassificationStatement.lean) |
| [ParameterChange.lean](ParameterChange.lean) | — | [<code>kummerCocycle_sub_eq_coboundary_of_parameter_change</code>](ParameterChange.lean#L36) | [DatumExistence](DatumExistence.lean) |
| [EdgeParameterChange.lean](EdgeParameterChange.lean) | — | [<code>thicknessClass_swap_flags</code>](EdgeParameterChange.lean#L43) | [ParameterChange](ParameterChange.lean) |
| [EdgeClasses.lean](EdgeClasses.lean) | [<code>DatumRealisedOnCurves</code>](EdgeClasses.lean#L18) | [<code>thicknessClass_of_datum_on_edge</code>](EdgeClasses.lean#L41) | [EdgeParameterChange](EdgeParameterChange.lean) |
| [CurvesToData.lean](CurvesToData.lean) | — | [<code>datum_iso_of_curves_iso₂</code>](CurvesToData.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [DataToCurves.lean](DataToCurves.lean) | — | [<code>exists_curves_iso_of_datum_iso₂</code>](DataToCurves.lean#L18) | [EdgeClasses](EdgeClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>extensionIsoIffDataIso_of_closedNodalConverse</code>](Main.lean#L13) | [DataToCurves](DataToCurves.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NodalDataProfiniteIntegers | 3 | [Classification/EdgeClasses](../../NodalDataProfiniteIntegers/Classification/EdgeClasses.lean) → [Classification/EdgeClasses](EdgeClasses.lean) |
| Assembly | 1 | [Assembly/WithoutLegs](../Assembly/WithoutLegs.lean) → [Classification/DatumExistence](DatumExistence.lean) |
| ClassificationStatement.lean | 1 | [ClosedProfiniteNodal/ClassificationStatement](../ClassificationStatement.lean) → [Classification/DatumExistence](DatumExistence.lean) |
| InducedIsomorphisms | 1 | [InducedIsomorphisms/VertexCurve](../InducedIsomorphisms/VertexCurve.lean) → [Classification/DatumExistence](DatumExistence.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseAndClassification.lean | 1 | [Classification/Main](Main.lean) → [ClosedProfiniteNodal/ConverseAndClassification](../ConverseAndClassification.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
