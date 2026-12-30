# Framed Polarised

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.FramedPolarised</code>

**Scope.** 26 local files, 26 Lean files including subdirectories, 11,494 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 70 def, 2 structure, 4 abbrev, 8 instance, 453 theorem, 4 lemma.

## Reading path

One exit from this directory is [ReframeExists](ReframeExists.lean), imported by [Heights/CanonicalThetaHeight/Slices](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/Slices.lean). Follow that import in reverse to see the surrounding argument.

[FramedPolarised/ReframeExists](ReframeExists.lean) → [CanonicalThetaHeight/Slices](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/Slices.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `cst_mul`

In this directory, [FramedPolarised.ReframeExists](ReframeExists.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s \thinspace s^{\prime} : S )$

The conclusion is

$$
\mathsf{cst} \thinspace X \thinspace ( s \cdot s^{\prime} ) = \mathsf{cst} \thinspace X \thinspace s \cdot \mathsf{cst} \thinspace X \thinspace s^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem cst_mul
    (s s' : S) :
    cst X (s * s') = cst X s * cst X s'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCommand"]
    m1["ReframeExists"]
    m2["MorphismFromSections"]
    m3["Basic"]
    m4["LocalReframeThetaAdapted"]
    m5["IdealOfTheta<br/>AdaptedPullback"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [FramedPolarised.ReframeExists](ReframeExists.lean) · [ProjectiveEmbeddings.MorphismFromSections](../../Schemes/ProjectiveEmbeddings/MorphismFromSections.lean) · [ProjectiveSpace.Basic](../../../Definitions/ProjectiveSpace/Basic.lean) · [FramedPolarised.LocalReframeThetaAdapted](LocalReframeThetaAdapted.lean) · [FramedPolarised.IdealOfThetaAdaptedPullback](IdealOfThetaAdaptedPullback.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [NonemptyOverZeroRing.lean](NonemptyOverZeroRing.lean) | [<code>isEmpty_spec</code>](NonemptyOverZeroRing.lean#L16) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.nonempty_of_subsingleton</code>](NonemptyOverZeroRing.lean#L121) | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) |
| [FrameBasis.lean](FrameBasis.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.bijective_sum_baseScalar_smul_of_eq_pullbackLocalSection_frame</code>](FrameBasis.lean#L92) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [IdealOfIdentityPoint.lean](IdealOfIdentityPoint.lean) | — | [<code>solution</code>](IdealOfIdentityPoint.lean#L78) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [IsoSymmetric.lean](IsoSymmetric.lean) | [<code>restrictPolIso</code>](IsoSymmetric.lean#L33) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.iso_symm</code>](IsoSymmetric.lean#L181) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [PullbackComposition.lean](PullbackComposition.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isPullback_comp</code>](PullbackComposition.lean#L78) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [PullbackIdentity.lean](PullbackIdentity.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isPullback_id</code>](PullbackIdentity.lean#L80) | [ThetaGroups/AdaptedFrame](../../../Definitions/ThetaGroups/AdaptedFrame.lean) |
| [ReframeExists.lean](ReframeExists.lean) | [<code>cst</code>](ReframeExists.lean#L28) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_isChangeOfFrame</code>](ReframeExists.lean#L147) | [ProjPresentation/ExistsFrame](../../Schemes/ProjPresentation/ExistsFrame.lean) |
| [PullbackOfReframe.lean](PullbackOfReframe.lean) | [<code>copyBase</code>](PullbackOfReframe.lean#L27) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isPullback_of_isPullback_of_isChangeOfFrame</code>](PullbackOfReframe.lean#L126) | [ProjPresentation/UniqueUpToUnit](../../Schemes/ProjPresentation/UniqueUpToUnit.lean) |
| [IsoOfReframe.lean](IsoOfReframe.lean) | [<code>ofIso</code>](IsoOfReframe.lean#L44) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.iso_of_iso_of_isChangeOfFrame</code>](IsoOfReframe.lean#L146) | [ProjPresentation/IsoMatchingSections](../../Schemes/ProjPresentation/IsoMatchingSections.lean) |
| [ThetaActionTranslation.lean](ThetaActionTranslation.lean) | [<code>ofIso</code>](ThetaActionTranslation.lean#L43) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_thetaPt_act_eq_iff_exists_translate_comp_toProj_eq</code>](ThetaActionTranslation.lean#L154) | [ProjPresentation/IsoMatchingSections](../../Schemes/ProjPresentation/IsoMatchingSections.lean) |
| [ThetaAdaptedOfIso.lean](ThetaAdaptedOfIso.lean) | [<code>actTop</code>](ThetaAdaptedOfIso.lean#L78) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isThetaAdapted_of_iso</code>](ThetaAdaptedOfIso.lean#L360) | [FrameBasis](FrameBasis.lean) |
| [IsoOfProjectiveEmbedding.lean](IsoOfProjectiveEmbedding.lean) | [<code>uPt</code>](IsoOfProjectiveEmbedding.lean#L45) | [<code>solution</code>](IsoOfProjectiveEmbedding.lean#L460) | [ProjPresentation/IsoOfSameMorphism](../../Schemes/ProjPresentation/IsoOfSameMorphism.lean) |
| [ThetaAdaptedOfPullback.lean](ThetaAdaptedOfPullback.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isThetaAdapted_of_isPullback</code>](ThetaAdaptedOfPullback.lean#L445) | [FrameBasis](FrameBasis.lean) |
| [SchrodingerFrameIdempotents.lean](SchrodingerFrameIdempotents.lean) | [<code>four</code>](SchrodingerFrameIdempotents.lean#L118) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_idempotents_gam_units_schrodingerFrame_sigma_eq</code>](SchrodingerFrameIdempotents.lean#L2326) | [ThetaGroup/CommutatorScalar](../ThetaGroup/CommutatorScalar.lean) |
| [IsoOfPullback.lean](IsoOfPullback.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.iso_of_iso_of_isPullback_of_isPullback</code>](IsoOfPullback.lean#L123) | [IsoOfProjectiveEmbedding](IsoOfProjectiveEmbedding.lean) |
| [IdealOfTranslationBySection.lean](IdealOfTranslationBySection.lean) | — | [<code>solution</code>](IdealOfTranslationBySection.lean#L557) | [ReframeExists](ReframeExists.lean) |
| [GeometricFibreHilbertFunction.lean](GeometricFibreHilbertFunction.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.geomFibreH0Finrank_natRec_tensor_eq_of_realisation</code>](GeometricFibreHilbertFunction.lean#L178) | [Polarisation/TensorPowerVanishingAndRank](../Polarisation/TensorPowerVanishingAndRank.lean) |
| [HilbertPointOfFrame.lean](HilbertPointOfFrame.lean) | [<code>Vanishes</code>](HilbertPointOfFrame.lean#L176) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_point_forall_mem_iff_frame_toProj</code>](HilbertPointOfFrame.lean#L414) | [GeometricFibreHilbertFunction](GeometricFibreHilbertFunction.lean) |
| [PullbackExists.lean](PullbackExists.lean) | [<code>ofIso</code>](PullbackExists.lean#L58) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_framedPolarised_isPullback</code>](PullbackExists.lean#L200) | [LineBundles/JacobianSectionBasisLocusOpen](../LineBundles/JacobianSectionBasisLocusOpen.lean) |
| [EmptyWithoutHilbertPolynomial.lean](EmptyWithoutHilbertPolynomial.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.isEmpty_of_not_exists_hilbertPolynomial</code>](EmptyWithoutHilbertPolynomial.lean#L137) | [PullbackExists](PullbackExists.lean) |
| [IdealOfTranslation.lean](IdealOfTranslation.lean) | — | [<code>solution</code>](IdealOfTranslation.lean#L193) | [PullbackExists](PullbackExists.lean) |
| [LocalReframeThetaAdapted.lean](LocalReframeThetaAdapted.lean) | [<code>mapIso</code>](LocalReframeThetaAdapted.lean#L178) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_cover_isChangeOfFrame_inter_iso_of_isThetaAdapted_of_iso</code>](LocalReframeThetaAdapted.lean#L1281) | [PullbackExists](PullbackExists.lean) |
| [QuasiProjectiveRepresentability.lean](QuasiProjectiveRepresentability.lean) | [<code>HilbertEmbeddingData</code>](QuasiProjectiveRepresentability.lean#L757) | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_isImmersion_proj_represents_embedded_of_isNoetherianRing</code>](QuasiProjectiveRepresentability.lean#L2384) | [EmptyWithoutHilbertPolynomial](EmptyWithoutHilbertPolynomial.lean) |
| [IdealOfThetaAdaptedPullback.lean](IdealOfThetaAdaptedPullback.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_ideal_fg_forall_isPullback_isThetaAdapted_iff_map_eq_bot</code>](IdealOfThetaAdaptedPullback.lean#L284) | [IdealOfTranslation](IdealOfTranslation.lean) |
| [IdealOfThetaAdapted.lean](IdealOfThetaAdapted.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_ideal_fg_isThetaAdapted_iff_eq_bot</code>](IdealOfThetaAdapted.lean#L146) | [IdealOfThetaAdaptedPullback](IdealOfThetaAdaptedPullback.lean) |
| [ThetaAdaptedClosedImmersion.lean](ThetaAdaptedClosedImmersion.lean) | — | [<code>AlgebraicGeometry.FramedPolarisedAbelianScheme.exists_isClosedImmersion_iff_isThetaAdapted</code>](ThetaAdaptedClosedImmersion.lean#L129) | [IdealOfThetaAdapted](IdealOfThetaAdapted.lean) |

## Inputs from outside

263 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 97 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [FramedPolarised/ReframeExists](ReframeExists.lean) |
| Schemes | 89 | [Frames/FrameOfLinearCombination](../../Schemes/Frames/FrameOfLinearCombination.lean) → [FramedPolarised/ReframeExists](ReframeExists.lean) |
| Proofs | 26 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [FramedPolarised/ReframeExists](ReframeExists.lean) |
| ModuliSpaces | 14 | [HilbertFunctor/GeneratedInOneDegree](../../ModuliSpaces/HilbertFunctor/GeneratedInOneDegree.lean) → [FramedPolarised/QuasiProjectiveRepresentability](QuasiProjectiveRepresentability.lean) |
| ThetaGroup | 8 | [ThetaGroup/ActionByAdditiveCharacter](../ThetaGroup/ActionByAdditiveCharacter.lean) → [FramedPolarised/ThetaAdaptedOfPullback](ThetaAdaptedOfPullback.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 13 | [FramedPolarised/IsoOfProjectiveEmbedding](IsoOfProjectiveEmbedding.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Motives | 11 | [FramedPolarised/ReframeExists](ReframeExists.lean) → [CanonicalThetaHeight/Slices](../../../../../Motives/AbelianVarieties/ClassicalResults/Heights/CanonicalThetaHeight/Slices.lean) |
| ThetaGroup | 1 | [FramedPolarised/FrameBasis](FrameBasis.lean) → [ThetaGroup/LocalThetaStructureOfSymmetric](../ThetaGroup/LocalThetaStructureOfSymmetric.lean) |
