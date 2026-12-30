# Line Bundles

[Project guide](../../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.AbelianVarieties.LineBundles</code>

**Scope.** 21 local files, 21 Lean files including subdirectories, 11,589 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 60 def, 33 abbrev, 3 instance, 359 theorem, 103 lemma.

## Reading path

One exit from this directory is [JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean), imported by [AllFields/AbelianVarieties/MultiplicationOnCohomology](../../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean). Follow that import in reverse to see the surrounding argument.

[LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) → [AbelianVarieties/MultiplicationOnCohomology](../../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) → [AbelianVarieties/Main](../../../../../Results/AllFields/AbelianVarieties/Main.lean) → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_stab_iff`

In this directory, [LineBundles.JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean#L798) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace Z : \mathsf{Set} \thinspace X \rbrace$

- $( x : \mathsf{Pt} \thinspace t )$

The conclusion is

$$
( \forall z : \mathsf{Pt} \thinspace t , \mathsf{pt} \thinspace z \in Z \leftrightarrow \mathsf{pt} \thinspace ( z \cdot x ) \in Z ) \leftrightarrow \mathsf{pt} \thinspace x \in C \thinspace t \thinspace Z
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma mem_stab_iff
    {Z : Set X}
    (x : Pt t) :
    (∀ z : Pt t, pt z ∈ Z ↔ pt (z * x) ∈ Z) ↔ pt x ∈ C t Z
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CubeSectionSupport"]
    m1["JacobianExistence<br/>OfFiniteBySections"]
    m2["GroupObject"]
    m3["RelativeGroupLaw"]
    m4["Multiplication<br/>OnCohomology"]
    m5["AmpleLineBundle"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[LineBundles.CubeSectionSupport](CubeSectionSupport.lean) · [LineBundles.JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) · [AbelianSchemes.GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) · [AbelianSchemes.RelativeGroupLaw](../../../Definitions/AbelianSchemes/RelativeGroupLaw.lean) · [AbelianVarieties.MultiplicationOnCohomology](../../../../../Results/AllFields/AbelianVarieties/MultiplicationOnCohomology.lean) · [NeronOggShafarevich.AmpleLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmpleLineBundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobianRigidifiedLineBundleCriterion.lean](JacobianRigidifiedLineBundleCriterion.lean) | [<code>cancelIso</code>](JacobianRigidifiedLineBundleCriterion.lean#L45) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_rigidifiedLineBundle_forall_locIsoOnBase_pullback_iff</code>](JacobianRigidifiedLineBundleCriterion.lean#L244) | [GlobalFunctions/JacobianGlobalFunctionsOfBaseChange](../GlobalFunctions/JacobianGlobalFunctionsOfBaseChange.lean) |
| [JacobianEigensubsheafModule.lean](JacobianEigensubsheafModule.lean) | [<code>E</code>](JacobianEigensubsheafModule.lean#L34) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_modules_hom_ofModules_eigenSubpresheaf_inverse</code>](JacobianEigensubsheafModule.lean#L167) | [SheavesOfModules/SectionsTensorBasic](../../../Definitions/SheavesOfModules/SectionsTensorBasic.lean) |
| [CubeSectionSupport.lean](CubeSectionSupport.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.PullbackTensorSections.adj</code>](CubeSectionSupport.lean#L45) | [<code>AlgebraicGeometry.Scheme.Modules.exists_hom_tensorPow_three_support_zeroSchemeIdeal_eq</code>](CubeSectionSupport.lean#L580) | [ModuleTensor/TensorHomTensorSections](../../Schemes/ModuleTensor/TensorHomTensorSections.lean) |
| [JacobianIsomorphismOverSquareZeroExtension.lean](JacobianIsomorphismOverSquareZeroExtension.lean) | [<code>unitEndApp</code>](JacobianIsomorphismOverSquareZeroExtension.lean#L60) | [<code>solution</code>](JacobianIsomorphismOverSquareZeroExtension.lean#L2056) | [CechCohomology/JacobianCoboundaryOfSectionPullbacks](../CechCohomology/JacobianCoboundaryOfSectionPullbacks.lean) |
| [CubeSectionSupportMonoidal.lean](CubeSectionSupportMonoidal.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsInvertible.comap_zeroSchemeIdeal</code>](CubeSectionSupportMonoidal.lean#L19) | [<code>AlgebraicGeometry.Scheme.Modules.exists_hom_tensorPow_three_support_zeroSchemeIdeal_eq_monoidalV2</code>](CubeSectionSupportMonoidal.lean#L144) | [ZeroScheme/IdealTensorProduct](../../Schemes/ZeroScheme/IdealTensorProduct.lean) |
| [JacobianExtensionOverDiscreteValuationRing.lean](JacobianExtensionOverDiscreteValuationRing.lean) | [<code>pullbackPushforwardIso</code>](JacobianExtensionOverDiscreteValuationRing.lean#L89) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_pullback_iso_of_isDiscreteValuationRing</code>](JacobianExtensionOverDiscreteValuationRing.lean#L2071) | [Frames/Pullback](../../Schemes/Frames/Pullback.lean) |
| [JacobianVeryAmpleOfGeometricFibres.lean](JacobianVeryAmpleOfGeometricFibres.lean) | — | [<code>solution</code>](JacobianVeryAmpleOfGeometricFibres.lean#L716) | [CerednikDrinfeld/FakeEllipticCanonicalPolarization](../../../Definitions/CerednikDrinfeld/FakeEllipticCanonicalPolarization.lean) |
| [CubeBasePointFree.lean](CubeBasePointFree.lean) | [<code>_root_.AlgebraicGeometry.Scheme.Modules.IsInvertible.tensorPow</code>](CubeBasePointFree.lean#L23) | [<code>solution</code>](CubeBasePointFree.lean#L146) | [CubeSectionSupportMonoidal](CubeSectionSupportMonoidal.lean) |
| [JacobianFibreSectionsOfVeryAmple.lean](JacobianFibreSectionsOfVeryAmple.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.geomFibreH0Finrank_pos_of_closedImmersionBySections</code>](JacobianFibreSectionsOfVeryAmple.lean#L108) | [InvertibleSheafSections/FiniteOfProper](../../Schemes/InvertibleSheafSections/FiniteOfProper.lean) |
| [JacobianFibreSectionsSpecialization.lean](JacobianFibreSectionsSpecialization.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.geomFibreH0Finrank_pos_of_pos_of_injective_of_isDomain</code>](JacobianFibreSectionsSpecialization.lean#L104) | [FibreSections/FieldExtension](../../Schemes/FibreSections/FieldExtension.lean) |
| [JacobianStabilizerClosedSubscheme.lean](JacobianStabilizerClosedSubscheme.lean) | [<code>pullbackInvHomIso</code>](JacobianStabilizerClosedSubscheme.lean#L55) | [<code>GoodReductionJacobian.RelativeGroupLaw.exists_isClosedImmersion_forall_iff_isInStabilizer</code>](JacobianStabilizerClosedSubscheme.lean#L189) | [InvertibleSheaf/IsomorphismLocusClosed](../../Schemes/InvertibleSheaf/IsomorphismLocusClosed.lean) |
| [JacobianIsomorphismLocusClosed.lean](JacobianIsomorphismLocusClosed.lean) | — | [<code>solution</code>](JacobianIsomorphismLocusClosed.lean#L25) | [JacobianRigidifiedLineBundleCriterion](JacobianRigidifiedLineBundleCriterion.lean) |
| [JacobianExistenceOfFiniteBySections.lean](JacobianExistenceOfFiniteBySections.lean) | [<code>pullbackClass₂</code>](JacobianExistenceOfFiniteBySections.lean#L87) | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isInvertible_finiteBySections</code>](JacobianExistenceOfFiniteBySections.lean#L2129) | [CubeSectionSupport](CubeSectionSupport.lean) |
| [TheoremOfTheSquare.lean](TheoremOfTheSquare.lean) | [<code>AlgebraicGeometry.Scheme.Modules.nonempty_pullback_mul_mul_tensor_iso</code>](TheoremOfTheSquare.lean#L29) | [<code>AlgebraicGeometry.Scheme.Modules.forall_nonempty_pullback_translate_tensor_iso_monoidalV2</code>](TheoremOfTheSquare.lean#L186) | [InvertibleSheaf/CubePullbackFormulaMonoidal](../InvertibleSheaf/CubePullbackFormulaMonoidal.lean) |
| [JacobianStabilizerOfTensorPower.lean](JacobianStabilizerOfTensorPower.lean) | [<code>swapMiddle</code>](JacobianStabilizerOfTensorPower.lean#L29) | [<code>solution</code>](JacobianStabilizerOfTensorPower.lean#L138) | [MumfordBundle/SliceMultiplicative](../MumfordBundle/SliceMultiplicative.lean) |
| [JacobianStabilizerFiniteOfEulerCharacteristic.lean](JacobianStabilizerFiniteOfEulerCharacteristic.lean) | — | [<code>solution</code>](JacobianStabilizerFiniteOfEulerCharacteristic.lean#L247) | [JacobianStabilizerClosedSubscheme](JacobianStabilizerClosedSubscheme.lean) |
| [JacobianSectionsRankTensorPower.lean](JacobianSectionsRankTensorPower.lean) | [<code>powIso</code>](JacobianSectionsRankTensorPower.lean#L59) | [<code>solution</code>](JacobianSectionsRankTensorPower.lean#L100) | [Polarisation/TensorPowerVanishingAndRank](../Polarisation/TensorPowerVanishingAndRank.lean) |
| [JacobianSectionsBaseChange.lean](JacobianSectionsBaseChange.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_linearEquiv_tensor_sections_pullback_universe_zero</code>](JacobianSectionsBaseChange.lean#L333) | [CechCohomology/JacobianVanishingForVeryAmple](../CechCohomology/JacobianVanishingForVeryAmple.lean) |
| [JacobianSectionsFiniteProjective.lean](JacobianSectionsFiniteProjective.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.finite_projective_sections_of_closedImmersion_universe_zero</code>](JacobianSectionsFiniteProjective.lean#L153) | [CechCohomology/JacobianVanishingForVeryAmple](../CechCohomology/JacobianVanishingForVeryAmple.lean) |
| [JacobianSectionBasisLocusOpen.lean](JacobianSectionBasisLocusOpen.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.exists_isOpen_forall_isSectionBasisOn_pullback_iff</code>](JacobianSectionBasisLocusOpen.lean#L337) | [JacobianSectionsFiniteProjective](JacobianSectionsFiniteProjective.lean) |
| [JacobianSectionBasisPullback.lean](JacobianSectionBasisPullback.lean) | — | [<code>GoodReductionJacobian.AbelianSchemePropertyBundle.sections_finite_projective_basis_pullback_universe_zero</code>](JacobianSectionBasisPullback.lean#L269) | [JacobianSectionsFiniteProjective](JacobianSectionsFiniteProjective.lean) |

## Inputs from outside

294 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 132 | [AbelianSchemes/GroupObject](../../../Definitions/AbelianSchemes/GroupObject.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) |
| Schemes | 105 | [InvertibleIdealSheaves/CanonicalSectionZeroScheme](../../Schemes/InvertibleIdealSheaves/CanonicalSectionZeroScheme.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) |
| Proofs | 22 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) |
| AbelianSchemes | 9 | [AbelianSchemes/JacobianGeometricallyIntegralOverField](../AbelianSchemes/JacobianGeometricallyIntegralOverField.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) |
| Algebra | 4 | [RegularRings/UniqueFactorization](../../Algebra/RegularRings/UniqueFactorization.lean) → [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) |

## Used outside by

58 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 13 | [LineBundles/JacobianExtensionOverDiscreteValuationRing](JacobianExtensionOverDiscreteValuationRing.lean) → [UnitaryShimuraVariety/DiscreteValuationCompletion](../../../../../Functoriality/SmallRank/Assembly/UnitaryShimuraVariety/DiscreteValuationCompletion.lean) |
| Motives | 11 | [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) → [NeronOggShafarevich/AmpleLineBundle](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/AmpleLineBundle.lean) |
| ProjectiveEmbedding | 6 | [LineBundles/CubeBasePointFree](CubeBasePointFree.lean) → [ProjectiveEmbedding/CubeFiniteBySections](../ProjectiveEmbedding/CubeFiniteBySections.lean) |
| Polarisation | 4 | [LineBundles/JacobianFibreSectionsOfVeryAmple](JacobianFibreSectionsOfVeryAmple.lean) → [Polarisation/VeryAmpleVanishing](../Polarisation/VeryAmpleVanishing.lean) |
| EndomorphismDegree | 3 | [LineBundles/JacobianExistenceOfFiniteBySections](JacobianExistenceOfFiniteBySections.lean) → [EndomorphismDegree/JacobianMultiplicationDegreeInvertible](../EndomorphismDegree/JacobianMultiplicationDegreeInvertible.lean) |
