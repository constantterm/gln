# Abelian Varieties

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties</code>

**Scope.** 0 local files, 405 Lean files including subdirectories, 218,076 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 1,592 def, 30 structure, 2 class, 551 abbrev, 264 instance, 8,947 theorem, 431 lemma.

## Reading path

One exit from this directory is [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [NeronModels.JacobianAffineNeighbourhoodOfFibreDenseOpen](NeronModels/JacobianAffineNeighbourhoodOfFibreDenseOpen.lean#L746) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( r : R )$

The conclusion is

$$
\exists r^{\prime} : R , s \thinspace r^{\prime} = t \thinspace r \land t \thinspace r^{\prime} = s \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_inv
    (r : R) :
    ∃ r' : R, s r' = t r ∧ t r' = s r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeGroupLaw"]
    m1["JacobianAffineNeighbourhood<br/>OfFibreDenseOpen"]
    m2["OpenCommand"]
    m3["FiniteLocallyFree<br/>QuotientBaseChange"]
    m4["JacobianAffine<br/>NeighbourhoodHenselian"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianSchemes.RelativeGroupLaw](../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [NeronModels.JacobianAffineNeighbourhoodOfFibreDenseOpen](NeronModels/JacobianAffineNeighbourhoodOfFibreDenseOpen.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [NeronModels.JacobianAffineNeighbourhoodHenselian](NeronModels/JacobianAffineNeighbourhoodHenselian.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelianSchemes](AbelianSchemes/README.md) | 12 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.of_isPullback</code>](AbelianSchemes/JacobianPullback.lean#L139) |
| [Automorphisms](Automorphisms/README.md) | 2 | [<code>solution</code>](Automorphisms/JacobianDescentOfPolarizedAutomorphism.lean#L157) |
| [BirationalGroupLaws](BirationalGroupLaws/README.md) | 14 | [<code>solution</code>](BirationalGroupLaws/NeronGroupLawOnOpen.lean#L1205) |
| [CechCohomology](CechCohomology/README.md) | 5 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_orderedAffineCover_card_eq</code>](CechCohomology/JacobianAffineCoverCardinality.lean#L340) |
| [CerednikDrinfeld](CerednikDrinfeld/README.md) | 1 | [<code>CerednikDrinfeld.QM.exists_injective_range_iff_isTangentVector</code>](CerednikDrinfeld/QuaternionicMultiplicationTangentVectors.lean#L639) |
| [ComplexUniformization](ComplexUniformization/README.md) | 5 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_submodule_pointEquiv_quotient_differentiableOn_appLE</code>](ComplexUniformization/JacobianLatticeQuotient.lean#L2342) |
| [EndomorphismDegree](EndomorphismDegree/README.md) | 11 | [<code>GoodReductionJacobian.RelativeGroupLaw.endDegree_nsmul_idPoint_eq_pow_of_natCast_ne_zero</code>](EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean#L1503) |
| [FramedPolarised](FramedPolarised/README.md) | 26 | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_isChangeOfFrame</code>](FramedPolarised/ReframeExists.lean#L147) |
| [GlobalFunctions](GlobalFunctions/README.md) | 5 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.bijective_algebraMap_sections_pullback</code>](GlobalFunctions/JacobianGlobalFunctionsOfBaseChange.lean#L164) |
| [GroupLawExistence](GroupLawExistence/README.md) | 7 | [<code>solution</code>](GroupLawExistence/JacobianGroupLawOfSmoothProjective.lean#L1735) |
| [GroupLawLifting](GroupLawLifting/README.md) | 5 | [<code>solution</code>](GroupLawLifting/JacobianNilpotentLiftLocalRing.lean#L1066) |
| [Homomorphisms](Homomorphisms/README.md) | 12 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.existsUnique_extension_hom_of_genericFibre</code>](Homomorphisms/JacobianExtensionFromGenericFibre.lean#L177) |
| [InvertibleSheaf](InvertibleSheaf/README.md) | 5 | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso</code>](InvertibleSheaf/CubePullbackFormula.lean#L986) |
| [LineBundleCohomology](LineBundleCohomology/README.md) | 8 | [<code>AlgebraicGeometry.Polarisation.geomFibreH0Finrank_pos_of_iso_tensorPow_tensor_of_inPicZero_of_kernelPts_finite</code>](LineBundleCohomology/PicardH0PositiveOfTensorPower.lean#L240) |
| [LineBundles](LineBundles/README.md) | 21 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](LineBundles/JacobianExistenceOfFiniteBySections.lean#L2129) |
| [MultiplicationMap](MultiplicationMap/README.md) | 21 | [<code>GoodReductionJacobian.RelativeGroupLaw.etale_schemeNsmul_of_isUnit_of_smoothOfRelativeDimension</code>](MultiplicationMap/JacobianEtaleOfUnit.lean#L297) |
| [MumfordBundle](MumfordBundle/README.md) | 16 | [<code>solution</code>](MumfordBundle/JacobianKernelClosedSubscheme.lean#L253) |
| [NeronModels](NeronModels/README.md) | 28 | [<code>NeronModelInfra.genericFibreRestrict_injective_of_flat_of_isSeparated</code>](NeronModels/GenericFibreRestrictionInjective.lean#L81) |
| [PicZero](PicZero/README.md) | 11 | [<code>AlgebraicGeometry.Polarisation.inPicZero_tensorUnit</code>](PicZero/TensorUnit.lean#L29) |
| [Polarisation](Polarisation/README.md) | 26 | [<code>AlgebraicGeometry.Polarisation.subsingleton_HSucc_of_iso_tensorPow_of_finite_kernelPts_of_finrank_pos</code>](Polarisation/TensorPowerVanishing.lean#L446) |
| [PolarisationKernel](PolarisationKernel/README.md) | 15 | [<code>AlgebraicGeometry.Polarisation.mem_kernelPts_iff_nonempty_pullback_translate_iso</code>](PolarisationKernel/MemIffTranslateIso.lean#L90) |
| [PolarisedAbelianScheme](PolarisedAbelianScheme/README.md) | 22 | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_isPullback</code>](PolarisedAbelianScheme/ExistsPullback.lean#L220) |
| [PolarisedDescent](PolarisedDescent/README.md) | 13 | [<code>AlgebraicGeometry.PolarisedAbelianScheme.exists_isPullback_of_descent_of_faithfullyFlat</code>](PolarisedDescent/PullbackOfDescentDatum.lean#L792) |
| [ProjectiveEmbedding](ProjectiveEmbedding/README.md) | 6 | [<code>AlgebraicGeometry.Polarisation.finiteBySections_of_iso_tensorPow_three_of_finite_kernelPts_of_finrank_pos</code>](ProjectiveEmbedding/CubeFiniteBySections.lean#L154) |
| [RelativeGroupLaw](RelativeGroupLaw/README.md) | 18 | [<code>GoodReductionJacobian.RelativeGroupLaw.surjective_schemeNsmul_of_flat_of_field</code>](RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat.lean#L439) |
| [RiemannForm](RiemannForm/README.md) | 22 | [<code>AlgebraicGeometry.RiemannForm.translation_comp_schemeNsmul_of_nsmul_eq_zero</code>](RiemannForm/TorsionTranslationMultiplication.lean#L55) |
| [RiemannRoch](RiemannRoch/README.md) | 4 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_forall_eulerChar_tensorPow_eq_mul_pow</code>](RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean#L1041) |
| [Rigidity](Rigidity/README.md) | 15 | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.schemeHomOverComp_mul_eq_mul_of_schemeHomOverComp_one_eq_one</code>](Rigidity/JacobianPointedMorphismIsHomomorphism.lean#L271) |
| [ThetaGroup](ThetaGroup/README.md) | 26 | [<code>AlgebraicGeometry.RiemannForm.thetaGroup.existsUnique_isScalarElement_and_isScalarElement_mul</code>](ThetaGroup/RiemannScalarElements.lean#L162) |
| [ThetaLevel](ThetaLevel/README.md) | 3 | [<code>AlgebraicGeometry.ThetaLevel.exists_eq_smul_one_of_forall_mul_schrodMat_eq_schrodMat_mul</code>](ThetaLevel/SchrodingerCommutantScalar.lean#L152) |
| [TopFormOrder](TopFormOrder/README.md) | 5 | [<code>NeronModelInfra.TopFormOrder.topFormMap_topFormMap</code>](TopFormOrder/NeronTopFormMapComposition.lean#L97) |
| [Torsion](Torsion/README.md) | 6 | [<code>solution</code>](Torsion/JacobianTorsionFiniteEtaleSubscheme.lean#L147) |
| [TorsionSubschemes](TorsionSubschemes/README.md) | 9 | [<code>GoodReductionJacobian.RelativeGroupLaw.isFinite_schemeKerStr_and_finrank_eq_pow_and_finrank_schemeNsmul_eq_pow</code>](TorsionSubschemes/JacobianKernelRank.lean#L187) |

## Inputs from outside

3,403 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1,777 | [AbelianSchemes/GroupObject](../../Definitions/AbelianSchemes/GroupObject.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Schemes | 1,060 | [InvertibleIdealSheaves/CanonicalSectionZeroScheme](../Schemes/InvertibleIdealSheaves/CanonicalSectionZeroScheme.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Proofs | 410 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Algebra | 75 | [RegularRings/UniqueFactorization](../Algebra/RegularRings/UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Curves | 18 | [RelativePicard/RepresentabilityAlgebraicallyClosed](../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) → [InvertibleSheaf/CubePullbackFormula](InvertibleSheaf/CubePullbackFormula.lean) |

## Used outside by

416 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 188 | [AbelianSchemes/JacobianPullback](AbelianSchemes/JacobianPullback.lean) → [AbelianSchemes/BaseChange](../../../../Functoriality/SmallRank/AbelianVarieties/AbelianSchemes/BaseChange.lean) |
| Motives | 102 | [AbelianSchemes/JacobianPullback](AbelianSchemes/JacobianPullback.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| ModuliSpaces | 53 | [FramedPolarised/IsoOfProjectiveEmbedding](FramedPolarised/IsoOfProjectiveEmbedding.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Results | 40 | [LineBundles/JacobianExistenceOfFiniteBySections](LineBundles/JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) |
| Schemes | 24 | [AbelianSchemes/RationalMapExtension](AbelianSchemes/RationalMapExtension.lean) → [AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup](../Schemes/AlgebraicGroupStructure/JacobianQuasiRetractionOntoProperSubgroup.lean) |
