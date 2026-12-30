# Proj Presentation

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ProjPresentation</code>

**Scope.** 22 local files, 22 Lean files including subdirectories, 5,477 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 54 def, 22 abbrev, 306 theorem, 27 lemma.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean). Follow that import in reverse to see the surrounding argument.

[ProjPresentation/BaseChange](BaseChange.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `rO_mul`

In this directory, [ProjPresentation.TensorPowerTwist](TensorPowerTwist.lean#L108) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W_{1} \thinspace W_{2} : X . \mathsf{Opens} \rbrace$

- $( h : W_{1} \le W_{2} )$

- $( a \thinspace b : \Gamma ( X , W_{2} ) )$

The conclusion is

$$
\mathsf{rO} \thinspace h \thinspace ( a \cdot b ) = \mathsf{rO} \thinspace h \thinspace a \cdot \mathsf{rO} \thinspace h \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rO_mul
    {W₁ W₂ : X.Opens}
    (h : W₁ ≤ W₂)
    (a b : Γ(X, W₂)) :
    rO h (a * b) = rO h a * rO h b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjPresentation"]
    m1["TensorPowerTwist"]
    m2["TwistingSheaf"]
    m3["OpenCommand"]
    m4["EulerHilbert<br/>PolynomialMonoidal"]
    m5["SerreVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveSpace.ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) · [ProjPresentation.TensorPowerTwist](TensorPowerTwist.lean) · [ProjectiveSpace.TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [CoherentCohomology.EulerHilbertPolynomialMonoidal](../CoherentCohomology/EulerHilbertPolynomialMonoidal.lean) · [CoherentCohomology.SerreVanishing](../CoherentCohomology/SerreVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PreimageBasicOpen.lean](PreimageBasicOpen.lean) | [<code>resTop</code>](PreimageBasicOpen.lean#L73) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.mem_preimage_basicOpen_iff</code>](PreimageBasicOpen.lean#L163) | [ProjectiveSpace/ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) |
| [TransportIso.lean](TransportIso.lean) | [<code>transport</code>](TransportIso.lean#L31) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_of_iso</code>](TransportIso.lean#L66) | [ProjectiveSpace/ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) |
| [Pullback.lean](Pullback.lean) | [<code>σ'</code>](Pullback.lean#L39) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_projPresentation_pullback_sigma_eq_toProj_eq</code>](Pullback.lean#L134) | [Frames/GeneratorPullback](../Frames/GeneratorPullback.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>toProj'</code>](BaseChange.lean#L41) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_baseChange_of_isPullback</code>](BaseChange.lean#L272) | [ProjectiveSpace/BaseChange](../ProjectiveSpace/BaseChange.lean) |
| [DeterminedBySections.lean](DeterminedBySections.lean) | [<code>resTop</code>](DeterminedBySections.lean#L32) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.toProj_eq_of_forall_sections_eq</code>](DeterminedBySections.lean#L255) | [PreimageBasicOpen](PreimageBasicOpen.lean) |
| [DeterminedBySectionsUniverse.lean](DeterminedBySectionsUniverse.lean) | [<code>resTop</code>](DeterminedBySectionsUniverse.lean#L32) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.toProj_eq_of_forall_sections_eq_univ</code>](DeterminedBySectionsUniverse.lean#L257) | [PreimageBasicOpen](PreimageBasicOpen.lean) |
| [LinearChangeOfSections.lean](LinearChangeOfSections.lean) | [<code>resTop</code>](LinearChangeOfSections.lean#L33) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.toProj_eq_comp_linMap_of_sigma_eq_sum_smul</code>](LinearChangeOfSections.lean#L539) | [DeterminedBySectionsUniverse](DeterminedBySectionsUniverse.lean) |
| [RescaleSections.lean](RescaleSections.lean) | [<code>rescale</code>](RescaleSections.lean#L23) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.toProj_eq_of_sigma_eq_smul</code>](RescaleSections.lean#L62) | [DeterminedBySectionsUniverse](DeterminedBySectionsUniverse.lean) |
| [ClosedImmersionOfSpan.lean](ClosedImmersionOfSpan.lean) | [<code>resTop</code>](ClosedImmersionOfSpan.lean#L33) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.isClosedImmersion_toProj_of_forall_exists_eq_sum_smul</code>](ClosedImmersionOfSpan.lean#L890) | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) |
| [ClosedImmersionOfSectionBasis.lean](ClosedImmersionOfSectionBasis.lean) | — | [<code>solution</code>](ClosedImmersionOfSectionBasis.lean#L17) | [ClosedImmersionOfSpan](ClosedImmersionOfSpan.lean) |
| [RestrictScalars.lean](RestrictScalars.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_sigma_eq_toProj_eq_comp_map_of_algebraMap</code>](RestrictScalars.lean#L104) | [ProjectiveSpace/AwaySectionRestriction](../ProjectiveSpace/AwaySectionRestriction.lean) |
| [ExistsFrame.lean](ExistsFrame.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_mem_isFrameOn</code>](ExistsFrame.lean#L43) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [UniqueUpToUnit.lean](UniqueUpToUnit.lean) | [<code>D</code>](UniqueUpToUnit.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_unit_smul_eq_of_toProj_eq</code>](UniqueUpToUnit.lean#L247) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [IsoMatchingSections.lean](IsoMatchingSections.lean) | [<code>D</code>](IsoMatchingSections.lean#L26) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_iso_forall_app_eq_of_toProj_eq</code>](IsoMatchingSections.lean#L193) | [Frames/IsoOfFramesMonoidal](../Frames/IsoOfFramesMonoidal.lean) |
| [IsoOfSameMorphism.lean](IsoOfSameMorphism.lean) | [<code>D</code>](IsoOfSameMorphism.lean#L24) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.nonempty_iso_of_toProj_eq</code>](IsoOfSameMorphism.lean#L172) | [Frames/IsoOfFramesMonoidal](../Frames/IsoOfFramesMonoidal.lean) |
| [UniqueUpToBaseUnit.lean](UniqueUpToBaseUnit.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_unit_appTop_smul_eq_of_toProj_eq_of_bijective</code>](UniqueUpToBaseUnit.lean#L42) | [UniqueUpToUnit](UniqueUpToUnit.lean) |
| [SectionBasisPullback.lean](SectionBasisPullback.lean) | [<code>castBase</code>](SectionBasisPullback.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.isSectionBasisOn_pullback_comp_iff_of_toProj_comp_eq</code>](SectionBasisPullback.lean#L139) | [IsoOfSameMorphism](IsoOfSameMorphism.lean) |
| [TensorPowerTwist.lean](TensorPowerTwist.lean) | [<code>rM</code>](TensorPowerTwist.lean#L62) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.exists_linearMap_sections_tensorPow_twistObj_monoidalV2</code>](TensorPowerTwist.lean#L310) | [Frames/TensorPowerMonoidal](../Frames/TensorPowerMonoidal.lean) |
| [PullbackIsoOfSameMorphism.lean](PullbackIsoOfSameMorphism.lean) | [<code>D</code>](PullbackIsoOfSameMorphism.lean#L30) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.nonempty_pullback_iso_pullback_of_comp_toProj_eq</code>](PullbackIsoOfSameMorphism.lean#L218) | [Frames/PullbackMonoidal](../Frames/PullbackMonoidal.lean) |
| [SectionVanishingLinearForm.lean](SectionVanishingLinearForm.lean) | — | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.pullbackSection_eq_zero_iff_appLE_sum_mul_eq_zero</code>](SectionVanishingLinearForm.lean#L163) | [Frames/PullbackMonoidal](../Frames/PullbackMonoidal.lean) |
| [PointsWithSameVanishing.lean](PointsWithSameVanishing.lean) | [<code>algHomOfFac</code>](PointsWithSameVanishing.lean#L168) | [<code>AlgebraicGeometry.Scheme.Modules.ProjPresentation.comp_toProj_eq_of_forall_pullbackSection_eq_zero_imp</code>](PointsWithSameVanishing.lean#L300) | [SectionVanishingLinearForm](SectionVanishingLinearForm.lean) |
| [SeparatesPointsAndTangents.lean](SeparatesPointsAndTangents.lean) | [<code>diffHom</code>](SeparatesPointsAndTangents.lean#L260) | [<code>solution</code>](SeparatesPointsAndTangents.lean#L596) | [SectionVanishingLinearForm](SectionVanishingLinearForm.lean) |

## Inputs from outside

104 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 56 | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) → [ProjPresentation/ClosedImmersionOfSpan](ClosedImmersionOfSpan.lean) |
| Proofs | 22 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjPresentation/BaseChange](BaseChange.lean) |
| Frames | 9 | [Frames/GeneratorPullback](../Frames/GeneratorPullback.lean) → [ProjPresentation/BaseChange](BaseChange.lean) |
| ProjectiveSpace | 9 | [ProjectiveSpace/BaseChange](../ProjectiveSpace/BaseChange.lean) → [ProjPresentation/BaseChange](BaseChange.lean) |
| SheavesOfModules | 3 | [SheavesOfModules/MorphismGluing](../SheavesOfModules/MorphismGluing.lean) → [ProjPresentation/IsoMatchingSections](IsoMatchingSections.lean) |

## Used outside by

113 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 74 | [ProjPresentation/BaseChange](BaseChange.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) |
| Motives | 16 | [ProjPresentation/BaseChange](BaseChange.lean) → [NeronOggShafarevich/FiniteMapLemmas](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/FiniteMapLemmas.lean) |
| ModuliSpaces | 7 | [ProjPresentation/ClosedImmersionOfSectionBasis](ClosedImmersionOfSectionBasis.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| Functoriality | 5 | [ProjPresentation/IsoMatchingSections](IsoMatchingSections.lean) → [ComplexUniformisation/ValuesOfSections](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/ValuesOfSections.lean) |
| ProjectiveEmbeddings | 5 | [ProjPresentation/BaseChange](BaseChange.lean) → [ProjectiveEmbeddings/ClosedImmersionBaseChange](../ProjectiveEmbeddings/ClosedImmersionBaseChange.lean) |
