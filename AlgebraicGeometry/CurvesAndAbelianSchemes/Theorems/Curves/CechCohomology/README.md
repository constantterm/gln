# Cech Cohomology

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Curves.CechCohomology</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 924 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 3 def, 33 theorem.

## Reading path

One exit from this directory is [RiemannRoch](RiemannRoch.lean), imported by [Curves/RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/RiemannRoch](RiemannRoch.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [RiemannRoch.lean](RiemannRoch.lean#L303) at line 303

~~~lean
theorem cechRiemannRoch_of_genusReached {K F : Type*} [Field K] [Field F] [Algebra K F] [IsCurveOver K F]
~~~

From [StructureSheafComparison.lean](StructureSheafComparison.lean#L261) at line 261

~~~lean
theorem AlgebraicCurve.nonempty_linearEquiv_cechH0_and_cechH1 {K : Type u} [Field K] {C : Scheme.{u}} (𝒱 : C.TwoAffineOpenCover) (c : C ⟶ Spec (CommRingCat.of K))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DivisorSheafComparison.lean](DivisorSheafComparison.lean) | [<code>sectionsEquivLSpaceOn</code>](DivisorSheafComparison.lean#L97) | [<code>AlgebraicCurve.nonempty_linearEquiv_cechH0_and_cechH1_sectionsOf_of_range_eq_lSpaceOn</code>](DivisorSheafComparison.lean#L252) | [AlgebraicGeometry/TwoChartCechSections](../../../Definitions/AlgebraicGeometry/TwoChartCechSections.lean) |
| [StructureSheafComparison.lean](StructureSheafComparison.lean) | [<code>germLinear</code>](StructureSheafComparison.lean#L110) | [<code>AlgebraicCurve.nonempty_linearEquiv_cechH0_and_cechH1</code>](StructureSheafComparison.lean#L261) | [SmoothCurves/AffineSectionsIntersection](../SmoothCurves/AffineSectionsIntersection.lean) |
| [RiemannRoch.lean](RiemannRoch.lean) | — | [<code>cechRiemannRoch_of_genusReached</code>](RiemannRoch.lean#L303) | [Repartitions/RiemannStrongApproximation](../Repartitions/RiemannStrongApproximation.lean) |
| [InvertibleSheafComparison.lean](InvertibleSheafComparison.lean) | — | [<code>AlgebraicCurve.nonempty_linearEquiv_cechH0_and_cechH1_sectionsOf</code>](InvertibleSheafComparison.lean#L55) | [DivisorSheafComparison](DivisorSheafComparison.lean) |

## Inputs from outside

43 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 28 | [AlgebraicCurve/AdelicIndex](../../../Definitions/AlgebraicCurve/AdelicIndex.lean) → [CechCohomology/RiemannRoch](RiemannRoch.lean) |
| Proofs | 4 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CechCohomology/DivisorSheafComparison](DivisorSheafComparison.lean) |
| Repartitions | 3 | [Repartitions/AdeleSpaceEqRepartitions](../Repartitions/AdeleSpaceEqRepartitions.lean) → [CechCohomology/RiemannRoch](RiemannRoch.lean) |
| SmoothCurves | 3 | [SmoothCurves/AffineSectionsIntersection](../SmoothCurves/AffineSectionsIntersection.lean) → [CechCohomology/StructureSheafComparison](StructureSheafComparison.lean) |
| RiemannRoch | 2 | [RiemannRoch/IndexOfSpecialtyFormula](../RiemannRoch/IndexOfSpecialtyFormula.lean) → [CechCohomology/RiemannRoch](RiemannRoch.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RelativePicard | 5 | [CechCohomology/DivisorSheafComparison](DivisorSheafComparison.lean) → [RelativePicard/ChartVanishingH1](../RelativePicard/ChartVanishingH1.lean) |
| InvertibleSheaf | 3 | [CechCohomology/InvertibleSheafComparison](InvertibleSheafComparison.lean) → [InvertibleSheaf/SectionsFromEulerCharacteristic](../InvertibleSheaf/SectionsFromEulerCharacteristic.lean) |
| Schemes | 2 | [CechCohomology/RiemannRoch](RiemannRoch.lean) → [TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed](../../Schemes/TwoAffineOpenCover/CechDifferentialRankAlgebraicallyClosed.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
