# Schemes

[Project guide](../../../../README.md) · [Up to Theorems](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes</code>

**Scope.** 0 local files, 711 Lean files including subdirectories, 264,129 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 2,688 def, 45 structure, 993 abbrev, 405 instance, 11,421 theorem, 2,204 lemma.

## Reading path

One exit from this directory is [ProjectiveSpace/BaseChange](ProjectiveSpace/BaseChange.lean), imported by [Schemes/TopForms/Statement](../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/BaseChange](ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_inv`

In this subtree, [Quotients.FiniteFlatEquivalenceRelation](Quotients/FiniteFlatEquivalenceRelation.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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
    m0["FiniteLocallyFree<br/>QuotientBaseChange"]
    m1["FiniteFlat<br/>EquivalenceRelation"]
    m2["AffineFiniteFlat<br/>EquivalenceRelation"]
    m3["OpenCommand"]
    m4["JacobianAbelianScheme<br/>ByFiniteFlatSubgroup"]
    m5["JacobianSmoothQuotient<br/>ByNormalSubgroup"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Morphisms.FiniteLocallyFreeQuotientBaseChange](Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [Quotients.FiniteFlatEquivalenceRelation](Quotients/FiniteFlatEquivalenceRelation.lean) · [Quotients.AffineFiniteFlatEquivalenceRelation](Quotients/AffineFiniteFlatEquivalenceRelation.lean) · [Proofs.OpenCommand](../../Proofs/OpenCommand.lean) · [GroupSchemeQuotients.JacobianAbelianSchemeByFiniteFlatSubgroup](GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean) · [GroupSchemeQuotients.JacobianSmoothQuotientByNormalSubgroup](GroupSchemeQuotients/JacobianSmoothQuotientByNormalSubgroup.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AffineOpens](AffineOpens/README.md) | 5 | [<code>AlgebraicGeometry.IsAffineOpen.isOpen_and_exists_differentiableOn_appLE_of_forall_section</code>](AffineOpens/HolomorphicSections.lean#L143) |
| [AlgebraicGroupStructure](AlgebraicGroupStructure/README.md) | 17 | [<code>solution</code>](AlgebraicGroupStructure/JacobianIdentityComponentGeometricallyConnected.lean#L760) |
| [BaseChange](BaseChange/README.md) | 2 | [<code>AlgebraicGeometry.exists_algEquiv_sections_pullback_fst_preimage_tensor_of_isAffineOpen</code>](BaseChange/AffineSectionsTensor.lean#L333) |
| [Birational](Birational/README.md) | 2 | [<code>AlgebraicGeometry.exists_isProper_ringKrullDim_stalk_eq_one_of_valuationSubring_functionField</code>](Birational/KrullProperModelOfValuation.lean#L939) |
| [CechCohomology](CechCohomology/README.md) | 26 | [<code>AlgebraicGeometry.OModulePresheaf.d_comp_d</code>](CechCohomology/DifferentialSquareZero.lean#L109) |
| [CechFiniteness](CechFiniteness/README.md) | 10 | [<code>AlgebraicGeometry.OModulePresheaf.cechFinite_ofModules_of_locallyTrivial</code>](CechFiniteness/LocallyTrivial.lean#L44) |
| [CechTrivialisation](CechTrivialisation/README.md) | 6 | [<code>AlgebraicGeometry.Scheme.Modules.exists_orderedAffineCover_nonempty_cechTrivialisation_comap_of_isInvertible</code>](CechTrivialisation/Existence.lean#L105) |
| [ClosedImmersions](ClosedImmersions/README.md) | 6 | [<code>AlgebraicGeometry.IsClosedImmersion.existsUnique_comp_eq_of_forall_geometricPoint_exists_comp_eq_of_flat</code>](ClosedImmersions/FactorOfGeometricPoints.lean#L145) |
| [CoherentCohomology](CoherentCohomology/README.md) | 8 | [<code>AlgebraicGeometry.Scheme.Modules.exists_linearEquiv_tensorProduct_sections_pullback_of_isPullback</code>](CoherentCohomology/GlobalSectionsBaseChange.lean#L226) |
| [CoherentSheaves](CoherentSheaves/README.md) | 15 | [<code>AlgebraicGeometry.OModulePresheaf.isQuasicoherent_ofModules_of_locallyTrivial</code>](CoherentSheaves/LocallyTrivialQuasicoherent.lean#L30) |
| [CohomologyBaseChange](CohomologyBaseChange/README.md) | 5 | [<code>AlgebraicGeometry.OModulePresheaf.subsingleton_HSucc_of_forall_subsingleton_HSucc_baseChange_of_field</code>](CohomologyBaseChange/VanishingDescendsFieldExtension.lean#L47) |
| [Descent](Descent/README.md) | 20 | [<code>AlgebraicGeometry.IsProper.exists_fg_subalgebra_of_isProper_pullback_snd</code>](Descent/ProperFiniteTypeModel.lean#L188) |
| [Differentials](Differentials/README.md) | 8 | [<code>AlgebraicGeometry.Scheme.Hom.topToSections_bijective_of_isAffineOpen</code>](Differentials/TopDifferentialsAffineSections.lean#L649) |
| [Dimension](Dimension/README.md) | 3 | [<code>AlgebraicGeometry.ringKrullDim_stalk_eq_of_isFinite_endomorphism</code>](Dimension/KrullStalkDimensionFiniteEndomorphism.lean#L201) |
| [Etale](Etale/README.md) | 4 | [<code>AlgebraicGeometry.Etale.of_forall_pullback_snd_localization_atPrime</code>](Etale/EtaleOfLocalizations.lean#L140) |
| [EulerCharacteristic](EulerCharacteristic/README.md) | 12 | [<code>AlgebraicGeometry.OModulePresheaf.finrank_sections_eq_eulerChar_of_iso_of_forall_subsingleton_HSucc</code>](EulerCharacteristic/SectionsRankOfVanishing.lean#L74) |
| [FibreSections](FibreSections/README.md) | 7 | [<code>AlgebraicGeometry.Scheme.Modules.geomFibreH0Finrank_id_eq_finrank_sections</code>](FibreSections/OverField.lean#L80) |
| [Flatness](Flatness/README.md) | 5 | [<code>AlgebraicGeometry.Flat.of_comp_of_flat_of_surjective</code>](Flatness/FlatOfSurjectiveComposition.lean#L182) |
| [FormalFunctions](FormalFunctions/README.md) | 5 | [<code>AlgebraicGeometry.OModulePresheaf.existsUnique_affHom_comp_eq_of_isAdicComplete_of_isProper</code>](FormalFunctions/UniqueLiftOfHomomorphism.lean#L2185) |
| [Frames](Frames/README.md) | 26 | [<code>AlgebraicGeometry.Scheme.Modules.IsFrameOn.tensorSections_monoidalV2</code>](Frames/TensorSectionsMonoidal.lean#L344) |
| [GeometricProperties](GeometricProperties/README.md) | 17 | [<code>AlgebraicGeometry.geometricallyIntegral_of_isAlgClosed</code>](GeometricProperties/IntegralOverAlgebraicallyClosed.lean#L187) |
| [GlobalSections](GlobalSections/README.md) | 15 | [<code>AlgebraicGeometry.bijective_appTop_of_universallyClosed_of_geometricallyReduced_of_geometricallyConnected</code>](GlobalSections/UniversallyClosedReducedConnected.lean#L265) |
| [Gluing](Gluing/README.md) | 7 | [<code>AlgebraicGeometry.Scheme.exists_hom_isPullback_opensInclusion_of_forall_affineOpens_isPullback</code>](Gluing/GluingOverAffineOpens.lean#L72) |
| [Grassmannian](Grassmannian/README.md) | 4 | [<code>Module.Grassmannian.exists_scheme_represents_and_isClosedImmersion_toProjSpace</code>](Grassmannian/RepresentableProjective.lean#L2377) |
| [GroupLawDescent](GroupLawDescent/README.md) | 9 | [<code>solution</code>](GroupLawDescent/JacobianAbelianSchemeFinitelyGeneratedModel.lean#L262) |
| [GroupSchemeHopfAlgebras](GroupSchemeHopfAlgebras/README.md) | 4 | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_hopfAlgebra_algEquiv_globalSections_of_isAffineHom</code>](GroupSchemeHopfAlgebras/JacobianGlobalSectionsHopfAlgebra.lean#L493) |
| [GroupSchemeQuotients](GroupSchemeQuotients/README.md) | 9 | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_quotient_abelianSchemePropertyBundle_of_finiteFlat_subgroup</code>](GroupSchemeQuotients/JacobianAbelianSchemeByFiniteFlatSubgroup.lean#L2027) |
| [IdealSheaves](IdealSheaves/README.md) | 9 | [<code>AlgebraicGeometry.Scheme.IdealSheafData.ideal_comap_of_le</code>](IdealSheaves/ComapAffineIdeal.lean#L159) |
| [Immersions](Immersions/README.md) | 4 | [<code>AlgebraicGeometry.Scheme.exists_isImmersion_proj_of_affineCover_cocycle_basicOpen_eq_of_locallyOfFiniteType</code>](Immersions/QuasiProjectiveFromCocycle.lean#L695) |
| [IntegralReduced](IntegralReduced/README.md) | 8 | [<code>AlgebraicGeometry.isReduced_of_smooth_of_field</code>](IntegralReduced/ReducedOfSmooth.lean#L130) |
| [InvertibleIdealSheaves](InvertibleIdealSheaves/README.md) | 13 | [<code>AlgebraicGeometry.Scheme.IdealSheafData.IsInvertible.isInvertible_invModule</code>](InvertibleIdealSheaves/InverseModuleInvertible.lean#L36) |
| [InvertibleSheaf](InvertibleSheaf/README.md) | 14 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.nonempty_iso_tensorUnit_of_field</code>](InvertibleSheaf/TrivialOverField.lean#L42) |
| [InvertibleSheafDescent](InvertibleSheafDescent/README.md) | 6 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.toDescentData_map_bijective_of_isAffineHom_of_flat_of_surjective</code>](InvertibleSheafDescent/FullyFaithful.lean#L518) |
| [InvertibleSheafSections](InvertibleSheafSections/README.md) | 6 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.exists_tensorProduct_linearEquiv_sections_pullback_of_flat</code>](InvertibleSheafSections/FlatBaseChange.lean#L474) |
| [InvertibleSheafTensor](InvertibleSheafTensor/README.md) | 15 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.tensor</code>](InvertibleSheafTensor/Tensor.lean#L58) |
| [KrullDimension](KrullDimension/README.md) | 5 | [<code>AlgebraicGeometry.topologicalKrullDim_preimage_pullback_snd_eq_of_smooth_of_isConnected</code>](KrullDimension/FibreSmoothBaseChange.lean#L100) |
| [Leray](Leray/README.md) | 7 | [<code>AlgebraicGeometry.OModulePresheaf.Leray.leray_dV_comp_biAug</code>](Leray/AugmentationCommutesWithDifferential.lean#L86) |
| [Limits](Limits/README.md) | 3 | [<code>AlgebraicGeometry.Scheme.exists_iSup_preimage_eq_top_of_isDirectLimit</code>](Limits/OpenCoverDirectLimit.lean#L286) |
| [LineBundles](LineBundles/README.md) | 4 | [<code>AlgebraicGeometry.Scheme.Modules.exists_forall_eq_mul_of_presentations</code>](LineBundles/RationalPresentationsProportional.lean#L193) |
| [LocallyFree](LocallyFree/README.md) | 7 | [<code>AlgebraicGeometry.Scheme.Modules.projective_sections_of_locallyTrivial</code>](LocallyFree/ProjectiveSections.lean#L302) |
| [LocallyIsomorphicOnBase](LocallyIsomorphicOnBase/README.md) | 8 | [<code>AlgebraicGeometry.Polarisation.LocIsoOnBase.equivalence</code>](LocallyIsomorphicOnBase/Equivalence.lean#L74) |
| [ModuleBaseChange](ModuleBaseChange/README.md) | 4 | [<code>AlgebraicGeometry.Scheme.Modules.isIso_projectionMorphism_of_iso_free</code>](ModuleBaseChange/ProjectionFormulaFree.lean#L258) |
| [ModuleDescent](ModuleDescent/README.md) | 2 | [<code>AlgebraicGeometry.Scheme.Modules.toDescentData_map_bijective_of_openCover</code>](ModuleDescent/OpenCoverFullyFaithful.lean#L684) |
| [ModulePullback](ModulePullback/README.md) | 21 | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_tensorPow_iso_monoidalV2</code>](ModulePullback/TensorPowerMonoidal.lean#L40) |
| [ModuleTensor](ModuleTensor/README.md) | 9 | [<code>AlgebraicGeometry.Scheme.Modules.zeroSchemeIdeal_comp_eq_of_isIso</code>](ModuleTensor/ZeroSchemeIdealIso.lean#L85) |
| [Morphisms](Morphisms/README.md) | 25 | [<code>AlgebraicGeometry.jacobsonSpace_of_locallyOfFiniteType</code>](Morphisms/JacobsonOfFiniteType.lean#L27) |
| [NilpotentThickenings](NilpotentThickenings/README.md) | 6 | [<code>AlgebraicGeometry.isIso_of_isPullback_of_isIso_of_isNilpotent_ker</code>](NilpotentThickenings/Isomorphism.lean#L550) |
| [NoetherianApproximation](NoetherianApproximation/README.md) | 8 | [<code>AlgebraicGeometry.exists_fg_subalgebra_hom_pullback_of_hom_pullback_of_locallyOfFinitePresentation</code>](NoetherianApproximation/DescendMorphism.lean#L100) |
| [Normalization](Normalization/README.md) | 2 | [<code>AlgebraicGeometry.existsUnique_extension_to_affine_of_isIntegrallyClosed_stalk</code>](Normalization/HartogsExtensionToAffine.lean#L435) |
| [OpenImmersions](OpenImmersions/README.md) | 2 | [<code>AlgebraicGeometry.exists_isOpenImmersion_of_formallySmooth_stalk_of_isFractionRing_of_isDiscreteValuationRing</code>](OpenImmersions/DiscreteOfFormallySmoothStalk.lean#L235) |
| [OrderedAffineCover](OrderedAffineCover/README.md) | 7 | [<code>AlgebraicGeometry.Scheme.OrderedAffineCover.nonempty_of_compactSpace</code>](OrderedAffineCover/ExistsOfCompact.lean#L36) |
| [PartialActions](PartialActions/README.md) | 8 | [<code>GoodReductionJacobian.PartialAction.exists_defined_act_eq_of_forall_act_eq</code>](PartialActions/JacobianFixedPointOfAction.lean#L283) |
| [Proj](Proj/README.md) | 2 | [<code>AlgebraicGeometry.Proj.basicOpen_mul_eq_basicOpen_awayToSection</code>](Proj/BasicOpenMul.lean#L66) |
| [ProjPresentation](ProjPresentation/README.md) | 22 | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_baseChange_of_isPullback</code>](ProjPresentation/BaseChange.lean#L272) |
| [Projective](Projective/README.md) | 3 | [<code>AlgebraicGeometry.exists_isClosedImmersion_projSpace_pullback_of_isClosedImmersion</code>](Projective/SegreEmbedding.lean#L845) |
| [ProjectiveEmbeddings](ProjectiveEmbeddings/README.md) | 9 | [<code>AlgebraicGeometry.Scheme.Modules.exists_projPresentation_of_iSup_eq_top</code>](ProjectiveEmbeddings/MorphismFromSections.lean#L816) |
| [ProjectiveSpace](ProjectiveSpace/README.md) | 33 | [<code>AlgebraicGeometry.ProjSpace.isPullback_map</code>](ProjectiveSpace/BaseChange.lean#L556) |
| [ProjectiveSpaceCech](ProjectiveSpaceCech/README.md) | 10 | [<code>ProjSpaceCech.GradedModule.subsingleton_cohomology_shift_of_isFG</code>](ProjectiveSpaceCech/SerreVanishing.lean#L1931) |
| [ProjectiveTwists](ProjectiveTwists/README.md) | 3 | [<code>AlgebraicGeometry.OModulePresheaf.exists_framesCompatible_extension_of_isQuasicoherent</code>](ProjectiveTwists/FrameCompatibleExtension.lean#L355) |
| [Proper](Proper/README.md) | 4 | [<code>AlgebraicGeometry.exists_isProper_surjective_isOpenImmersion_comp_eq_of_isSeparated</code>](Proper/ChowLemma.lean#L845) |
| [QuasiCoherent](QuasiCoherent/README.md) | 5 | [<code>AlgebraicGeometry.Scheme.Modules.isLocalization_basicOpen_of_locallyTrivial</code>](QuasiCoherent/BasicOpenLocalization.lean#L531) |
| [QuasiFinite](QuasiFinite/README.md) | 8 | [<code>AlgebraicGeometry.LocallyQuasiFinite.of_formallyUnramified_of_locallyOfFiniteType</code>](QuasiFinite/OfFormallyUnramified.lean#L23) |
| [QuasicoherentPresheaves](QuasicoherentPresheaves/README.md) | 4 | [<code>AlgebraicGeometry.OModulePresheaf.exists_affSES_tensor_of_flat</code>](QuasicoherentPresheaves/ExactSequenceTensorFlat.lean#L111) |
| [Quotients](Quotients/README.md) | 7 | [<code>AlgebraicGeometry.Scheme.exists_quotient_of_finiteLocallyFree_equivalenceRelation</code>](Quotients/FiniteFlatEquivalenceRelation.lean#L1470) |
| [RationalMaps](RationalMaps/README.md) | 2 | [<code>AlgebraicGeometry.Scheme.RationalMap.exists_specializes_ringKrullDim_le_one_of_not_mem_domain</code>](RationalMaps/KrullIndeterminacyCodimensionOne.lean#L172) |
| [RationalPoints](RationalPoints/README.md) | 9 | [<code>AlgebraicGeometry.exists_over_hom_base_closedPoint_eq_of_isClosed_singleton</code>](RationalPoints/SectionThroughClosedPoint.lean#L38) |
| [RelativeGroupLaw](RelativeGroupLaw/README.md) | 13 | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_smoothOfRelativeDimension_of_smooth_of_isLocalRing</code>](RelativeGroupLaw/JacobianRelativeDimensionOverLocalRing.lean#L345) |
| [RelativeTangentPoints](RelativeTangentPoints/README.md) | 3 | [<code>AlgebraicGeometry.RelTangentPoints.eq_comp_zeroSection_of_thickenedPoint_comp_eq</code>](RelativeTangentPoints/ZeroSectionRigidity.lean#L289) |
| [RigidifiedLineBundles](RigidifiedLineBundles/README.md) | 7 | [<code>AlgebraicGeometry.RelPicard.RigidifiedLineBundle.nonempty_iso_unit_of_forall_pullbackAlong_point</code>](RigidifiedLineBundles/PicardTrivialFromPoints.lean#L1632) |
| [Rigidity](Rigidity/README.md) | 3 | [<code>AlgebraicGeometry.exists_eq_pullback_snd_comp_of_isProper</code>](Rigidity/RigidityLemmaFactorization.lean#L313) |
| [SectionRing](SectionRing/README.md) | 14 | [<code>solution</code>](SectionRing/BasicOpenPreimageAffine.lean#L195) |
| [SheavesOfModules](SheavesOfModules/README.md) | 16 | [<code>AlgebraicGeometry.Scheme.Modules.bijective_unit_app_of_le_opensRange</code>](SheavesOfModules/OpenImmersionUnit.lean#L41) |
| [SmallExtension](SmallExtension/README.md) | 13 | [<code>AlgebraicGeometry.SmallExtension.isFibreReading_operations_and_exists</code>](SmallExtension/FibreReadingOperations.lean#L144) |
| [Smooth](Smooth/README.md) | 15 | [<code>AlgebraicGeometry.Smooth.isRegularLocalRing_stalk</code>](Smooth/StalkRegular.lean#L133) |
| [SmoothRelativeDimension](SmoothRelativeDimension/README.md) | 10 | [<code>AlgebraicGeometry.SmoothOfRelativeDimension.topologicalKrullDim_le</code>](SmoothRelativeDimension/KrullDimensionUpperBound.lean#L207) |
| [Stalks](Stalks/README.md) | 3 | [<code>AlgebraicGeometry.mem_of_ringKrullDim_stalk_le_one_of_isDiscreteValuationRing</code>](Stalks/KrullCodimensionOneOverDiscreteValuationRing.lean#L117) |
| [TangentSpaces](TangentSpaces/README.md) | 1 | [<code>CerednikDrinfeld.QM.finrank_eq_of_range_iff_isTangentVector_of_smoothOfRelativeDimension</code>](TangentSpaces/DrinfeldTangentSpaceDimensionOfSmooth.lean#L637) |
| [TwoAffineOpenCover](TwoAffineOpenCover/README.md) | 19 | [<code>AlgebraicGeometry.Scheme.TwoAffineOpenCover.flat_sections_of_flat</code>](TwoAffineOpenCover/SectionsFlat.lean#L35) |
| [ZeroScheme](ZeroScheme/README.md) | 13 | [<code>AlgebraicGeometry.Scheme.Modules.IsInvertible.coeffIdeal_le_and_ideal_zeroSchemeIdeal_eq</code>](ZeroScheme/CoefficientIdeal.lean#L484) |

## Inputs from outside

2,378 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 1,450 | [AbelianSchemes/RelativeGroupLaw](../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [RelativeGroupLaw/JacobianRelativeDimensionOverField](RelativeGroupLaw/JacobianRelativeDimensionOverField.lean) |
| Proofs | 718 | [Proofs/OpenCommand](../../Proofs/OpenCommand.lean) → [CoherentCohomology/GlobalSectionsBaseChange](CoherentCohomology/GlobalSectionsBaseChange.lean) |
| Algebra | 80 | [DimensionTheory/KrullHeightDimensionFormula](../Algebra/DimensionTheory/KrullHeightDimensionFormula.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](SmoothRelativeDimension/KrullDimensionLowerBound.lean) |
| CategoryTheory | 31 | [PresheavesOfModules/LocalIsomorphismsMonoidal](../CategoryTheory/PresheavesOfModules/LocalIsomorphismsMonoidal.lean) → [InvertibleSheafTensor/Tensor](InvertibleSheafTensor/Tensor.lean) |
| ForMathlib | 30 | [Compatibility/Declarations](../../../../ForMathlib/Compatibility/Declarations.lean) → [SmoothRelativeDimension/KrullDimensionLowerBound](SmoothRelativeDimension/KrullDimensionLowerBound.lean) |

## Used outside by

1,868 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 1,060 | [InvertibleIdealSheaves/CanonicalSectionZeroScheme](InvertibleIdealSheaves/CanonicalSectionZeroScheme.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](../AbelianVarieties/LineBundles/JacobianExistenceOfFiniteBySections.lean) |
| Curves | 307 | [GeometricProperties/IntegralOverAlgebraicallyClosed](GeometricProperties/IntegralOverAlgebraicallyClosed.lean) → [RelativePicard/RepresentabilityAlgebraicallyClosed](../Curves/RelativePicard/RepresentabilityAlgebraicallyClosed.lean) |
| Functoriality | 207 | [ProjectiveSpace/BaseChange](ProjectiveSpace/BaseChange.lean) → [TopForms/Statement](../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| Motives | 111 | [CoherentCohomology/GlobalSectionsBaseChange](CoherentCohomology/GlobalSectionsBaseChange.lean) → [NeronOggShafarevich/GlobalGeneration](../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/GlobalGeneration.lean) |
| ModuliSpaces | 81 | [GeometricProperties/SmoothIrreducibleFibresOpen](GeometricProperties/SmoothIrreducibleFibresOpen.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
