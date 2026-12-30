# Cech Cohomology

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.CechCohomology</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 2,286 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 92 theorem.

## Reading path

One exit from this directory is [JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean), imported by [AbelianVarieties/PolarisationKernel/FiniteOfFiniteBySections](../PolarisationKernel/FiniteOfFiniteBySections.lean). Follow that import in reverse to see the surrounding argument.

[CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) → [PolarisationKernel/FiniteOfFiniteBySections](../PolarisationKernel/FiniteOfFiniteBySections.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [JacobianAffineCoverCardinality.lean](JacobianAffineCoverCardinality.lean#L340) at line 340

~~~lean
theorem GoodReductionJacobian.AbelianSchemePropertyBundle.exists_orderedAffineCover_card_eq
~~~

From [JacobianVanishingViaMultiplicationPullback.lean](JacobianVanishingViaMultiplicationPullback.lean#L740) at line 740

~~~lean
theorem solution
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianInversionOnFirstCohomology.lean](JacobianInversionOnFirstCohomology.lean) | — | [<code>solution</code>](JacobianInversionOnFirstCohomology.lean#L496) | [CechCohomology/CoboundaryOfSliceCoboundaries](../../Schemes/CechCohomology/CoboundaryOfSliceCoboundaries.lean) |
| [JacobianCoboundaryOfSectionPullbacks.lean](JacobianCoboundaryOfSectionPullbacks.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.mem_range_d_zero_of_unitPullback_section_mem_range</code>](JacobianCoboundaryOfSectionPullbacks.lean#L196) | [GlobalFunctions/JacobianGlobalFunctionsOfPullback](../GlobalFunctions/JacobianGlobalFunctionsOfPullback.lean) |
| [JacobianAffineCoverCardinality.lean](JacobianAffineCoverCardinality.lean) | [<code>liftIrreducibleCloseds</code>](JacobianAffineCoverCardinality.lean#L36) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_orderedAffineCover_card_eq</code>](JacobianAffineCoverCardinality.lean#L340) | [LineBundles/JacobianExistenceOfFiniteBySections](../LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| [JacobianVanishingViaMultiplicationPullback.lean](JacobianVanishingViaMultiplicationPullback.lean) | [<code>combo</code>](JacobianVanishingViaMultiplicationPullback.lean#L116) | [<code>solution</code>](JacobianVanishingViaMultiplicationPullback.lean#L740) | [TorsionSubschemes/JacobianKernelRank](../TorsionSubschemes/JacobianKernelRank.lean) |
| [JacobianVanishingForVeryAmple.lean](JacobianVanishingForVeryAmple.lean) | — | [<code>solution</code>](JacobianVanishingForVeryAmple.lean#L112) | [Polarisation/VeryAmpleVanishing](../Polarisation/VeryAmpleVanishing.lean) |

## Inputs from outside

62 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 32 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) |
| Schemes | 18 | [SmoothRelativeDimension/KrullDimensionUpperBound](../../Schemes/SmoothRelativeDimension/KrullDimensionUpperBound.lean) → [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) |
| Proofs | 5 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) |
| GlobalFunctions | 2 | [GlobalFunctions/JacobianGlobalFunctionsOfFibre](../GlobalFunctions/JacobianGlobalFunctionsOfFibre.lean) → [CechCohomology/JacobianInversionOnFirstCohomology](JacobianInversionOnFirstCohomology.lean) |
| AbelianSchemes | 1 | [AbelianSchemes/JacobianPullbackToField](../AbelianSchemes/JacobianPullbackToField.lean) → [CechCohomology/JacobianVanishingForVeryAmple](JacobianVanishingForVeryAmple.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineBundles | 4 | [CechCohomology/JacobianCoboundaryOfSectionPullbacks](JacobianCoboundaryOfSectionPullbacks.lean) → [LineBundles/JacobianIsomorphismOverSquareZeroExtension](../LineBundles/JacobianIsomorphismOverSquareZeroExtension.lean) |
| Functoriality | 2 | [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) → [AbelianSchemes/ValuationRingHomomorphisms](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/ValuationRingHomomorphisms.lean) |
| LineBundleCohomology | 1 | [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) → [LineBundleCohomology/MumfordBundleEulerCharacteristic](../LineBundleCohomology/MumfordBundleEulerCharacteristic.lean) |
| Polarisation | 1 | [CechCohomology/JacobianVanishingViaMultiplicationPullback](JacobianVanishingViaMultiplicationPullback.lean) → [Polarisation/SymmetricTensorPowerVanishing](../Polarisation/SymmetricTensorPowerVanishing.lean) |
| PolarisationKernel | 1 | [CechCohomology/JacobianAffineCoverCardinality](JacobianAffineCoverCardinality.lean) → [PolarisationKernel/FiniteOfFiniteBySections](../PolarisationKernel/FiniteOfFiniteBySections.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
