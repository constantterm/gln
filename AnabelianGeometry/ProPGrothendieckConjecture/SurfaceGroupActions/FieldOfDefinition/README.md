# Field Of Definition

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.FieldOfDefinition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 562 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SurfaceGroupCase/Main/Part03](../../IrreducibleLayers/SurfaceGroupCase/Main/Part03.lean). Follow that import in reverse to see the surrounding argument.

[FieldOfDefinition/Main](Main.lean) → [Main/Part03](../../IrreducibleLayers/SurfaceGroupCase/Main/Part03.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem fieldOfDefinition_head : SurfaceActionLimitTower.SubPadicCurveFibres ∧ SurfaceActionLimitTower.OneFibreCriterionSubPadic ∧ SurfaceActionLimitTower.SubPadicSurfaceExtensionExamples := ⟨xf_of_fl_t…
~~~

From [FiniteOrbits.lean](FiniteOrbits.lean#L123) at line 123

~~~lean
theorem fl_of_py_of_fl_one (py : PointFactorisation) (f1 : GoodReductionAtPoint 1) (d : ℕ) : GoodReductionAtPoint d := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralElements.lean](IntegralElements.lean) | — | [<code>py_holds</code>](IntegralElements.lean#L80) | [SurfaceGroupActions/CurveActionStatements](../CurveActionStatements.lean) |
| [Preliminaries.lean](Preliminaries.lean) | — | [<code>dk_holds₂</code>](Preliminaries.lean#L30) | [SurfaceGroupActions/CurveActionStatements](../CurveActionStatements.lean) |
| [TowerGroup.lean](TowerGroup.lean) | — | [<code>tc_of_md</code>](TowerGroup.lean#L75) | [OneFibre/RestrictedGroup](../OneFibre/RestrictedGroup.lean) |
| [GaloisDescent.lean](GaloisDescent.lean) | — | [<code>xf_of_fl_tc</code>](GaloisDescent.lean#L30) | [OneFibre/Reduction](../OneFibre/Reduction.lean) |
| [FiniteOrbits.lean](FiniteOrbits.lean) | [<code>finiteOrbitSubfield₂</code>](FiniteOrbits.lean#L14) | [<code>fl_of_py_of_fl_one</code>](FiniteOrbits.lean#L123) | [GoodReduction/Main](../GoodReduction/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>fieldOfDefinition_head</code>](Main.lean#L9) | [FiniteOrbits](FiniteOrbits.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneFibre | 8 | [OneFibre/Main](../OneFibre/Main.lean) → [FieldOfDefinition/Main](Main.lean) |
| CurveActionStatements.lean | 5 | [SurfaceGroupActions/CurveActionStatements](../CurveActionStatements.lean) → [FieldOfDefinition/FiniteOrbits](FiniteOrbits.lean) |
| HigherDimensionalBase | 3 | [HigherDimensionalBase/ConjugatePoints](../HigherDimensionalBase/ConjugatePoints.lean) → [FieldOfDefinition/IntegralElements](IntegralElements.lean) |
| GoodReduction | 2 | [GoodReduction/DecompositionExistence](../GoodReduction/DecompositionExistence.lean) → [FieldOfDefinition/Preliminaries](Preliminaries.lean) |
| OpenImageFamilies | 2 | [OpenImageFamilies/GeometricPart](../OpenImageFamilies/GeometricPart.lean) → [FieldOfDefinition/TowerGroup](TowerGroup.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IrreducibleLayers | 1 | [FieldOfDefinition/Main](Main.lean) → [Main/Part03](../../IrreducibleLayers/SurfaceGroupCase/Main/Part03.lean) |
| MarkedGroups | 1 | [FieldOfDefinition/Main](Main.lean) → [InertiaAndFiniteOrbits/ConstantsActionLemmas](../../MarkedGroups/InertiaAndFiniteOrbits/ConstantsActionLemmas.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
