# Flatness

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Algebra.Flatness</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 8,566 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 66 def, 27 abbrev, 4 instance, 352 theorem, 39 lemma.

## Reading path

One exit from this directory is [KernelOfSurjection](KernelOfSurjection.lean), imported by [HomologicalAlgebra/ModuleComplexes/ExactOfFibrewiseExact](../../HomologicalAlgebra/ModuleComplexes/ExactOfFibrewiseExact.lean). Follow that import in reverse to see the surrounding argument.

[Flatness/KernelOfSurjection](KernelOfSurjection.lean) → [ModuleComplexes/ExactOfFibrewiseExact](../../HomologicalAlgebra/ModuleComplexes/ExactOfFibrewiseExact.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [KernelOfSurjection.lean](KernelOfSurjection.lean#L45) at line 45

~~~lean
theorem Module.Flat.ker_of_surjective_of_flat
~~~

From [KrullMiracleFlatness.lean](KrullMiracleFlatness.lean#L1312) at line 1312

~~~lean
theorem Module.Flat.of_isLocalHom_of_isRegularLocalRing_of_ringKrullDim_quotient_eq_zero
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FaithfullyFlatDescent.lean](FaithfullyFlatDescent.lean) | [<code>dualBC</code>](FaithfullyFlatDescent.lean#L19) | [<code>Module.FaithfullyFlat.exists_submodule_isBaseChange_of_cocycle</code>](FaithfullyFlatDescent.lean#L1134) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FinitePresentationOfConstantRank.lean](FinitePresentationOfConstantRank.lean) | — | [<code>Module.finitePresentation_of_rankAtStalk_eq</code>](FinitePresentationOfConstantRank.lean#L213) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [FlatCokernelTensorInjective.lean](FlatCokernelTensorInjective.lean) | — | [<code>Module.Flat.lTensor_injective_of_exact_of_surjective_of_flat</code>](FlatCokernelTensorInjective.lean#L82) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GenericFlatness.lean](GenericFlatness.lean) | [<code>KT</code>](GenericFlatness.lean#L17) | [<code>Module.Flat.exists_ne_zero_flat_localization_tensorProduct</code>](GenericFlatness.lean#L574) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [GeometricPointLift.lean](GeometricPointLift.lean) | — | [<code>Module.FaithfullyFlat.exists_ringHom_isAlgClosed_comp_algebraMap_eq</code>](GeometricPointLift.lean#L44) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalCriterion.lean](LocalCriterion.lean) | [<code>FreeCover</code>](LocalCriterion.lean#L14) | [<code>Module.flat_of_comap_maximalIdeal_rTensor_injective</code>](LocalCriterion.lean#L720) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalFibrewiseCriterion.lean](LocalFibrewiseCriterion.lean) | [<code>Tor1ResVanishing</code>](LocalFibrewiseCriterion.lean#L15) | [<code>IsLocalRing.flat_of_isScalarTower_of_flat_of_flat_quotient_maximalIdeal_map</code>](LocalFibrewiseCriterion.lean#L1352) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [LocalizationCoverFaithfullyFlat.lean](LocalizationCoverFaithfullyFlat.lean) | — | [<code>Module.faithfullyFlat_pi_localizationAway_of_span_eq_top</code>](LocalizationCoverFaithfullyFlat.lean#L46) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [KernelOfSurjection.lean](KernelOfSurjection.lean) | — | [<code>Module.Flat.ker_of_surjective_of_flat</code>](KernelOfSurjection.lean#L45) | [FlatCokernelTensorInjective](FlatCokernelTensorInjective.lean) |
| [FlatLocusOpen.lean](FlatLocusOpen.lean) | [<code>K</code>](FlatLocusOpen.lean#L25) | [<code>Module.Flat.isOpen_setOf_flat_localization_atPrime</code>](FlatLocusOpen.lean#L466) | [LocalCriterion](LocalCriterion.lean) |
| [LocalFiniteTypeApproximation.lean](LocalFiniteTypeApproximation.lean) | [<code>FreeCover</code>](LocalFiniteTypeApproximation.lean#L17) | [<code>Module.Flat.exists_fg_subalgebra_flat_localization_tensorProduct</code>](LocalFiniteTypeApproximation.lean#L1166) | [LocalCriterion](LocalCriterion.lean) |
| [FiniteTypeApproximation.lean](FiniteTypeApproximation.lean) | [<code>_root_.FlatDescentGlobal.trans</code>](FiniteTypeApproximation.lean#L23) | [<code>Module.Flat.exists_fg_subalgebra_flat_tensorProduct</code>](FiniteTypeApproximation.lean#L489) | [LocalFiniteTypeApproximation](LocalFiniteTypeApproximation.lean) |
| [ResidueFibrewiseCriterion.lean](ResidueFibrewiseCriterion.lean) | [<code>fibToQuot</code>](ResidueFibrewiseCriterion.lean#L104) | [<code>Module.Flat.of_finitePresentation_of_forall_flat_residueField_tensorProduct</code>](ResidueFibrewiseCriterion.lean#L824) | [LocalFiniteTypeApproximation](LocalFiniteTypeApproximation.lean) |
| [KrullMiracleFlatness.lean](KrullMiracleFlatness.lean) | [<code>Tor1ResVanishing</code>](KrullMiracleFlatness.lean#L21) | [<code>Module.Flat.of_isLocalHom_of_isRegularLocalRing_of_ringKrullDim_quotient_eq_zero</code>](KrullMiracleFlatness.lean#L1312) | [CommutativeAlgebra/RegularFlatLocalAscent](../../../Definitions/CommutativeAlgebra/RegularFlatLocalAscent.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 14 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Flatness/KernelOfSurjection](KernelOfSurjection.lean) |
| Definitions | 3 | [CommutativeAlgebra/PatchingSystem](../../../Definitions/CommutativeAlgebra/PatchingSystem.lean) → [Flatness/KrullMiracleFlatness](KrullMiracleFlatness.lean) |
| Depth | 1 | [Depth/SystemOfParametersRegular](../Depth/SystemOfParametersRegular.lean) → [Flatness/KrullMiracleFlatness](KrullMiracleFlatness.lean) |
| RegularRings | 1 | [RegularRings/KrullDepthEqDimension](../RegularRings/KrullDepthEqDimension.lean) → [Flatness/KrullMiracleFlatness](KrullMiracleFlatness.lean) |

## Used outside by

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 9 | [Flatness/KrullMiracleFlatness](KrullMiracleFlatness.lean) → [Homomorphisms/JacobianFiniteEndomorphismFlat](../../AbelianVarieties/Homomorphisms/JacobianFiniteEndomorphismFlat.lean) |
| Schemes | 8 | [Flatness/FinitePresentationOfConstantRank](FinitePresentationOfConstantRank.lean) → [LocallyFree/ProjectiveSections](../../Schemes/LocallyFree/ProjectiveSections.lean) |
| HomologicalAlgebra | 4 | [Flatness/KernelOfSurjection](KernelOfSurjection.lean) → [ModuleComplexes/ExactOfFibrewiseExact](../../HomologicalAlgebra/ModuleComplexes/ExactOfFibrewiseExact.lean) |
| Curves | 3 | [Flatness/ResidueFibrewiseCriterion](ResidueFibrewiseCriterion.lean) → [TwoChartMaps/PoleDatumLevelSetFree](../../Curves/TwoChartMaps/PoleDatumLevelSetFree.lean) |
| ArtinConjecture | 1 | [Flatness/LocalFibrewiseCriterion](LocalFibrewiseCriterion.lean) → [PowerSeriesNormality/CoefficientReduction](../../../../../ArtinConjecture/GaloisFields/Algebra/PowerSeriesNormality/CoefficientReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
