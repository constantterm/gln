# Relative Group Law

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.RelativeGroupLaw</code>

**Scope.** 18 local files, 18 Lean files including subdirectories, 7,413 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 51 def, 14 abbrev, 328 theorem, 24 lemma.

## Reading path

One exit from this directory is [JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean), imported by [AllFields/AbelianVarieties/MultiplicationCochains](../../../../../Results/AllFields/AbelianVarieties/MultiplicationCochains.lean). Follow that import in reverse to see the surrounding argument.

[RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean) → [AbelianVarieties/MultiplicationCochains](../../../../../Results/AllFields/AbelianVarieties/MultiplicationCochains.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `half_sq_sub`

In this directory, [RelativeGroupLaw.JacobianMultiplicationPullbackLineBundle](JacobianMultiplicationPullbackLineBundle.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{Z} )$

The conclusion is

$$
n \cdot ( n - 1 ) / 2 = ( n \cdot n - n ) / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem half_sq_sub
    (n : ℤ) :
    n * (n - 1) / 2 = (n * n - n) / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupObject"]
    m1["JacobianMultiplication<br/>PullbackLineBundle"]
    m2["RelativeGroupLaw"]
    m3["RelativePicardZero"]
    m4["JacobianEuler<br/>CharacteristicOfTensorPower"]
    m5["RatioOfSections"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianSchemes.GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) · [RelativeGroupLaw.JacobianMultiplicationPullbackLineBundle](JacobianMultiplicationPullbackLineBundle.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [GoodReductionJacobian.RelativePicardZero](../../../Definitions/GoodReductionJacobian/RelativePicardZero.lean) · [RiemannRoch.JacobianEulerCharacteristicOfTensorPower](../RiemannRoch/JacobianEulerCharacteristicOfTensorPower.lean) · [ComplexUniformisation.RatioOfSections](../../../../../Functoriality/SmallRank/ModuliSpaces/ComplexUniformisation/RatioOfSections.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianUnitSectionChartCompatibility.lean](JacobianUnitSectionChartCompatibility.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.one_comp_eq_one_comp_of_charts</code>](JacobianUnitSectionChartCompatibility.lean#L54) | [AbelianSchemes/RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) |
| [JacobianSmoothOfGeometricallyReduced.lean](JacobianSmoothOfGeometricallyReduced.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.smooth_of_geometricallyReduced_of_locallyOfFiniteType</code>](JacobianSmoothOfGeometricallyReduced.lean#L26) | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) |
| [JacobianMultiplicationSurjectiveOfFlat.lean](JacobianMultiplicationSurjectiveOfFlat.lean) | [<code>pullbackSelfToBase</code>](JacobianMultiplicationSurjectiveOfFlat.lean#L76) | [<code>GoodReductionJacobian.RelativeGroupLaw.surjective_schemeNsmul_of_flat_of_field</code>](JacobianMultiplicationSurjectiveOfFlat.lean#L439) | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) |
| [JacobianGeometricFibrePullback.lean](JacobianGeometricFibrePullback.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.smooth_irreducibleSpace_geometricFibre_iff_of_isPullback</code>](JacobianGeometricFibrePullback.lean#L76) | [RelativeGroupLaw/JacobianTransportAlongIsomorphism](../../Schemes/RelativeGroupLaw/JacobianTransportAlongIsomorphism.lean) |
| [JacobianEndomorphismDegreeFinrank.lean](JacobianEndomorphismDegreeFinrank.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.surjective_and_endDegree_eq_finrank_of_isFinite_of_flat</code>](JacobianEndomorphismDegreeFinrank.lean#L82) | [AbelianSchemes/EndomorphismDegree](../../../Definitions/AbelianSchemes/EndomorphismDegree.lean) |
| [JacobianTranslationMul.lean](JacobianTranslationMul.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.translate_mul</code>](JacobianTranslationMul.lean#L66) | [GoodReductionJacobian/RelativeGroupLawTranslation](../../../Definitions/GoodReductionJacobian/RelativeGroupLawTranslation.lean) |
| [JacobianKrullRelativeDimensionOfFibreDimension.lean](JacobianKrullRelativeDimensionOfFibreDimension.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.smoothOfRelativeDimension_of_forall_topologicalKrullDim_eq</code>](JacobianKrullRelativeDimensionOfFibreDimension.lean#L291) | [SmoothRelativeDimension/KrullFibreDimension](../../Schemes/SmoothRelativeDimension/KrullFibreDimension.lean) |
| [JacobianInertiaFixesTorsionPoints.lean](JacobianInertiaFixesTorsionPoints.lean) | [<code>decompRingHom</code>](JacobianInertiaFixesTorsionPoints.lean#L100) | [<code>GoodReductionJacobian.RelativeGroupLaw.specMap_comp_eq_self_of_mem_inertiaSubgroupIn_of_isTorsionPoint</code>](JacobianInertiaFixesTorsionPoints.lean#L413) | [MultiplicationMap/JacobianUnramifiedOfUnit](../MultiplicationMap/JacobianUnramifiedOfUnit.lean) |
| [JacobianMultiplicationSurjectiveOnPoints.lean](JacobianMultiplicationSurjectiveOnPoints.lean) | [<code>basePt</code>](JacobianMultiplicationSurjectiveOnPoints.lean#L413) | [<code>GoodReductionJacobian.RelativeGroupLaw.nsmul_surjective_of_isAlgClosed_of_connectedSpace</code>](JacobianMultiplicationSurjectiveOnPoints.lean#L632) | [MultiplicationMap/JacobianUnramifiedOfUnit](../MultiplicationMap/JacobianUnramifiedOfUnit.lean) |
| [JacobianTorsionBasisLocusBaseChange.lean](JacobianTorsionBasisLocusBaseChange.lean) | [<code>push</code>](JacobianTorsionBasisLocusBaseChange.lean#L82) | [<code>solution</code>](JacobianTorsionBasisLocusBaseChange.lean#L299) | [AbelianSchemes/FramedPolarisedAbelianScheme](../../../Definitions/AbelianSchemes/FramedPolarisedAbelianScheme.lean) |
| [JacobianSmoothOfCharZero.lean](JacobianSmoothOfCharZero.lean) | — | [<code>GoodReductionJacobian.RelativeGroupLaw.smooth_of_charZero</code>](JacobianSmoothOfCharZero.lean#L34) | [AlgebraicGroupStructure/JacobianReducedCharZero](../../Schemes/AlgebraicGroupStructure/JacobianReducedCharZero.lean) |
| [JacobianQuotientRelativeDimension.lean](JacobianQuotientRelativeDimension.lean) | [<code>omegaLocEquiv</code>](JacobianQuotientRelativeDimension.lean#L29) | [<code>GoodReductionJacobian.RelativeGroupLaw.smoothOfRelativeDimension_of_isPullback_action_of_surjective</code>](JacobianQuotientRelativeDimension.lean#L273) | [Smooth/DescentAlongSmoothSurjective](../../Schemes/Smooth/DescentAlongSmoothSurjective.lean) |
| [JacobianInfinitesimalPointsTorsion.lean](JacobianInfinitesimalPointsTorsion.lean) | [<code>specToBase</code>](JacobianInfinitesimalPointsTorsion.lean#L595) | [<code>GoodReductionJacobian.RelativeGroupLaw.nsmul_pow_eq_one_of_isInfinitesimal_of_smooth</code>](JacobianInfinitesimalPointsTorsion.lean#L1096) | [NeronModels/JacobianFormalGroupKernelOfReduction](../NeronModels/JacobianFormalGroupKernelOfReduction.lean) |
| [JacobianTrivialEigenSheafIsoUnit.lean](JacobianTrivialEigenSheafIsoUnit.lean) | [<code>sec</code>](JacobianTrivialEigenSheafIsoUnit.lean#L35) | [<code>solution</code>](JacobianTrivialEigenSheafIsoUnit.lean#L84) | [Frames/IsoOfFramesMonoidal](../../Schemes/Frames/IsoOfFramesMonoidal.lean) |
| [JacobianEigenSheafTensorIso.lean](JacobianEigenSheafTensorIso.lean) | [<code>adj</code>](JacobianEigenSheafTensorIso.lean#L40) | [<code>solution</code>](JacobianEigenSheafTensorIso.lean#L300) | [Frames/TensorSectionsMonoidal](../../Schemes/Frames/TensorSectionsMonoidal.lean) |
| [JacobianDiscreteRosatiCompatibleOfGenericFibre.lean](JacobianDiscreteRosatiCompatibleOfGenericFibre.lean) | [<code>A1</code>](JacobianDiscreteRosatiCompatibleOfGenericFibre.lean#L44) | [<code>GoodReductionJacobian.RelativeGroupLaw.rosatiCompatible_of_rosatiCompatible_generic_of_isDiscreteValuationRing</code>](JacobianDiscreteRosatiCompatibleOfGenericFibre.lean#L2306) | [CerednikDrinfeld/FakeEllipticCanonicalPolarization](../../../Definitions/CerednikDrinfeld/FakeEllipticCanonicalPolarization.lean) |
| [JacobianMultiplicationPullbackLineBundle.lean](JacobianMultiplicationPullbackLineBundle.lean) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso</code>](JacobianMultiplicationPullbackLineBundle.lean#L35) | [<code>solution</code>](JacobianMultiplicationPullbackLineBundle.lean#L279) | [InvertibleSheaf/CubePullbackFormulaMonoidal](../InvertibleSheaf/CubePullbackFormulaMonoidal.lean) |
| [JacobianKrullTorsionPointsCardinality.lean](JacobianKrullTorsionPointsCardinality.lean) | [<code>ι</code>](JacobianKrullTorsionPointsCardinality.lean#L88) | [<code>GoodReductionJacobian.RelativeGroupLaw.natCard_torsionBy_algPoints_eq_pow_of_topologicalKrullDim_eq</code>](JacobianKrullTorsionPointsCardinality.lean#L247) | [TorsionSubschemes/JacobianTorsionPointCardinality](../TorsionSubschemes/JacobianTorsionPointCardinality.lean) |

## Inputs from outside

132 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 70 | [GoodReductionJacobian/RelativeGroupLawKernel](../../../Definitions/GoodReductionJacobian/RelativeGroupLawKernel.lean) → [RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean) |
| Schemes | 32 | [AlgebraicGroupStructure/JacobianReducedCharZero](../../Schemes/AlgebraicGroupStructure/JacobianReducedCharZero.lean) → [RelativeGroupLaw/JacobianSmoothOfCharZero](JacobianSmoothOfCharZero.lean) |
| Proofs | 18 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean) |
| AbelianSchemes | 3 | [AbelianSchemes/JacobianBaseChangeToField](../AbelianSchemes/JacobianBaseChangeToField.lean) → [RelativeGroupLaw/JacobianKrullTorsionPointsCardinality](JacobianKrullTorsionPointsCardinality.lean) |
| ForMathlib | 3 | [Compatibility/Declarations](../../../../../ForMathlib/Compatibility/Declarations.lean) → [RelativeGroupLaw/JacobianQuotientRelativeDimension](JacobianQuotientRelativeDimension.lean) |

## Used outside by

67 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [RelativeGroupLaw/JacobianDiscreteRosatiCompatibleOfGenericFibre](JacobianDiscreteRosatiCompatibleOfGenericFibre.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Motives | 7 | [RelativeGroupLaw/JacobianKrullRelativeDimensionOfFibreDimension](JacobianKrullRelativeDimensionOfFibreDimension.lean) → [VersalFamily/AbelianSchemeFibres](../../../../../Motives/AbelianVarieties/ClassicalResults/Families/VersalFamily/AbelianSchemeFibres.lean) |
| MultiplicationMap | 5 | [RelativeGroupLaw/JacobianEigenSheafTensorIso](JacobianEigenSheafTensorIso.lean) → [MultiplicationMap/JacobianPushforwardFiltration](../MultiplicationMap/JacobianPushforwardFiltration.lean) |
| RiemannForm | 5 | [RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean) → [RiemannForm/LevelPairingKernel](../RiemannForm/LevelPairingKernel.lean) |
| Results | 4 | [RelativeGroupLaw/JacobianMultiplicationSurjectiveOfFlat](JacobianMultiplicationSurjectiveOfFlat.lean) → [AbelianVarieties/MultiplicationCochains](../../../../../Results/AllFields/AbelianVarieties/MultiplicationCochains.lean) |
