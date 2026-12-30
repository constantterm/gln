# Smooth Proper

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.SmoothProper</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 1,702 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 6 def, 2 abbrev, 60 theorem.

## Reading path

One exit from this directory is [ConnectingPointsProper](ConnectingPointsProper.lean), imported by [AbelianVarieties/InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean). Follow that import in reverse to see the surrounding argument.

[SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ConnectingPointsProper.lean](ConnectingPointsProper.lean#L686) at line 686

~~~lean
theorem AlgebraicGeometry.mem_of_isProper_of_forall_smoothProperCurve_mem
~~~

From [ConnectingPointsSeparated.lean](ConnectingPointsSeparated.lean#L933) at line 933

~~~lean
theorem AlgebraicGeometry.mem_of_isSeparated_of_forall_smoothProperCurve_opens_mem
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NotAffine.lean](NotAffine.lean) | — | [<code>AlgebraicGeometry.not_isAffine_of_isProper_of_smoothOfRelativeDimension_one</code>](NotAffine.lean#L61) | [SmoothRelativeDimension/ClosedPointStalkDiscreteValuation](../../Schemes/SmoothRelativeDimension/ClosedPointStalkDiscreteValuation.lean) |
| [ConnectingPointsProper.lean](ConnectingPointsProper.lean) | [<code>pt</code>](ConnectingPointsProper.lean#L510) | [<code>AlgebraicGeometry.mem_of_isProper_of_forall_smoothProperCurve_mem</code>](ConnectingPointsProper.lean#L686) | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) |
| [ConnectingPointsSeparated.lean](ConnectingPointsSeparated.lean) | [<code>pt</code>](ConnectingPointsSeparated.lean#L752) | [<code>AlgebraicGeometry.mem_of_isSeparated_of_forall_smoothProperCurve_opens_mem</code>](ConnectingPointsSeparated.lean#L933) | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 3 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| Algebra | 2 | [DimensionTheory/KrullCurveThroughTwoPoints](../../Algebra/DimensionTheory/KrullCurveThroughTwoPoints.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| CurveModel | 2 | [CurveModel/ExistenceOverPerfectField](../CurveModel/ExistenceOverPerfectField.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| Definitions | 2 | [AlgebraicCurve/CurveModel](../../../Definitions/AlgebraicCurve/CurveModel.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |
| FieldTheory | 2 | [FiniteExtensions/AdjoinRangeFiniteDimensional](../../FieldTheory/FiniteExtensions/AdjoinRangeFiniteDimensional.lean) → [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 4 | [SmoothProper/ConnectingPointsProper](ConnectingPointsProper.lean) → [InvertibleSheaf/CubePullbackFormula](../../AbelianVarieties/InvertibleSheaf/CubePullbackFormula.lean) |
| RelativePicard | 2 | [SmoothProper/NotAffine](NotAffine.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
| InvertibleSheaf | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](../InvertibleSheaf/SectionsFromEulerCharacteristic.lean) |
| LineBundles | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [LineBundles/PresentationsLinearlyEquivalent](../LineBundles/PresentationsLinearlyEquivalent.lean) |
| Schemes | 1 | [SmoothProper/NotAffine](NotAffine.lean) → [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](../../Schemes/TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
