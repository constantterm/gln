# Global Functions

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.GlobalFunctions</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 595 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 2 def, 6 abbrev, 1 instance, 29 theorem.

## Reading path

One exit from this directory is [JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean), imported by [AbelianVarieties/LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean). Follow that import in reverse to see the surrounding argument.

[GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianGlobalFunctionsOfBaseChange.lean](JacobianGlobalFunctionsOfBaseChange.lean#L164) at line 164

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_algebraMap_sections_pullback
~~~

From [JacobianGlobalFunctionsOfFibre.lean](JacobianGlobalFunctionsOfFibre.lean#L49) at line 49

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_appTop_fibre_of_isPullback
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianCechRankOfStructureSheaf.lean](JacobianCechRankOfStructureSheaf.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.cechFinrank_unit_zero_eq_one</code>](JacobianCechRankOfStructureSheaf.lean#L76) | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) |
| [JacobianGlobalFunctionsOfBaseChange.lean](JacobianGlobalFunctionsOfBaseChange.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_algebraMap_sections_pullback</code>](JacobianGlobalFunctionsOfBaseChange.lean#L164) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianGlobalFunctionsOfFibre.lean](JacobianGlobalFunctionsOfFibre.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_appTop_fibre_of_isPullback</code>](JacobianGlobalFunctionsOfFibre.lean#L49) | [AbelianSchemes/JacobianPullback](../AbelianSchemes/JacobianPullback.lean) |
| [JacobianGlobalFunctionsOfPullback.lean](JacobianGlobalFunctionsOfPullback.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_specIso_inv_comp_appTop_of_isPullback</code>](JacobianGlobalFunctionsOfPullback.lean#L74) | [JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| [JacobianGlobalFunctionsSurjective.lean](JacobianGlobalFunctionsSurjective.lean) | [<code>ZX</code>](JacobianGlobalFunctionsSurjective.lean#L23) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.surjective_appTop_and_pullback_snd_away</code>](JacobianGlobalFunctionsSurjective.lean#L202) | [JacobianGlobalFunctionsOfFibre](JacobianGlobalFunctionsOfFibre.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 9 | [CechCohomology/TwoAffineOpenCover](../../../Definitions/CechCohomology/TwoAffineOpenCover.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| Schemes | 8 | [GlobalSections/ProperFlatFinitePresentationLocal](../../Schemes/GlobalSections/ProperFlatFinitePresentationLocal.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| AbelianSchemes | 6 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 3 | [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| PolarisedDescent | 3 | [GlobalFunctions/JacobianGlobalFunctionsSurjective](JacobianGlobalFunctionsSurjective.lean) → [PolarisedDescent/FaithfullyFlatDescent](../PolarisedDescent/FaithfullyFlatDescent.lean) |
| RiemannForm | 3 | [GlobalFunctions/JacobianCechRankOfStructureSheaf](JacobianCechRankOfStructureSheaf.lean) → [RiemannForm/ConstantScalarUnique](../RiemannForm/ConstantScalarUnique.lean) |
| Schemes | 3 | [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](JacobianGlobalFunctionsOfBaseChange.lean) → [RigidifiedLineBundles/PicardTrivialLocusFinitePresentation](../../Schemes/RigidifiedLineBundles/PicardTrivialLocusFinitePresentation.lean) |
| CechCohomology | 2 | [GlobalFunctions/JacobianGlobalFunctionsOfFibre](JacobianGlobalFunctionsOfFibre.lean) → [CechCohomology/JacobianInversionOnFirstCohomology](../CechCohomology/JacobianInversionOnFirstCohomology.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
