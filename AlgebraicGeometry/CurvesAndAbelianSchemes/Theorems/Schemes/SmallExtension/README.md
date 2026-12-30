# Small Extension

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.SmallExtension</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 5,242 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 34 def, 8 abbrev, 227 theorem, 36 lemma.

## Reading path

One exit from this directory is [FibreReadingOperations](FibreReadingOperations.lean), imported by [AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean). Follow that import in reverse to see the surrounding argument.

[SmallExtension/FibreReadingOperations](FibreReadingOperations.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [FibreReadingOperations.lean](FibreReadingOperations.lean#L144) at line 144

~~~lean
theorem AlgebraicGeometry.SmallExtension.isFibreReading_operations_and_exists
~~~

From [FibreReadingUnique.lean](FibreReadingUnique.lean#L140) at line 140

~~~lean
theorem AlgebraicGeometry.SmallExtension.IsFibreReading.eq_of_isFibreReading_of_flat
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TangentOfPairComp.lean](TangentOfPairComp.lean) | [<code>pairMap</code>](TangentOfPairComp.lean#L71) | [<code>AlgebraicGeometry.SmallExtension.isTangentOfPair_comp_of_isTangentOfPair_of_flat</code>](TangentOfPairComp.lean#L172) | [LocalRings/SmallExtensionFibreProduct](../../Algebra/LocalRings/SmallExtensionFibreProduct.lean) |
| [LiftWithGivenTangent.lean](LiftWithGivenTangent.lean) | — | [<code>AlgebraicGeometry.SmallExtension.existsUnique_comp_eq_and_isTangentOfPair_of_flat_of_comp_eq</code>](LiftWithGivenTangent.lean#L320) | [Deformations/TangentCoordinatesOfPair](../../../Definitions/Deformations/TangentCoordinatesOfPair.lean) |
| [TangentOfPairUnique.lean](TangentOfPairUnique.lean) | — | [<code>AlgebraicGeometry.SmallExtension.existsUnique_isTangentOfPair_of_flat</code>](TangentOfPairUnique.lean#L149) | [Deformations/TangentCoordinatesOfPair](../../../Definitions/Deformations/TangentCoordinatesOfPair.lean) |
| [TangentCoordinatesPointDerivations.lean](TangentCoordinatesPointDerivations.lean) | [<code>aug</code>](TangentCoordinatesPointDerivations.lean#L25) | [<code>AlgebraicGeometry.SmallExtension.mem_pointDerivations_tangentCoords_and_injective_and_surjective</code>](TangentCoordinatesPointDerivations.lean#L494) | [Deformations/TangentCoordinatesInChart](../../../Definitions/Deformations/TangentCoordinatesInChart.lean) |
| [TangentCoordinatesComp.lean](TangentCoordinatesComp.lean) | [<code>Eh</code>](TangentCoordinatesComp.lean#L99) | [<code>AlgebraicGeometry.SmallExtension.isTangentCoordsOfPairAt_comp_of_flat</code>](TangentCoordinatesComp.lean#L200) | [TangentOfPairComp](TangentOfPairComp.lean) |
| [TangentCoordinatesAdd.lean](TangentCoordinatesAdd.lean) | [<code>proj</code>](TangentCoordinatesAdd.lean#L118) | [<code>AlgebraicGeometry.SmallExtension.isTangentCoordsOfPairAt_add</code>](TangentCoordinatesAdd.lean#L840) | [TangentOfPairUnique](TangentOfPairUnique.lean) |
| [TangentCoordinatesExist.lean](TangentCoordinatesExist.lean) | — | [<code>AlgebraicGeometry.SmallExtension.exists_isTangentCoordsOfPairAt</code>](TangentCoordinatesExist.lean#L109) | [TangentOfPairUnique](TangentOfPairUnique.lean) |
| [FibreReadingOperations.lean](FibreReadingOperations.lean) | — | [<code>AlgebraicGeometry.SmallExtension.isFibreReading_operations_and_exists</code>](FibreReadingOperations.lean#L144) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [FibreReadingUnique.lean](FibreReadingUnique.lean) | — | [<code>AlgebraicGeometry.SmallExtension.IsFibreReading.eq_of_isFibreReading_of_flat</code>](FibreReadingUnique.lean#L140) | [Deformations/CechPicardObstruction](../../../Definitions/Deformations/CechPicardObstruction.lean) |
| [PicardDeformationCocycleTrivial.lean](PicardDeformationCocycleTrivial.lean) | [<code>canTriv</code>](PicardDeformationCocycleTrivial.lean#L45) | [<code>AlgebraicGeometry.SmallExtension.isPicDeformationCocycle_unit_pullbackUnitIso_zero</code>](PicardDeformationCocycleTrivial.lean#L119) | [ModuleTensor/UnitAutomorphismSectionMultiplicative](../ModuleTensor/UnitAutomorphismSectionMultiplicative.lean) |
| [PicardDeformationCocycleUnitChange.lean](PicardDeformationCocycleUnitChange.lean) | — | [<code>AlgebraicGeometry.SmallExtension.isPicDeformationCocycle_of_appTop_eq_unitAutSection</code>](PicardDeformationCocycleUnitChange.lean#L217) | [ModuleTensor/UnitAutomorphismSectionMultiplicative](../ModuleTensor/UnitAutomorphismSectionMultiplicative.lean) |
| [PicardDeformationCocyclePullback.lean](PicardDeformationCocyclePullback.lean) | [<code>unitEndApp</code>](PicardDeformationCocyclePullback.lean#L32) | [<code>AlgebraicGeometry.SmallExtension.exists_isPicDeformationCocycle_pullback_eq_unitPullback</code>](PicardDeformationCocyclePullback.lean#L1666) | [FibreReadingOperations](FibreReadingOperations.lean) |
| [PicardDeformationCocycleCohomologous.lean](PicardDeformationCocycleCohomologous.lean) | [<code>transportR</code>](PicardDeformationCocycleCohomologous.lean#L65) | [<code>AlgebraicGeometry.SmallExtension.sub_mem_range_d_of_isPicDeformationCocycle_of_isPicDeformationCocycle</code>](PicardDeformationCocycleCohomologous.lean#L413) | [FibreReadingUnique](FibreReadingUnique.lean) |

## Inputs from outside

105 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 71 | [CechCohomology/CochainPullback](../../../Definitions/CechCohomology/CochainPullback.lean) → [SmallExtension/FibreReadingOperations](FibreReadingOperations.lean) |
| Proofs | 13 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [SmallExtension/FibreReadingOperations](FibreReadingOperations.lean) |
| ModulePullback | 5 | [ModulePullback/CompUnit](../ModulePullback/CompUnit.lean) → [SmallExtension/PicardDeformationCocyclePullback](PicardDeformationCocyclePullback.lean) |
| NilpotentThickenings | 4 | [NilpotentThickenings/PullbackSectionsKernel](../NilpotentThickenings/PullbackSectionsKernel.lean) → [SmallExtension/PicardDeformationCocycleCohomologous](PicardDeformationCocycleCohomologous.lean) |
| RelativeTangentPoints | 4 | [RelativeTangentPoints/FactorThroughOpen](../RelativeTangentPoints/FactorThroughOpen.lean) → [SmallExtension/TangentCoordinatesAdd](TangentCoordinatesAdd.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 18 | [SmallExtension/FibreReadingOperations](FibreReadingOperations.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../../AbelianVarieties/LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
