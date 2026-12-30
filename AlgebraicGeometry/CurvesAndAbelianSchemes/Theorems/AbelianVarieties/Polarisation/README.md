# Polarisation

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.Polarisation</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 9,827 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 53 def, 20 abbrev, 5 instance, 359 theorem, 2 lemma.

## Reading path

One exit from this directory is [TensorPowerVanishing](TensorPowerVanishing.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[Polarisation/TensorPowerVanishing](TensorPowerVanishing.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pt_left`

In this directory, [Polarisation.BirigidifiedAdditive](BirigidifiedAdditive.lean#L68) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( \mathsf{pt} \thinspace f \thinspace x_{0} ) . \mathsf{left} = x_{0} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pt_left :
    (pt f x₀).left = x₀.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativePicardZero"]
    m1["BirigidifiedAdditive"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["Birigidified<br/>MultiplicationPullback"]
    m5["BirigidifiedTorsionFree"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [Polarisation.BirigidifiedAdditive](BirigidifiedAdditive.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Polarisation.BirigidifiedMultiplicationPullback](BirigidifiedMultiplicationPullback.lean) · [Polarisation.BirigidifiedTorsionFree](BirigidifiedTorsionFree.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IsoOfLocallyIsoRigidified.lean](IsoOfLocallyIsoRigidified.lean) | [<code>ε</code>](IsoOfLocallyIsoRigidified.lean#L21) | [<code>AlgebraicGeometry.Polarisation.nonempty_iso_of_locIsoOnBase_of_pullback_iso_unit_of_forall_bijective</code>](IsoOfLocallyIsoRigidified.lean#L117) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [MumfordBundleSlice.lean](MumfordBundleSlice.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_sliceAt_mumfordBundle_iso_pullback_fst_translate_tensor_dual</code>](MumfordBundleSlice.lean#L111) | [InvertibleSheafTensor/DualMonoidal](../../Schemes/InvertibleSheafTensor/DualMonoidal.lean) |
| [MumfordBundleSymmetric.lean](MumfordBundleSymmetric.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_pullbackSymmetry_mumfordBundle_iso</code>](MumfordBundleSymmetric.lean#L98) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [MumfordBundleTensor.lean](MumfordBundleTensor.lean) | [<code>swapMiddle</code>](MumfordBundleTensor.lean#L26) | [<code>AlgebraicGeometry.Polarisation.nonempty_mumfordBundle_tensor_iso_tensor</code>](MumfordBundleTensor.lean#L86) | [AbelianSchemes/RiemannForm](../../../Definitions/AbelianSchemes/RiemannForm.lean) |
| [MumfordBundleZeroSlice.lean](MumfordBundleZeroSlice.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_sliceAt_zero_mumfordBundle_iso_unit_and_swap</code>](MumfordBundleZeroSlice.lean#L121) | [PolarisationKernel/MemIffMumfordSliceTrivial](../PolarisationKernel/MemIffMumfordSliceTrivial.lean) |
| [RosatiCompatibleBaseChange.lean](RosatiCompatibleBaseChange.lean) | [<code>transitionHom</code>](RosatiCompatibleBaseChange.lean#L53) | [<code>AlgebraicGeometry.Polarisation.RosatiCompatible.pullback_of_isPullback</code>](RosatiCompatibleBaseChange.lean#L510) | [CerednikDrinfeld/FakeEllipticCanonicalPolarization](../../../Definitions/CerednikDrinfeld/FakeEllipticCanonicalPolarization.lean) |
| [CechSliceBaseChange.lean](CechSliceBaseChange.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_cechEquiv_sliceAt_comap_baseChange_of_isAffineOpen</code>](CechSliceBaseChange.lean#L106) | [CechCohomology/EquivOfPullbackIso](../../Schemes/CechCohomology/EquivOfPullbackIso.lean) |
| [AdditionPullbackOnKernel.lean](AdditionPullbackOnKernel.lean) | [<code>shuffleIso</code>](AdditionPullbackOnKernel.lean#L39) | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_sliceAt_addMor_iso_tensor_of_forall_comp_mem_kernelPts</code>](AdditionPullbackOnKernel.lean#L194) | [MumfordBundleSymmetric](MumfordBundleSymmetric.lean) |
| [PicZeroNegationDual.lean](PicZeroNegationDual.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_negMor_iso_dual_of_inPicZero</code>](PicZeroNegationDual.lean#L131) | [PicZero/IffMumfordBundleTrivial](../PicZero/IffMumfordBundleTrivial.lean) |
| [TheoremOfTheCube.lean](TheoremOfTheCube.lean) | [<code>nontrivial_quot</code>](TheoremOfTheCube.lean#L451) | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_mul_mul_tensor_iso_tensor_pullback_one_of_commRing</code>](TheoremOfTheCube.lean#L2135) | [IsoOfLocallyIsoRigidified](IsoOfLocallyIsoRigidified.lean) |
| [PicZeroNoSections.lean](PicZeroNoSections.lean) | — | [<code>AlgebraicGeometry.Polarisation.subsingleton_sections_of_inPicZero_of_not_iso_unit</code>](PicZeroNoSections.lean#L444) | [PicZeroNegationDual](PicZeroNegationDual.lean) |
| [KernelOfSymmetrisedPower.lean](KernelOfSymmetrisedPower.lean) | [<code>swapMiddle</code>](KernelOfSymmetrisedPower.lean#L30) | [<code>AlgebraicGeometry.Polarisation.memKernel_symmetrisedPower_iff_memKernel_nsmul_add</code>](KernelOfSymmetrisedPower.lean#L802) | [TheoremOfTheCube](TheoremOfTheCube.lean) |
| [KernelIffTorsion.lean](KernelIffTorsion.lean) | — | [<code>AlgebraicGeometry.Polarisation.memKernel_iff_nsmul_add_eq_one_of_kernelTrivial</code>](KernelIffTorsion.lean#L107) | [KernelOfSymmetrisedPower](KernelOfSymmetrisedPower.lean) |
| [BirigidifiedAdditive.lean](BirigidifiedAdditive.lean) | [<code>AO</code>](BirigidifiedAdditive.lean#L43) | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_addMorProd_iso_tensor_of_birigidified</code>](BirigidifiedAdditive.lean#L367) | [InvertibleSheaf/TheoremOfTheCube](../InvertibleSheaf/TheoremOfTheCube.lean) |
| [SymmetricMultiplicationPullback.lean](SymmetricMultiplicationPullback.lean) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso</code>](SymmetricMultiplicationPullback.lean#L36) | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_schemeNsmul_iso_tensorPow_sq_of_isSymmetric_monoidalV2</code>](SymmetricMultiplicationPullback.lean#L321) | [InvertibleSheaf/CubePullbackFormulaMonoidal](../InvertibleSheaf/CubePullbackFormulaMonoidal.lean) |
| [BirigidifiedMultiplicationPullback.lean](BirigidifiedMultiplicationPullback.lean) | [<code>addPt</code>](BirigidifiedMultiplicationPullback.lean#L46) | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_oneProdNsmul_iso_tensorPow_of_birigidified</code>](BirigidifiedMultiplicationPullback.lean#L252) | [BirigidifiedAdditive](BirigidifiedAdditive.lean) |
| [TheoremOfTheSquare.lean](TheoremOfTheSquare.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_pullback_translate_mul_tensor_iso</code>](TheoremOfTheSquare.lean#L120) | [LineBundles/TheoremOfTheSquare](../LineBundles/TheoremOfTheSquare.lean) |
| [TranslateByTwoTorsion.lean](TranslateByTwoTorsion.lean) | — | [<code>AlgebraicGeometry.Polarisation.nonempty_iso_and_nonempty_iso_pullback_translate_of_nsmulPt_two</code>](TranslateByTwoTorsion.lean#L186) | [TheoremOfTheSquare](TheoremOfTheSquare.lean) |
| [DualNumberSectionVanishing.lean](DualNumberSectionVanishing.lean) | [<code>algHomOfFac</code>](DualNumberSectionVanishing.lean#L175) | [<code>solution</code>](DualNumberSectionVanishing.lean#L434) | [ProjectiveEmbedding/SectionFromTranslates](../ProjectiveEmbedding/SectionFromTranslates.lean) |
| [LocalizedCechVanishing.lean](LocalizedCechVanishing.lean) | — | [<code>AlgebraicGeometry.Polarisation.subsingleton_localizedModule_cech_comap_of_not_mem_range_of_isAffineOpen</code>](LocalizedCechVanishing.lean#L803) | [CechSliceBaseChange](CechSliceBaseChange.lean) |
| [BirigidifiedTorsionFree.lean](BirigidifiedTorsionFree.lean) | [<code>addPt</code>](BirigidifiedTorsionFree.lean#L49) | [<code>AlgebraicGeometry.Polarisation.nonempty_iso_unit_of_tensorPow_iso_unit_of_birigidified</code>](BirigidifiedTorsionFree.lean#L286) | [BirigidifiedAdditive](BirigidifiedAdditive.lean) |
| [SymmetricTensorPowerVanishing.lean](SymmetricTensorPowerVanishing.lean) | [<code>tensorPowAddIso</code>](SymmetricTensorPowerVanishing.lean#L47) | [<code>solution</code>](SymmetricTensorPowerVanishing.lean#L68) | [SymmetricMultiplicationPullback](SymmetricMultiplicationPullback.lean) |
| [TensorPowerVanishing.lean](TensorPowerVanishing.lean) | [<code>tensorPowIso</code>](TensorPowerVanishing.lean#L351) | [<code>AlgebraicGeometry.Polarisation.subsingleton_HSucc_of_iso_tensorPow_of_finite_kernelPts_of_finrank_pos</code>](TensorPowerVanishing.lean#L446) | [SymmetricTensorPowerVanishing](SymmetricTensorPowerVanishing.lean) |
| [VeryAmpleVanishing.lean](VeryAmpleVanishing.lean) | — | [<code>AlgebraicGeometry.Polarisation.subsingleton_HSucc_of_closedImmersionBySections_of_isAlgClosed</code>](VeryAmpleVanishing.lean#L108) | [TensorPowerVanishing](TensorPowerVanishing.lean) |
| [TensorPowerSeparatesPoints.lean](TensorPowerSeparatesPoints.lean) | [<code>TranslateSectionPullback.expo</code>](TensorPowerSeparatesPoints.lean#L170) | [<code>solution</code>](TensorPowerSeparatesPoints.lean#L802) | [ProjectiveEmbedding/SectionsSeparatePoints](../ProjectiveEmbedding/SectionsSeparatePoints.lean) |
| [TensorPowerVanishingAndRank.lean](TensorPowerVanishingAndRank.lean) | — | [<code>AlgebraicGeometry.Polarisation.subsingleton_HSucc_and_finrank_eq_pow_mul_of_iso_tensorPow</code>](TensorPowerVanishingAndRank.lean#L116) | [TensorPowerVanishing](TensorPowerVanishing.lean) |

## Inputs from outside

328 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 180 | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) → [Polarisation/VeryAmpleVanishing](VeryAmpleVanishing.lean) |
| Schemes | 79 | [CechCohomology/FinrankIsoPullback](../../Schemes/CechCohomology/FinrankIsoPullback.lean) → [Polarisation/TensorPowerVanishing](TensorPowerVanishing.lean) |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [Polarisation/TensorPowerVanishing](TensorPowerVanishing.lean) |
| AbelianSchemes | 9 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [Polarisation/VeryAmpleVanishing](VeryAmpleVanishing.lean) |
| PicZero | 5 | [PicZero/SymmetricTwist](../PicZero/SymmetricTwist.lean) → [Polarisation/TensorPowerVanishing](TensorPowerVanishing.lean) |

## Used outside by

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 10 | [Polarisation/BirigidifiedTorsionFree](BirigidifiedTorsionFree.lean) → [AbelianSchemes/BirigidifiedClasses](../../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BirigidifiedClasses.lean) |
| Motives | 9 | [Polarisation/VeryAmpleVanishing](VeryAmpleVanishing.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| PicZero | 9 | [Polarisation/PicZeroNoSections](PicZeroNoSections.lean) → [PicZero/TorsionNontrivialOnSubvariety](../PicZero/TorsionNontrivialOnSubvariety.lean) |
| MumfordBundle | 8 | [Polarisation/BirigidifiedAdditive](BirigidifiedAdditive.lean) → [MumfordBundle/SymmetricBirigidified](../MumfordBundle/SymmetricBirigidified.lean) |
| LineBundleCohomology | 6 | [Polarisation/SymmetricTensorPowerVanishing](SymmetricTensorPowerVanishing.lean) → [LineBundleCohomology/PicardH0PositiveOfTensorPower](../LineBundleCohomology/PicardH0PositiveOfTensorPower.lean) |
