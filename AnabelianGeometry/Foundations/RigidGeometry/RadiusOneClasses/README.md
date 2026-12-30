# Radius One Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.RadiusOneClasses</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 5 def, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/CurveModels/Part10](../../Assembly/CurveModels/Part10.lean). Follow that import in reverse to see the surrounding argument.

[RadiusOneClasses/Main](Main.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L9) at line 9

~~~lean
theorem coprimeDivisible_of_weilBound (hA0 : A0) (hM3 : M3) (hM6 : M6) (hD1 : D1) (hL0 : L0) (hL2 : L2) (hN1 : N1) (hW1 : W1) : D3 :=
~~~

From [GoodChart.lean](GoodChart.lean#L60) at line 60

~~~lean
theorem existsGoodChartAtInfinity_holds (hM3 : M3) (hM6 : M6) : ExistsGoodChartAtInfinity := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneUnitRoots.lean](OneUnitRoots.lean) | — | [<code>exists_oneUnit_root</code>](OneUnitRoots.lean#L38) | [TorsionClasses/Generation](../TorsionClasses/Generation.lean) |
| [Statement.lean](Statement.lean) | [<code>ExistsGoodChartAtInfinity</code>](Statement.lean#L8) | [<code>coprimeDivisible_of_goodChart</code>](Statement.lean#L16) | [CurveModels/Covers](../../Statements/CurveModels/Covers.lean) |
| [GoodChart.lean](GoodChart.lean) | — | [<code>existsGoodChartAtInfinity_holds</code>](GoodChart.lean#L60) | [Statement](Statement.lean) |
| [ImageStatement.lean](ImageStatement.lean) | [<code>ImageInRadiusOneClasses</code>](ImageStatement.lean#L9) | [<code>coprimeDivisibleGivenDiscs_of_generators</code>](ImageStatement.lean#L12) | [Statement](Statement.lean) |
| [Part01.lean](Part01.lean) | — | [<code>goodChartDiscExpansion_holds</code>](Part01.lean#L11) | [Statement](Statement.lean) |
| [Image.lean](Image.lean) | — | [<code>imageInRadiusOneClasses_holds</code>](Image.lean#L9) | [ImageStatement](ImageStatement.lean) |
| [OneUnitClasses.lean](OneUnitClasses.lean) | — | [<code>oneUnit_class_mem_range</code>](OneUnitClasses.lean#L14) | [ImageStatement](ImageStatement.lean) |
| [Part02.lean](Part02.lean) | — | [<code>generatorsDivisibleByCoprime_of_weilBound</code>](Part02.lean#L12) | [OneUnitClasses](OneUnitClasses.lean) |
| [Main.lean](Main.lean) | — | [<code>coprimeDivisible_of_weilBound</code>](Main.lean#L9) | [Part02](Part02.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LaurentSeries | 2 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [RadiusOneClasses/Part02](Part02.lean) |
| PadicHodgeTheory | 2 | [TiltedCover/Points](../../PadicHodgeTheory/TiltedCover/Points.lean) → [RadiusOneClasses/Image](Image.lean) |
| Statements | 2 | [CurveModels/FiniteExtensionForm](../../Statements/CurveModels/FiniteExtensionForm.lean) → [RadiusOneClasses/Part01](Part01.lean) |
| TorsionClasses | 2 | [TorsionClasses/Generation](../TorsionClasses/Generation.lean) → [RadiusOneClasses/ImageStatement](ImageStatement.lean) |
| EllipticCurves | 1 | [FrobeniusCommutation/ClassOfProduct](../../EllipticCurves/FrobeniusCommutation/ClassOfProduct.lean) → [RadiusOneClasses/Part02](Part02.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TorsionClasses | 4 | [RadiusOneClasses/OneUnitClasses](OneUnitClasses.lean) → [TorsionClasses/RadiusOne](../TorsionClasses/RadiusOne.lean) |
| Assembly | 1 | [RadiusOneClasses/Main](Main.lean) → [CurveModels/Part10](../../Assembly/CurveModels/Part10.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
