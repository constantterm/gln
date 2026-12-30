# Whittaker Periods

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.WhittakerPeriods</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 2,566 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 23 def, 95 theorem.

## Reading path

One exit from this directory is [DeepPlaceData](DeepPlaceData.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerPeriods/DeepPlaceData](DeepPlaceData.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DeepPlaceData.lean](DeepPlaceData.lean#L213) at line 213

~~~lean
theorem ArtinGalois.EllipticWhittakerLocal.d9DeepAsm4_holds : ArtinGalois.EllipticWhittakerLocal.D9DeepAsm4 := by
~~~

From [DeepPlaceMain.lean](DeepPlaceMain.lean#L11) at line 11

~~~lean
theorem deepTestFunctionUniformOfData_holds : ArtinGalois.EllipticWhittakerLocal.DeepTestFunctionUniformOfData := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetVector.lean](CosetVector.lean) | [<code>F2</code>](CosetVector.lean#L38) | [<code>conj_int</code>](CosetVector.lean#L136) | [CompactInduction/InducedSpace](../CompactInduction/InducedSpace.lean) |
| [LevelSubgroup.lean](LevelSubgroup.lean) | [<code>toInt</code>](LevelSubgroup.lean#L16) | [<code>unipotentCharHom_ne_zero</code>](LevelSubgroup.lean#L183) | [CompactInduction/IsotypicProjector](../CompactInduction/IsotypicProjector.lean) |
| [ContragredientFunctional.lean](ContragredientFunctional.lean) | [<code>UnipotentInterConjugate</code>](ContragredientFunctional.lean#L11) | [<code>ArtinGalois.EllipticWhittakerLocal.d3Dual_holds</code>](ContragredientFunctional.lean#L123) | [CosetVector](CosetVector.lean) |
| [FunctionalExistence.lean](FunctionalExistence.lean) | [<code>opA</code>](FunctionalExistence.lean#L11) | [<code>exists_whittakerFunctional_of_cosets</code>](FunctionalExistence.lean#L94) | [LevelSubgroup](LevelSubgroup.lean) |
| [ConjugatedTransvections.lean](ConjugatedTransvections.lean) | [<code>dg</code>](ConjugatedTransvections.lean#L108) | [<code>transvection_mem_of_norm_le</code>](ConjugatedTransvections.lean#L160) | [FunctionalExistence](FunctionalExistence.lean) |
| [InvariantInnerProduct.lean](InvariantInnerProduct.lean) | [<code>maximalCompactAction</code>](InvariantInnerProduct.lean#L12) | [<code>exists_P2</code>](InvariantInnerProduct.lean#L39) | [FunctionalExistence](FunctionalExistence.lean) |
| [WhittakerFunctional.lean](WhittakerFunctional.lean) | — | [<code>d3W_holds</code>](WhittakerFunctional.lean#L10) | [FunctionalExistence](FunctionalExistence.lean) |
| [DiagonalVanishing.lean](DiagonalVanishing.lean) | [<code>da</code>](DiagonalVanishing.lean#L20) | [<code>explicitWhittakerOfMackey_holds</code>](DiagonalVanishing.lean#L159) | [ConjugatedTransvections](ConjugatedTransvections.lean) |
| [SupportAndSize.lean](SupportAndSize.lean) | — | [<code>whittakerFunctional_cIndDual_support_norm_le</code>](SupportAndSize.lean#L49) | [ConjugatedTransvections](ConjugatedTransvections.lean) |
| [DeepPlaceData.lean](DeepPlaceData.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d9DeepAsm4_holds</code>](DeepPlaceData.lean#L213) | [DeepLevelTestFunctions/LocalData](../DeepLevelTestFunctions/LocalData.lean) |
| [Main.lean](Main.lean) | [<code>WhittakerFunctionOfVector₂</code>](Main.lean#L15) | [<code>ArtinGalois.EllipticWhittakerLocal.deepMatrixCoefficientOfPairing_holds</code>](Main.lean#L200) | [WhittakerInversion/PeriodFunctional](../WhittakerInversion/PeriodFunctional.lean) |
| [MirabolicSupport.lean](MirabolicSupport.lean) | [<code>dA</code>](MirabolicSupport.lean#L136) | [<code>supp_torus</code>](MirabolicSupport.lean#L145) | [WhittakerInversion/PeriodFunctional](../WhittakerInversion/PeriodFunctional.lean) |
| [PeriodForm.lean](PeriodForm.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.d6PerForm_holds</code>](PeriodForm.lean#L39) | [Main](Main.lean) |
| [PeriodBound.lean](PeriodBound.lean) | [<code>Bd</code>](PeriodBound.lean#L13) | [<code>per_bound</code>](PeriodBound.lean#L44) | [MirabolicSupport](MirabolicSupport.lean) |
| [UniformPeriodBound.lean](UniformPeriodBound.lean) | [<code>Kx</code>](UniformPeriodBound.lean#L15) | [<code>per_bound3</code>](UniformPeriodBound.lean#L17) | [PeriodBound](PeriodBound.lean) |
| [DeepPlaceMain.lean](DeepPlaceMain.lean) | — | [<code>deepTestFunctionUniformOfData_holds</code>](DeepPlaceMain.lean#L11) | [DeepLevelTestFunctions/SupportInvariance](../DeepLevelTestFunctions/SupportInvariance.lean) |
| [UniformExponent.lean](UniformExponent.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.deepUniformSizeOfPairing_holds</code>](UniformExponent.lean#L144) | [UniformPeriodBound](UniformPeriodBound.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactInduction | 13 | [CompactInduction/SupportClass](../CompactInduction/SupportClass.lean) → [WhittakerPeriods/PeriodForm](PeriodForm.lean) |
| DeepLevelTestFunctions | 3 | [DeepLevelTestFunctions/LocalData](../DeepLevelTestFunctions/LocalData.lean) → [WhittakerPeriods/DeepPlaceData](DeepPlaceData.lean) |
| WhittakerInversion | 3 | [WhittakerInversion/InversionAtIdentity](../WhittakerInversion/InversionAtIdentity.lean) → [WhittakerPeriods/PeriodForm](PeriodForm.lean) |
| EllipticRepresentations | 2 | [EllipticRepresentations/WhittakerFunctional](../EllipticRepresentations/WhittakerFunctional.lean) → [WhittakerPeriods/DiagonalVanishing](DiagonalVanishing.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [WhittakerPeriods/PeriodBound](PeriodBound.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [WhittakerPeriods/DeepPlaceData](DeepPlaceData.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
| LFunctions | 3 | [WhittakerPeriods/LevelSubgroup](LevelSubgroup.lean) → [EpsilonFactors/LeftHalfPlaneNonvanishing](../../LFunctions/EpsilonFactors/LeftHalfPlaneNonvanishing.lean) |
| CompactInduction | 2 | [WhittakerPeriods/ConjugatedTransvections](ConjugatedTransvections.lean) → [CompactInduction/WhittakerPiece](../CompactInduction/WhittakerPiece.lean) |
| FormalDegree | 2 | [WhittakerPeriods/Main](Main.lean) → [FormalDegree/SchurConstantSize](../FormalDegree/SchurConstantSize.lean) |
| AutomorphicForms | 1 | [WhittakerPeriods/Main](Main.lean) → [LocalComponents/Distinction](../../AutomorphicForms/LocalComponents/Distinction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
