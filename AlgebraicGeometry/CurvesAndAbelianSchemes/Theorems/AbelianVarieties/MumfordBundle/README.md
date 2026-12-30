# Mumford Bundle

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.MumfordBundle</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 5,312 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 48 def, 7 abbrev, 1 instance, 212 theorem.

## Reading path

One exit from this directory is [JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean), imported by [AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean). Follow that import in reverse to see the surrounding argument.

[MumfordBundle/JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `res'_mul`

In this directory, [MumfordBundle.SquareRootIsMumfordBundle](SquareRootIsMumfordBundle.lean#L1561) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r \thinspace s : \Gamma ( X , \top ) )$

- $( U : X . \mathsf{Opens} )$

The conclusion is

$$
\mathsf{res}^{\prime} \thinspace ( r \cdot s ) \thinspace U = \mathsf{res}^{\prime} \thinspace r \thinspace U \cdot \mathsf{res}^{\prime} \thinspace s \thinspace U
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem res'_mul
    (r s : Γ(X, ⊤))
    (U : X.Opens) :
    res' (r * s) U = res' r U * res' s U
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativePicardZero"]
    m1["SquareRootIs<br/>MumfordBundle"]
    m2["Functor"]
    m3["OpenCommand"]
    m4["SymmetricBirigidified"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [MumfordBundle.SquareRootIsMumfordBundle](SquareRootIsMumfordBundle.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [MumfordBundle.SymmetricBirigidified](SymmetricBirigidified.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShearIsIso.lean](ShearIsIso.lean) | — | [<code>AlgebraicGeometry.Polarisation.isIso_lift_fst_addMor</code>](ShearIsIso.lean#L72) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [SliceShearIso.lean](SliceShearIso.lean) | — | [<code>AlgebraicGeometry.Polarisation.exists_iso_hom_fst_eq_sliceAt_addMor</code>](SliceShearIso.lean#L122) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [SymmetricBaseChange.lean](SymmetricBaseChange.lean) | — | [<code>AlgebraicGeometry.Polarisation.IsSymmetric.pullback_of_isPullback</code>](SymmetricBaseChange.lean#L92) | [LocallyIsomorphicOnBase/BaseChange](../../Schemes/LocallyIsomorphicOnBase/BaseChange.lean) |
| [SliceAtIdentityTrivial.lean](SliceAtIdentityTrivial.lean) | — | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_pullback_sliceAt_mumfordBundle_one_unit</code>](SliceAtIdentityTrivial.lean#L87) | [InvertibleSheafTensor/DualMonoidal](../../Schemes/InvertibleSheafTensor/DualMonoidal.lean) |
| [SliceAtIdentityTrivialCommRing.lean](SliceAtIdentityTrivialCommRing.lean) | — | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_pullback_sliceAt_mumfordBundle_one_unit_of_commRing</code>](SliceAtIdentityTrivialCommRing.lean#L89) | [InvertibleSheafTensor/DualMonoidal](../../Schemes/InvertibleSheafTensor/DualMonoidal.lean) |
| [StabilizerIffSliceTrivial.lean](StabilizerIffSliceTrivial.lean) | — | [<code>AlgebraicGeometry.Polarisation.isInStabilizer_iff_locIsoOnBase_pullback_sliceAt_mumfordBundle_unit</code>](StabilizerIffSliceTrivial.lean#L105) | [LocallyIsomorphicOnBase/Tensor](../../Schemes/LocallyIsomorphicOnBase/Tensor.lean) |
| [StabilizerIffSliceTrivialCommRing.lean](StabilizerIffSliceTrivialCommRing.lean) | — | [<code>AlgebraicGeometry.Polarisation.isInStabilizer_iff_locIsoOnBase_pullback_sliceAt_mumfordBundle_unit_of_commRing</code>](StabilizerIffSliceTrivialCommRing.lean#L107) | [LocallyIsomorphicOnBase/Tensor](../../Schemes/LocallyIsomorphicOnBase/Tensor.lean) |
| [LocallyIsomorphicOnBase.lean](LocallyIsomorphicOnBase.lean) | [<code>dualIso</code>](LocallyIsomorphicOnBase.lean#L28) | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.mumfordBundle_of_isInvertible</code>](LocallyIsomorphicOnBase.lean#L135) | [InvertibleSheafTensor/PullbackDualMonoidal](../../Schemes/InvertibleSheafTensor/PullbackDualMonoidal.lean) |
| [JacobianKernelClosedSubscheme.lean](JacobianKernelClosedSubscheme.lean) | [<code>swapMiddle</code>](JacobianKernelClosedSubscheme.lean#L78) | [<code>solution</code>](JacobianKernelClosedSubscheme.lean#L253) | [LineBundles/JacobianStabilizerClosedSubscheme](../LineBundles/JacobianStabilizerClosedSubscheme.lean) |
| [JacobianTrivialKernelOfGeometricFibres.lean](JacobianTrivialKernelOfGeometricFibres.lean) | [<code>pullbackTensor₃</code>](JacobianTrivialKernelOfGeometricFibres.lean#L106) | [<code>solution</code>](JacobianTrivialKernelOfGeometricFibres.lean#L445) | [JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) |
| [SliceMultiplicativeCommRing.lean](SliceMultiplicativeCommRing.lean) | [<code>Y</code>](SliceMultiplicativeCommRing.lean#L37) | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_sliceAt_mumfordBundle_mul_tensor_of_commRing</code>](SliceMultiplicativeCommRing.lean#L247) | [Polarisation/TheoremOfTheCube](../Polarisation/TheoremOfTheCube.lean) |
| [SliceMultiplicative.lean](SliceMultiplicative.lean) | [<code>Y</code>](SliceMultiplicative.lean#L48) | [<code>AlgebraicGeometry.Polarisation.locIsoOnBase_sliceAt_mumfordBundle_mul_tensor</code>](SliceMultiplicative.lean#L225) | [InvertibleSheaf/CubePullbackFormulaMonoidal](../InvertibleSheaf/CubePullbackFormulaMonoidal.lean) |
| [JacobianKernelSubgroupScheme.lean](JacobianKernelSubgroupScheme.lean) | [<code>toA</code>](JacobianKernelSubgroupScheme.lean#L43) | [<code>solution</code>](JacobianKernelSubgroupScheme.lean#L169) | [SliceMultiplicative](SliceMultiplicative.lean) |
| [SquareRootIsMumfordBundle.lean](SquareRootIsMumfordBundle.lean) | [<code>addPt</code>](SquareRootIsMumfordBundle.lean#L71) | [<code>solution</code>](SquareRootIsMumfordBundle.lean#L1995) | [Polarisation/BirigidifiedTorsionFree](../Polarisation/BirigidifiedTorsionFree.lean) |
| [SymmetricBirigidified.lean](SymmetricBirigidified.lean) | [<code>pullbackObjCongr</code>](SymmetricBirigidified.lean#L40) | [<code>AlgebraicGeometry.Polarisation.exists_nonempty_iso_mumfordBundle_of_symmetric_of_birigidified_of_two_ne_zero</code>](SymmetricBirigidified.lean#L263) | [SquareRootIsMumfordBundle](SquareRootIsMumfordBundle.lean) |
| [JacobianTrivialKernelOverLocalRing.lean](JacobianTrivialKernelOverLocalRing.lean) | — | [<code>solution</code>](JacobianTrivialKernelOverLocalRing.lean#L389) | [JacobianTrivialKernelOfGeometricFibres](JacobianTrivialKernelOfGeometricFibres.lean) |

## Inputs from outside

145 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 58 | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) |
| Schemes | 42 | [CechCohomology/DifferentialSquareZero](../../Schemes/CechCohomology/DifferentialSquareZero.lean) → [MumfordBundle/JacobianTrivialKernelOverLocalRing](JacobianTrivialKernelOverLocalRing.lean) |
| Proofs | 16 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) |
| Polarisation | 8 | [Polarisation/BirigidifiedAdditive](../Polarisation/BirigidifiedAdditive.lean) → [MumfordBundle/SymmetricBirigidified](SymmetricBirigidified.lean) |
| AbelianSchemes | 5 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [MumfordBundle/JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) |

## Used outside by

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [MumfordBundle/JacobianTrivialKernelOverLocalRing](JacobianTrivialKernelOverLocalRing.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Motives | 5 | [MumfordBundle/JacobianKernelClosedSubscheme](JacobianKernelClosedSubscheme.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| PolarisationKernel | 5 | [MumfordBundle/StabilizerIffSliceTrivial](StabilizerIffSliceTrivial.lean) → [PolarisationKernel/FiniteOfTrivial](../PolarisationKernel/FiniteOfTrivial.lean) |
| LineBundles | 4 | [MumfordBundle/JacobianKernelSubgroupScheme](JacobianKernelSubgroupScheme.lean) → [LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic](../LineBundles/JacobianStabilizerFiniteOfEulerCharacteristic.lean) |
| Polarisation | 4 | [MumfordBundle/SliceAtIdentityTrivialCommRing](SliceAtIdentityTrivialCommRing.lean) → [Polarisation/KernelIffTorsion](../Polarisation/KernelIffTorsion.lean) |
