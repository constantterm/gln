# Projective Space

[Project guide](../../../../../README.md) · [Up to Schemes](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Theorems.Schemes.ProjectiveSpace</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 14,577 lines.

In [Birational operations and resolution](../../../../README.md).

Source headings in this subtree · 127 def, 1 structure, 19 abbrev, 6 instance, 739 theorem.

## Reading path

One exit from this directory is [BaseChange](BaseChange.lean), imported by [Schemes/TopForms/Statement](../../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean). Follow that import in reverse to see the surrounding argument.

[ProjectiveSpace/BaseChange](BaseChange.lean) → [TopForms/Statement](../../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_mem_U`

In this directory, [ProjectiveSpace.LineBundleOfMorphism](LineBundleOfMorphism.lean#L90) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : X )$

The conclusion is

$$
\exists i , x \in U \thinspace \varphi \thinspace i
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_mem_U
    (x : X) :
    ∃ i, x ∈ U φ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ProjPresentation"]
    m1["LineBundleOfMorphism"]
    m2["TwistingSheaf"]
    m3["OpenCommand"]
    m4["HilbertPolynomial"]
    m5["FramedAbelianVariety"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ProjectiveSpace.ProjPresentation](../../../Definitions/ProjectiveSpace/ProjPresentation.lean) · [ProjectiveSpace.LineBundleOfMorphism](LineBundleOfMorphism.lean) · [ProjectiveSpace.TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) · [Proofs.OpenCommand](../../../Proofs/OpenCommand.lean) · [ProjectiveSpace.HilbertPolynomial](HilbertPolynomial.lean) · [Algebraisation.FramedAbelianVariety](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/Algebraisation/FramedAbelianVariety.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BaseChangePreimageBasicOpen.lean](BaseChangePreimageBasicOpen.lean) | — | [<code>AlgebraicGeometry.ProjSpace.map_preimage_basicOpen_X</code>](BaseChangePreimageBasicOpen.lean#L33) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChartAlgHom.lean](ChartAlgHom.lean) | [<code>lift0</code>](ChartAlgHom.lean#L27) | [<code>AlgebraicGeometry.ProjSpace.exists_algHom_away_apply_ratio_eq</code>](ChartAlgHom.lean#L77) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChartIdealMembership.lean](ChartIdealMembership.lean) | [<code>xpow</code>](ChartIdealMembership.lean#L22) | [<code>AlgebraicGeometry.ProjSpace.awayToSection_mk_mem_span_iff_exists_X_pow_mul_mem</code>](ChartIdealMembership.lean#L345) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ChartPointsAgree.lean](ChartPointsAgree.lean) | [<code>mapI</code>](ChartPointsAgree.lean#L24) | [<code>AlgebraicGeometry.ProjSpace.specMap_comp_awayInclusion_eq_of_forall_apply_ratio_mul_eq</code>](ChartPointsAgree.lean#L171) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [ClosedSubschemeDeterminedByForms.lean](ClosedSubschemeDeterminedByForms.lean) | [<code>frac</code>](ClosedSubschemeDeterminedByForms.lean#L66) | [<code>AlgebraicGeometry.ProjSpace.exists_iso_comp_eq_of_isClosedImmersion_of_forall_app_awayToSection_eq_zero_iff</code>](ClosedSubschemeDeterminedByForms.lean#L379) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [IdealSheafClearDenominators.lean](IdealSheafClearDenominators.lean) | [<code>elt</code>](IdealSheafClearDenominators.lean#L21) | [<code>AlgebraicGeometry.ProjSpace.exists_forall_awayToSection_mk_X_pow_mul_mem_ideal_of_mem_ideal</code>](IdealSheafClearDenominators.lean#L237) | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>awayMapX</code>](BaseChange.lean#L37) | [<code>AlgebraicGeometry.ProjSpace.isPullback_map</code>](BaseChange.lean#L556) | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) |
| [LinearMapBaseChange.lean](LinearMapBaseChange.lean) | — | [<code>AlgebraicGeometry.ProjSpace.linMap_map_comp_map</code>](LinearMapBaseChange.lean#L65) | [ProjectiveSpace/LinearMap](../../../Definitions/ProjectiveSpace/LinearMap.lean) |
| [LinearMapStructureMorphism.lean](LinearMapStructureMorphism.lean) | — | [<code>AlgebraicGeometry.ProjSpace.linMap_comp_pi</code>](LinearMapStructureMorphism.lean#L64) | [ProjectiveSpace/LinearMap](../../../Definitions/ProjectiveSpace/LinearMap.lean) |
| [IdealSheafBaseChange.lean](IdealSheafBaseChange.lean) | [<code>dh</code>](IdealSheafBaseChange.lean#L35) | [<code>AlgebraicGeometry.ProjSpace.eq_comap_map_of_ideal_basicOpen_eq_span</code>](IdealSheafBaseChange.lean#L287) | [IdealSheaves/ComapAffineIdeal](../IdealSheaves/ComapAffineIdeal.lean) |
| [IdealSheafOfHomogeneousIdeal.lean](IdealSheafOfHomogeneousIdeal.lean) | [<code>gens</code>](IdealSheafOfHomogeneousIdeal.lean#L83) | [<code>AlgebraicGeometry.ProjSpace.exists_idealSheafData_ideal_basicOpen_eq_span</code>](IdealSheafOfHomogeneousIdeal.lean#L328) | [IdealSheaves/OpenCoverGluing](../IdealSheaves/OpenCoverGluing.lean) |
| [ClosedSubschemeFinitePresentation.lean](ClosedSubschemeFinitePresentation.lean) | [<code>toAway</code>](ClosedSubschemeFinitePresentation.lean#L23) | [<code>AlgebraicGeometry.ProjSpace.locallyOfFinitePresentation_comp_of_fg_of_ideal_basicOpen_eq_span</code>](ClosedSubschemeFinitePresentation.lean#L315) | [ChartAlgHom](ChartAlgHom.lean) |
| [IdealSheafEqKernel.lean](IdealSheafEqKernel.lean) | [<code>frac</code>](IdealSheafEqKernel.lean#L24) | [<code>AlgebraicGeometry.ProjSpace.eq_ker_of_ideal_basicOpen_eq_span_of_isClosedImmersion</code>](IdealSheafEqKernel.lean#L189) | [IdealSheafClearDenominators](IdealSheafClearDenominators.lean) |
| [BaseChangeUnique.lean](BaseChangeUnique.lean) | — | [<code>AlgebraicGeometry.ProjSpace.exists_iso_hom_comp_eq_of_isPullback_of_comp_eq_map</code>](BaseChangeUnique.lean#L37) | [BaseChange](BaseChange.lean) |
| [SpreadingOutFlatSubscheme.lean](SpreadingOutFlatSubscheme.lean) | — | [<code>solution</code>](SpreadingOutFlatSubscheme.lean#L257) | [BaseChange](BaseChange.lean) |
| [AwaySectionRestriction.lean](AwaySectionRestriction.lean) | [<code>toB</code>](AwaySectionRestriction.lean#L39) | [<code>AlgebraicGeometry.ProjSpace.restrictFun_app_app_awayToSection_eq_app_awayToSection_map</code>](AwaySectionRestriction.lean#L190) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [BaseChangeComposition.lean](BaseChangeComposition.lean) | — | [<code>AlgebraicGeometry.ProjSpace.isPullback_comp_and_comp_eq_map_of_isScalarTower</code>](BaseChangeComposition.lean#L17) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [ClosedSubschemeBaseChange.lean](ClosedSubschemeBaseChange.lean) | — | [<code>AlgebraicGeometry.ProjSpace.exists_isClosedImmersion_isPullback_comp_eq_map</code>](ClosedSubschemeBaseChange.lean#L42) | [BaseChange](BaseChange.lean) |
| [FormsToTwistSections.lean](FormsToTwistSections.lean) | [<code>frac</code>](FormsToTwistSections.lean#L92) | [<code>AlgebraicGeometry.ProjSpace.exists_linearMap_homogeneousSubmodule_twistObj_top_val_eq</code>](FormsToTwistSections.lean#L323) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [HomogeneousIdealFieldBaseChange.lean](HomogeneousIdealFieldBaseChange.lean) | [<code>frac</code>](HomogeneousIdealFieldBaseChange.lean#L98) | [<code>AlgebraicGeometry.ProjSpace.mem_map_iff_forall_app_awayToSection_eq_zero_of_baseChange_field</code>](HomogeneousIdealFieldBaseChange.lean#L702) | [BaseChangePreimageBasicOpen](BaseChangePreimageBasicOpen.lean) |
| [TwistCohomologyOfZeroPiece.lean](TwistCohomologyOfZeroPiece.lean) | — | [<code>AlgebraicGeometry.ProjSpace.subsingleton_HSucc_and_H0_exists_of_finrank_piece_eq_zero</code>](TwistCohomologyOfZeroPiece.lean#L121) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [TwistModuleFinitelyGenerated.lean](TwistModuleFinitelyGenerated.lean) | [<code>frameFamily</code>](TwistModuleFinitelyGenerated.lean#L147) | [<code>AlgebraicGeometry.ProjSpace.exists_isFG_hom_injective_saturated_twistGradedModule</code>](TwistModuleFinitelyGenerated.lean#L1773) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [TwistQuasicoherent.lean](TwistQuasicoherent.lean) | [<code>V</code>](TwistQuasicoherent.lean#L60) | [<code>AlgebraicGeometry.ProjSpace.isQuasicoherent_twist</code>](TwistQuasicoherent.lean#L231) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [TwistTrivialOnChart.lean](TwistTrivialOnChart.lean) | [<code>fwd</code>](TwistTrivialOnChart.lean#L33) | [<code>AlgebraicGeometry.ProjSpace.exists_linearEquiv_twistObj_of_le_pullbackChart</code>](TwistTrivialOnChart.lean#L145) | [ProjectiveSpace/TwistingSheaf](../../../Definitions/ProjectiveSpace/TwistingSheaf.lean) |
| [LinearSectionMaximalGrowth.lean](LinearSectionMaximalGrowth.lean) | [<code>awayMk</code>](LinearSectionMaximalGrowth.lean#L28) | [<code>AlgebraicGeometry.ProjSpace.exists_linearForm_section_maximal_growth</code>](LinearSectionMaximalGrowth.lean#L1578) | [IdealSheafEqKernel](IdealSheafEqKernel.lean) |
| [SerreVanishing.lean](SerreVanishing.lean) | [<code>frameFamily</code>](SerreVanishing.lean#L150) | [<code>AlgebraicGeometry.ProjSpace.exists_forall_subsingleton_HSucc_twist</code>](SerreVanishing.lean#L1439) | [TwistModuleFinitelyGenerated](TwistModuleFinitelyGenerated.lean) |
| [TwistSectionsFromForms.lean](TwistSectionsFromForms.lean) | [<code>single</code>](TwistSectionsFromForms.lean#L32) | [<code>AlgebraicGeometry.ProjSpace.exists_forall_H0_twist_exists_isHomogeneous_forall_val_eq_of_isClosedImmersion</code>](TwistSectionsFromForms.lean#L2179) | [TwistModuleFinitelyGenerated](TwistModuleFinitelyGenerated.lean) |
| [TwistCochainBaseChange.lean](TwistCochainBaseChange.lean) | [<code>toB</code>](TwistCochainBaseChange.lean#L101) | [<code>AlgebraicGeometry.ProjSpace.exists_linearEquiv_baseChange_cochain_twist_of_isPullback</code>](TwistCochainBaseChange.lean#L457) | [TwistTrivialOnChart](TwistTrivialOnChart.lean) |
| [TwistCoherentFlat.lean](TwistCoherentFlat.lean) | [<code>smallFuns</code>](TwistCoherentFlat.lean#L28) | [<code>AlgebraicGeometry.ProjSpace.isCoherent_twist_and_flat</code>](TwistCoherentFlat.lean#L122) | [TwistTrivialOnChart](TwistTrivialOnChart.lean) |
| [TwistSectionsFieldDescent.lean](TwistSectionsFieldDescent.lean) | [<code>toB</code>](TwistSectionsFieldDescent.lean#L58) | [<code>AlgebraicGeometry.ProjSpace.forall_H0_twist_exists_isHomogeneous_of_baseChange_field</code>](TwistSectionsFieldDescent.lean#L426) | [TwistCochainBaseChange](TwistCochainBaseChange.lean) |
| [TwistSectionsFiniteProjective.lean](TwistSectionsFiniteProjective.lean) | [<code>toB</code>](TwistSectionsFiniteProjective.lean#L59) | [<code>AlgebraicGeometry.ProjSpace.finite_projective_H0_twist_of_ker_baseChange_of_isPullback</code>](TwistSectionsFiniteProjective.lean#L390) | [TwistCochainBaseChange](TwistCochainBaseChange.lean) |
| [LineBundleOfMorphism.lean](LineBundleOfMorphism.lean) | [<code>U</code>](LineBundleOfMorphism.lean#L37) | [<code>AlgebraicGeometry.ProjSpace.exists_projPresentation_toProj_eq_and_locallyTrivial</code>](LineBundleOfMorphism.lean#L142) | [Frames/Trivialisation](../Frames/Trivialisation.lean) |
| [HilbertPolynomial.lean](HilbertPolynomial.lean) | [<code>NatFamily</code>](HilbertPolynomial.lean#L144) | [<code>AlgebraicGeometry.ProjSpace.exists_polynomial_finrank_H0_twist_eq_eval_of_vanishing</code>](HilbertPolynomial.lean#L359) | [LineBundleOfMorphism](LineBundleOfMorphism.lean) |

## Inputs from outside

159 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Definitions | 89 | [ProjectiveSpace/Basic](../../../Definitions/ProjectiveSpace/Basic.lean) → [ProjectiveSpace/BaseChange](BaseChange.lean) |
| Proofs | 34 | [Proofs/OpenCommand](../../../Proofs/OpenCommand.lean) → [ProjectiveSpace/BaseChange](BaseChange.lean) |
| Algebra | 7 | [GradedRings/HomogeneousSpanDecomposition](../../Algebra/GradedRings/HomogeneousSpanDecomposition.lean) → [ProjectiveSpace/IdealSheafEqKernel](IdealSheafEqKernel.lean) |
| ProjectiveSpaceCech | 7 | [ProjectiveSpaceCech/CohomologyOfSaturatedMap](../ProjectiveSpaceCech/CohomologyOfSaturatedMap.lean) → [ProjectiveSpace/SerreVanishing](SerreVanishing.lean) |
| ForMathlib | 5 | [Compatibility/Statements](../../../../../ForMathlib/Compatibility/Statements.lean) → [ProjectiveSpace/BaseChange](BaseChange.lean) |

## Used outside by

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ModuliSpaces | 42 | [ProjectiveSpace/BaseChange](BaseChange.lean) → [PolarisedAbelianSchemes/ThetaModuliQuasiProjective](../../ModuliSpaces/PolarisedAbelianSchemes/ThetaModuliQuasiProjective.lean) |
| AbelianVarieties | 35 | [ProjectiveSpace/BaseChange](BaseChange.lean) → [LineBundles/JacobianVeryAmpleOfGeometricFibres](../../AbelianVarieties/LineBundles/JacobianVeryAmpleOfGeometricFibres.lean) |
| Functoriality | 20 | [ProjectiveSpace/BaseChange](BaseChange.lean) → [TopForms/Statement](../../../../../Functoriality/SmallRank/Schemes/TopForms/Statement.lean) |
| ProjPresentation | 9 | [ProjectiveSpace/BaseChange](BaseChange.lean) → [ProjPresentation/BaseChange](../ProjPresentation/BaseChange.lean) |
| Motives | 6 | [ProjectiveSpace/BaseChange](BaseChange.lean) → [NeronOggShafarevich/UnramifiedImpliesGood](../../../../../Motives/AbelianVarieties/ClassicalResults/AbelianVarieties/NeronOggShafarevich/UnramifiedImpliesGood.lean) |
