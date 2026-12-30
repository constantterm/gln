# Polarisation Kernel

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.PolarisationKernel</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 3,605 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 21 def, 121 theorem, 19 lemma.

## Reading path

One exit from this directory is [MemIffTranslateIso](MemIffTranslateIso.lean), imported by [AbelianVarieties/GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean). Follow that import in reverse to see the surrounding argument.

[PolarisationKernel/MemIffTranslateIso](MemIffTranslateIso.lean) → [GroupSchemes/LineBundleSections](../../../../../Results/Clauses/AbelianVarieties/GroupSchemes/LineBundleSections.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_of_closure_singleton_eq`

In this directory, [PolarisationKernel.FiniteDivisorStabilizer](FiniteDivisorStabilizer.lean#L959) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{Scheme} . \lbrace u \rbrace \rbrace$

- $\lbrace x \thinspace y : X \rbrace$

- $( h : \mathsf{closure} \thinspace ( \lbrace x \rbrace : \mathsf{Set} \thinspace X ) = \mathsf{closure} \thinspace \lbrace y \rbrace )$

The conclusion is

$$
x = y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_of_closure_singleton_eq
    {X : Scheme.{u}}
    {x y : X}
    (h : closure ({x} : Set X) = closure {y}) :
    x = y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemIffTranslateIso"]
    m1["FiniteDivisorStabilizer"]
    m2["GroupObject"]
    m3["Functor"]
    m4["CubeFiniteBySections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PolarisationKernel.MemIffTranslateIso](MemIffTranslateIso.lean) · [PolarisationKernel.FiniteDivisorStabilizer](FiniteDivisorStabilizer.lean) · [AbelianSchemes.GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) · [RelativePicard.Functor](../../../Definitions/RelativePicard/Functor.lean) · [ProjectiveEmbedding.CubeFiniteBySections](../ProjectiveEmbedding/CubeFiniteBySections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MemIffTranslateIso.lean](MemIffTranslateIso.lean) | — | [<code>AlgebraicGeometry.Polarisation.mem_kernelPts_iff_nonempty_pullback_translate_iso</code>](MemIffTranslateIso.lean#L90) | [AbelianSchemes/PolarisationPicZero](../../../Definitions/AbelianSchemes/PolarisationPicZero.lean) |
| [TrivialOfIso.lean](TrivialOfIso.lean) | [<code>dualIso</code>](TrivialOfIso.lean#L15) | [<code>AlgebraicGeometry.Polarisation.kernelTrivial_of_iso</code>](TrivialOfIso.lean#L50) | [AbelianSchemes/PolarisationRosati](../../../Definitions/AbelianSchemes/PolarisationRosati.lean) |
| [TrivialOfStabilizerIso.lean](TrivialOfStabilizerIso.lean) | — | [<code>AlgebraicGeometry.Polarisation.kernelTrivial_of_isIso_of_forall_iff_isInStabilizer</code>](TrivialOfStabilizerIso.lean#L124) | [LocallyIsomorphicOnBase/Tensor](../../Schemes/LocallyIsomorphicOnBase/Tensor.lean) |
| [TrivialBaseChange.lean](TrivialBaseChange.lean) | [<code>pullbackTensor₃</code>](TrivialBaseChange.lean#L48) | [<code>AlgebraicGeometry.Polarisation.KernelTrivial.pullback_of_isPullback</code>](TrivialBaseChange.lean#L163) | [InvertibleSheafTensor/PullbackDualMonoidal](../../Schemes/InvertibleSheafTensor/PullbackDualMonoidal.lean) |
| [TrivialDescendsFieldExtension.lean](TrivialDescendsFieldExtension.lean) | [<code>pullbackTensor₃</code>](TrivialDescendsFieldExtension.lean#L55) | [<code>AlgebraicGeometry.Polarisation.kernelTrivial_of_kernelTrivial_pullback_of_isPullback_of_field</code>](TrivialDescendsFieldExtension.lean#L196) | [InvertibleSheafTensor/PullbackDualMonoidal](../../Schemes/InvertibleSheafTensor/PullbackDualMonoidal.lean) |
| [TrivialPullbackFst.lean](TrivialPullbackFst.lean) | [<code>pushAlong</code>](TrivialPullbackFst.lean#L39) | [<code>AlgebraicGeometry.Polarisation.kernelTrivial_pullback_fst_of_kernelTrivial</code>](TrivialPullbackFst.lean#L200) | [InvertibleSheafTensor/PullbackDualMonoidal](../../Schemes/InvertibleSheafTensor/PullbackDualMonoidal.lean) |
| [FiniteOfTrivial.lean](FiniteOfTrivial.lean) | — | [<code>AlgebraicGeometry.Polarisation.kernelPts_finite_of_kernelTrivial</code>](FiniteOfTrivial.lean#L38) | [MumfordBundle/StabilizerIffSliceTrivial](../MumfordBundle/StabilizerIffSliceTrivial.lean) |
| [MemIffMumfordSliceTrivial.lean](MemIffMumfordSliceTrivial.lean) | — | [<code>AlgebraicGeometry.Polarisation.mem_kernelPts_iff_nonempty_pullback_sliceAt_mumfordBundle_iso_unit</code>](MemIffMumfordSliceTrivial.lean#L35) | [MumfordBundle/StabilizerIffSliceTrivial](../MumfordBundle/StabilizerIffSliceTrivial.lean) |
| [MemIffTranslationIsoAlgClosed.lean](MemIffTranslationIsoAlgClosed.lean) | — | [<code>AlgebraicGeometry.Polarisation.memKernel_iff_nonempty_pullback_translation_iso_of_isAlgClosed</code>](MemIffTranslationIsoAlgClosed.lean#L86) | [MumfordBundle/StabilizerIffSliceTrivial](../MumfordBundle/StabilizerIffSliceTrivial.lean) |
| [IdentityRepresentsStabilizer.lean](IdentityRepresentsStabilizer.lean) | — | [<code>AlgebraicGeometry.Polarisation.isClosedImmersion_one_and_forall_iff_isInStabilizer_of_kernelTrivial</code>](IdentityRepresentsStabilizer.lean#L80) | [MumfordBundle/StabilizerIffSliceTrivialCommRing](../MumfordBundle/StabilizerIffSliceTrivialCommRing.lean) |
| [FiniteDivisorStabilizer.lean](FiniteDivisorStabilizer.lean) | [<code>frameEquiv</code>](FiniteDivisorStabilizer.lean#L288) | [<code>AlgebraicGeometry.Polarisation.finite_setOf_forall_pullbackSection_eq_zero_iff_of_finite_kernelPts</code>](FiniteDivisorStabilizer.lean#L1353) | [MemIffTranslateIso](MemIffTranslateIso.lean) |
| [MemBaseChange.lean](MemBaseChange.lean) | [<code>transitionHom</code>](MemBaseChange.lean#L56) | [<code>AlgebraicGeometry.Polarisation.memKernel_iff_memKernel_comp_of_isPullback</code>](MemBaseChange.lean#L421) | [CerednikDrinfeld/FakeEllipticCanonicalPolarization](../../../Definitions/CerednikDrinfeld/FakeEllipticCanonicalPolarization.lean) |
| [TrivialOfCharZero.lean](TrivialOfCharZero.lean) | — | [<code>AlgebraicGeometry.Polarisation.kernelTrivial_of_forall_mem_kernelPts_eq_one_of_charZero</code>](TrivialOfCharZero.lean#L185) | [MemIffMumfordSliceTrivial](MemIffMumfordSliceTrivial.lean) |
| [FiniteOfTensorPower.lean](FiniteOfTensorPower.lean) | — | [<code>AlgebraicGeometry.Polarisation.finite_kernelPts_of_iso_tensorPow_of_finite_kernelPts</code>](FiniteOfTensorPower.lean#L133) | [MultiplicationMap/JacobianFiniteFlat](../MultiplicationMap/JacobianFiniteFlat.lean) |
| [FiniteOfFiniteBySections.lean](FiniteOfFiniteBySections.lean) | [<code>pullbackTensorPowIso</code>](FiniteOfFiniteBySections.lean#L54) | [<code>AlgebraicGeometry.Polarisation.kernelPts_finite_and_geomFibreH0Finrank_pos_of_finiteBySections</code>](FiniteOfFiniteBySections.lean#L331) | [MemIffTranslateIso](MemIffTranslateIso.lean) |

## Inputs from outside

122 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 60 | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) → [PolarisationKernel/FiniteDivisorStabilizer](FiniteDivisorStabilizer.lean) |
| Schemes | 31 | [CoherentCohomology/EulerHilbertPolynomialMonoidal](../../Schemes/CoherentCohomology/EulerHilbertPolynomialMonoidal.lean) → [PolarisationKernel/FiniteOfFiniteBySections](FiniteOfFiniteBySections.lean) |
| Proofs | 15 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [PolarisationKernel/FiniteDivisorStabilizer](FiniteDivisorStabilizer.lean) |
| MumfordBundle | 5 | [MumfordBundle/StabilizerIffSliceTrivial](../MumfordBundle/StabilizerIffSliceTrivial.lean) → [PolarisationKernel/FiniteOfTrivial](FiniteOfTrivial.lean) |
| AbelianSchemes | 2 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [PolarisationKernel/FiniteOfFiniteBySections](FiniteOfFiniteBySections.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 11 | [PolarisationKernel/TrivialDescendsFieldExtension](TrivialDescendsFieldExtension.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Motives | 8 | [PolarisationKernel/FiniteOfTrivial](FiniteOfTrivial.lean) → [CanonicalLifts/PolarisationTypeSpecialisation](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/PolarisationTypeSpecialisation.lean) |
| Polarisation | 5 | [PolarisationKernel/FiniteOfFiniteBySections](FiniteOfFiniteBySections.lean) → [Polarisation/VeryAmpleVanishing](../Polarisation/VeryAmpleVanishing.lean) |
| RiemannRoch | 4 | [PolarisationKernel/TrivialDescendsFieldExtension](TrivialDescendsFieldExtension.lean) → [RiemannRoch/JacobianTrivialKernelOfEulerCharacteristic](../RiemannRoch/JacobianTrivialKernelOfEulerCharacteristic.lean) |
| ThetaGroup | 4 | [PolarisationKernel/MemBaseChange](MemBaseChange.lean) → [ThetaGroup/LocalThetaStructureOfSymmetric](../ThetaGroup/LocalThetaStructureOfSymmetric.lean) |
