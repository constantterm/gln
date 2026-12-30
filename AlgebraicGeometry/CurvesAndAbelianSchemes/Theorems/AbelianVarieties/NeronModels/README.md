# Neron Models

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.NeronModels</code>

**Scope.** 28 local files, 28 Lean files including subdirectories, 31,908 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 191 def, 6 structure, 55 abbrev, 49 instance, 1,052 theorem, 138 lemma.

## Reading path

One exit from this directory is [GenericFibreRestrictionInjective](GenericFibreRestrictionInjective.lean), imported by [AbelianVarieties/Homomorphisms/JacobianExtensionFromGenericFibre](../Homomorphisms/JacobianExtensionFromGenericFibre.lean). Follow that import in reverse to see the surrounding argument.

[NeronModels/GenericFibreRestrictionInjective](GenericFibreRestrictionInjective.lean) → [Homomorphisms/JacobianExtensionFromGenericFibre](../Homomorphisms/JacobianExtensionFromGenericFibre.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_inv`

In this directory, [NeronModels.JacobianAffineNeighbourhoodOfFibreDenseOpen](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean#L746) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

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

[AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [NeronModels.JacobianAffineNeighbourhoodOfFibreDenseOpen](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [Morphisms.FiniteLocallyFreeQuotientBaseChange](../../Schemes/Morphisms/FiniteLocallyFreeQuotientBaseChange.lean) · [NeronModels.JacobianAffineNeighbourhoodHenselian](JacobianAffineNeighbourhoodHenselian.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GenericFibreRestrictionInjective.lean](GenericFibreRestrictionInjective.lean) | — | [<code>NeronModelInfra.genericFibreRestrict_injective_of_flat_of_isSeparated</code>](GenericFibreRestrictionInjective.lean#L81) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ExtensionFromLocalExtensions.lean](ExtensionFromLocalExtensions.lean) | — | [<code>NeronModelInfra.exists_opens_extension_of_forall_nhds_extension</code>](ExtensionFromLocalExtensions.lean#L256) | [GenericFibreRestrictionInjective](GenericFibreRestrictionInjective.lean) |
| [MappingPropertyQuasiCompact.lean](MappingPropertyQuasiCompact.lean) | [<code>fibreShift</code>](MappingPropertyQuasiCompact.lean#L21) | [<code>NeronModelInfra.neronUniqueExtension_of_forall_quasiCompact</code>](MappingPropertyQuasiCompact.lean#L197) | [GenericFibreRestrictionInjective](GenericFibreRestrictionInjective.lean) |
| [AffineChartOfPoint.lean](AffineChartOfPoint.lean) | — | [<code>NeronModelInfra.exists_algHom_comap_maximalIdeal_eq_primeIdealOf_of_apply_closedPoint_mem</code>](AffineChartOfPoint.lean#L98) | [NeronModel/WeakNeronModel](../../../Definitions/NeronModel/WeakNeronModel.lean) |
| [SmoothnessDefectDilatation.lean](SmoothnessDefectDilatation.lean) | [<code>SQ</code>](SmoothnessDefectDilatation.lean#L28) | [<code>NeronModelInfra.smoothnessDefect_affineDilatation_add_one_le_of_isSmoothAt_of_mem_freeLocus</code>](SmoothnessDefectDilatation.lean#L2151) | [AffineDilatation/Localization](../../Algebra/AffineDilatation/Localization.lean) |
| [SmoothnessDefectZero.lean](SmoothnessDefectZero.lean) | [<code>sectionsAlgebra</code>](SmoothnessDefectZero.lean#L654) | [<code>NeronModelInfra.smoothnessDefect_eq_zero_iff_apply_closedPoint_mem_smoothLocus</code>](SmoothnessDefectZero.lean#L883) | [Smooth/NormalLocalization](../../Algebra/Smooth/NormalLocalization.lean) |
| [IndexOneStratification.lean](IndexOneStratification.lean) | [<code>PR</code>](IndexOneStratification.lean#L708) | [<code>NeronModelInfra.exists_antitone_isClosed_forall_indexOne_chart_of_smooth_pullback_snd</code>](IndexOneStratification.lean#L1642) | [AffineChartOfPoint](AffineChartOfPoint.lean) |
| [JacobianExtensionOfDiagonalDifference.lean](JacobianExtensionOfDiagonalDifference.lean) | [<code>Zop</code>](JacobianExtensionOfDiagonalDifference.lean#L35) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_extension_of_diagonal_difference_extension</code>](JacobianExtensionOfDiagonalDifference.lean#L391) | [Smooth/StalkNormalDiscreteValuation](../../Schemes/Smooth/StalkNormalDiscreteValuation.lean) |
| [SmoothnessDefectDecrease.lean](SmoothnessDefectDecrease.lean) | [<code>Dil</code>](SmoothnessDefectDecrease.lean#L950) | [<code>NeronModelInfra.exists_hom_isIso_smoothnessDefect_add_one_le_of_smooth_pullback_snd</code>](SmoothnessDefectDecrease.lean#L1965) | [IndexOneStratification](IndexOneStratification.lean) |
| [GluingInequivalentModels.lean](GluingInequivalentModels.lean) | [<code>δ₀</code>](GluingInequivalentModels.lean#L1307) | [<code>NeronModelInfra.exists_model_openCover_of_forall_ne_not_exists_extension</code>](GluingInequivalentModels.lean#L2014) | [Smooth/DiscreteSpecialFibreGenericStalk](../../Schemes/Smooth/DiscreteSpecialFibreGenericStalk.lean) |
| [StalkIndexOneExtension.lean](StalkIndexOneExtension.lean) | — | [<code>NeronModelInfra.isIndexOneExtension_stalk_of_smooth_of_forall_specializes</code>](StalkIndexOneExtension.lean#L299) | [Smooth/StalkRegular](../../Schemes/Smooth/StalkRegular.lean) |
| [JacobianDiagonalDifferenceOpen.lean](JacobianDiagonalDifferenceOpen.lean) | [<code>prodOpen</code>](JacobianDiagonalDifferenceOpen.lean#L164) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_opens_diagonal_difference_extension</code>](JacobianDiagonalDifferenceOpen.lean#L1273) | [Smooth/StalkRegularDiscreteValuation](../../Schemes/Smooth/StalkRegularDiscreteValuation.lean) |
| [JacobianAffineNeighbourhoodOfFibreDenseOpen.lean](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean) | [<code>rightMul</code>](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean#L41) | [<code>solution</code>](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean#L1623) | [Smooth/FiniteEtalePointHenselian](../../Schemes/Smooth/FiniteEtalePointHenselian.lean) |
| [LocalExtensionToChart.lean](LocalExtensionToChart.lean) | — | [<code>NeronModelInfra.exists_nhds_extension_chart_of_catchesIndexOnePoints</code>](LocalExtensionToChart.lean#L291) | [StalkIndexOneExtension](StalkIndexOneExtension.lean) |
| [SpecialFibreMaximalPoints.lean](SpecialFibreMaximalPoints.lean) | [<code>IsMax</code>](SpecialFibreMaximalPoints.lean#L22) | [<code>NeronModelInfra.finite_maximal_specialFibre_and_existsUnique_specializes_and_exists_opens</code>](SpecialFibreMaximalPoints.lean#L284) | [IntegralReduced/SmoothPreconnected](../../Schemes/IntegralReduced/SmoothPreconnected.lean) |
| [AbelianSchemeIsNeronModel.lean](AbelianSchemeIsNeronModel.lean) | — | [<code>NeronModelInfra.NeronModelPropertyBundle.of_abelianSchemePropertyBundle</code>](AbelianSchemeIsNeronModel.lean#L723) | [JacobianDiagonalDifferenceOpen](JacobianDiagonalDifferenceOpen.lean) |
| [JacobianAffineNeighbourhoodHenselian.lean](JacobianAffineNeighbourhoodHenselian.lean) | [<code>inter</code>](JacobianAffineNeighbourhoodHenselian.lean#L169) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isAffineOpen_forall_mem_of_smooth_of_henselianLocalRing</code>](JacobianAffineNeighbourhoodHenselian.lean#L1570) | [JacobianAffineNeighbourhoodOfFibreDenseOpen](JacobianAffineNeighbourhoodOfFibreDenseOpen.lean) |
| [JacobianFormalGroupKernelOfReduction.lean](JacobianFormalGroupKernelOfReduction.lean) | [<code>Chart</code>](JacobianFormalGroupKernelOfReduction.lean#L1616) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_mvFormalGroup_kernelOfReduction_of_smooth</code>](JacobianFormalGroupKernelOfReduction.lean#L2133) | [CerednikDrinfeld/FakeEllipticModuli](../../../Definitions/CerednikDrinfeld/FakeEllipticModuli.lean) |
| [ComponentReadingExistence.lean](ComponentReadingExistence.lean) | [<code>algK</code>](ComponentReadingExistence.lean#L413) | [<code>NeronModelInfra.exists_componentReading_of_smooth_of_maximal_point</code>](ComponentReadingExistence.lean#L719) | [StalkIndexOneExtension](StalkIndexOneExtension.lean) |
| [ComponentReadingTopFormBasis.lean](ComponentReadingTopFormBasis.lean) | [<code>pre</code>](ComponentReadingTopFormBasis.lean#L431) | [<code>NeronModelInfra.ComponentReading.exists_basis_units_topFormMap_eq_mul_zpow_smul_of_specializes</code>](ComponentReadingTopFormBasis.lean#L1577) | [StalkIndexOneExtension](StalkIndexOneExtension.lean) |
| [StalkFractionField.lean](StalkFractionField.lean) | [<code>prG</code>](StalkFractionField.lean#L121) | [<code>NeronModelInfra.isFractionRing_stalk_of_genericFibreRestrict_comp_eq_mul_of_pullback_lift</code>](StalkFractionField.lean#L463) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [TranslationExtensionFormallySmooth.lean](TranslationExtensionFormallySmooth.lean) | — | [<code>NeronModelInfra.exists_nhds_translation_extension_isOpenImmersion_of_formallySmooth_stalk_of_isOmegaMinimal</code>](TranslationExtensionFormallySmooth.lean#L526) | [SheavesOfModules/SectionsTensor](../../../Definitions/SheavesOfModules/SectionsTensor.lean) |
| [MinimalComponentsExist.lean](MinimalComponentsExist.lean) | [<code>Completion</code>](MinimalComponentsExist.lean#L1080) | [<code>NeronModelInfra.exists_minimalComponentData_isOmegaMinimal_of_catchesIndexOnePoints</code>](MinimalComponentsExist.lean#L1734) | [ComponentReadingTopFormBasis](ComponentReadingTopFormBasis.lean) |
| [TranslationExtensionMinimalModel.lean](TranslationExtensionMinimalModel.lean) | — | [<code>solution</code>](TranslationExtensionMinimalModel.lean#L1824) | [TranslationExtensionFormallySmooth](TranslationExtensionFormallySmooth.lean) |
| [JacobianAbelianSchemeOfProperIdentityComponent.lean](JacobianAbelianSchemeOfProperIdentityComponent.lean) | [<code>p</code>](JacobianAbelianSchemeOfProperIdentityComponent.lean#L78) | [<code>solution</code>](JacobianAbelianSchemeOfProperIdentityComponent.lean#L1855) | [AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) |
| [ModelWithTranslationExtension.lean](ModelWithTranslationExtension.lean) | — | [<code>solution</code>](ModelWithTranslationExtension.lean#L29) | [TranslationExtensionMinimalModel](TranslationExtensionMinimalModel.lean) |
| [GroupModelHenselian.lean](GroupModelHenselian.lean) | [<code>IsMaximalInSpecialFibre</code>](GroupModelHenselian.lean#L30) | [<code>solution</code>](GroupModelHenselian.lean#L1737) | [ModelWithTranslationExtension](ModelWithTranslationExtension.lean) |
| [JacobianExistenceHenselian.lean](JacobianExistenceHenselian.lean) | [<code>BadDatum</code>](JacobianExistenceHenselian.lean#L302) | [<code>solution</code>](JacobianExistenceHenselian.lean#L2397) | [GroupModelHenselian](GroupModelHenselian.lean) |

## Inputs from outside

244 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 116 | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) → [NeronModels/AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) |
| Schemes | 59 | [RationalMaps/DomainValuationRingStalk](../../Schemes/RationalMaps/DomainValuationRingStalk.lean) → [NeronModels/AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) |
| Proofs | 28 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [NeronModels/AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) |
| Algebra | 17 | [Depth/KrullCohenMacaulayDimensionFormula](../../Algebra/Depth/KrullCohenMacaulayDimensionFormula.lean) → [NeronModels/JacobianDiagonalDifferenceOpen](JacobianDiagonalDifferenceOpen.lean) |
| TopFormOrder | 13 | [TopFormOrder/NeronAdditiveOrder](../TopFormOrder/NeronAdditiveOrder.lean) → [NeronModels/TranslationExtensionMinimalModel](TranslationExtensionMinimalModel.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [NeronModels/AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| BirationalGroupLaws | 5 | [NeronModels/ExtensionFromLocalExtensions](ExtensionFromLocalExtensions.lean) → [BirationalGroupLaws/NeronFiniteEtaleDescent](../BirationalGroupLaws/NeronFiniteEtaleDescent.lean) |
| Motives | 3 | [NeronModels/JacobianAbelianSchemeOfProperIdentityComponent](JacobianAbelianSchemeOfProperIdentityComponent.lean) → [CanonicalLifts/NeronOggShafarevich](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/CanonicalLifts/NeronOggShafarevich.lean) |
| Homomorphisms | 2 | [NeronModels/AbelianSchemeIsNeronModel](AbelianSchemeIsNeronModel.lean) → [Homomorphisms/JacobianExtensionFromGenericFibre](../Homomorphisms/JacobianExtensionFromGenericFibre.lean) |
| RelativeGroupLaw | 1 | [NeronModels/JacobianFormalGroupKernelOfReduction](JacobianFormalGroupKernelOfReduction.lean) → [RelativeGroupLaw/JacobianInfinitesimalPointsTorsion](../RelativeGroupLaw/JacobianInfinitesimalPointsTorsion.lean) |
