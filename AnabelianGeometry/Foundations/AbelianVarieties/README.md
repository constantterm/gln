# Abelian Varieties

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties</code>

**Scope.** 0 local files, 820 Lean files including subdirectories, 62,813 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 655 def, 5 structure, 8 abbrev, 2 instance, 2,339 theorem.

## Reading path

One exit from this directory is [ThetaStatements/Constants](ThetaStatements/Constants.lean), imported by [Statements/CurveModels/GenericPoint](../Statements/CurveModels/GenericPoint.lean). Follow that import in reverse to see the surrounding argument.

[ThetaStatements/Constants](ThetaStatements/Constants.lean) → [CurveModels/GenericPoint](../Statements/CurveModels/GenericPoint.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_k0`

In this subtree, [AlgebraicBaseChange.Automorphisms](AlgebraicBaseChange/Automorphisms.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \Omega )$

The conclusion is

$$
x \in \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega \leftrightarrow \exists y : k , \mathsf{algebraMap} \thinspace k \thinspace \Omega \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_k0
    (x : Ω) :
    x ∈ k0 K k Ω ↔ ∃ y : k, algebraMap k Ω y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicBaseChange"]
    m1["Automorphisms"]
    m2["Sections"]
    m3["RationalPoints"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[CurvesAndJacobians.AlgebraicBaseChange](../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) · [AlgebraicBaseChange.Automorphisms](AlgebraicBaseChange/Automorphisms.lean) · [AlgebraicBaseChange.Sections](AlgebraicBaseChange/Sections.lean) · [ConstantExtension.RationalPoints](../Curves/ConstantExtension/RationalPoints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdjointMaps](AdjointMaps/README.md) | 7 | [<code>homMor1_of</code>](AdjointMaps/HomAfterMorphism.lean#L27) |
| [AlgebraicBaseChange](AlgebraicBaseChange/README.md) | 9 | [<code>bcK_of</code>](AlgebraicBaseChange/Main.lean#L28) |
| [Annihilator](Annihilator/README.md) | 17 | [<code>annihilatorProperty_of</code>](Annihilator/Main.lean#L18) |
| [BaseChange](BaseChange/README.md) | 5 | [<code>cl_ext</code>](BaseChange/ClosedExtension.lean#L53) |
| [CartierGenerators](CartierGenerators/README.md) | 21 | [<code>cartierPreservesFunctions_holds</code>](CartierGenerators/Roots.lean#L183) |
| [CartierThetaSections](CartierThetaSections/README.md) | 14 | [<code>cartierCoeff_unique</code>](CartierThetaSections/Part01.lean#L20) |
| [CubicThetaCoordinates](CubicThetaCoordinates/README.md) | 10 | [<code>exists_finset_pointField_le_adjoin</code>](CubicThetaCoordinates/PointFieldFinitelyGenerated.lean#L96) |
| [EigenSectionExistence](EigenSectionExistence/README.md) | 10 | [<code>f1_of</code>](EigenSectionExistence/Main.lean#L13) |
| [EndomorphismIdempotent](EndomorphismIdempotent/README.md) | 5 | [<code>endomorphismIdempotentProperty_of_baseChange</code>](EndomorphismIdempotent/Main.lean#L9) |
| [EndomorphismSemisimplicity](EndomorphismSemisimplicity/README.md) | 6 | [<code>endomorphism_semisimplicity_of</code>](EndomorphismSemisimplicity/Main.lean#L17) |
| [EquivariantJacobianMaps](EquivariantJacobianMaps/README.md) | 14 | [<code>mor_jacobianPushHom_comp</code>](EquivariantJacobianMaps/ComposedMorphism.lean#L39) |
| [FamilyOfTwoForms](FamilyOfTwoForms/README.md) | 6 | [<code>thE_of</code>](FamilyOfTwoForms/Corollary.lean#L8) |
| [GaloisActionOnSections](GaloisActionOnSections/README.md) | 8 | [<code>s4_of</code>](GaloisActionOnSections/Main.lean#L9) |
| [GaloisCommutant](GaloisCommutant/README.md) | 6 | [<code>jacobianGaloisAuxiliaryC_of_endomorphismIdempotent</code>](GaloisCommutant/Main.lean#L10) |
| [GaloisConjugation](GaloisConjugation/README.md) | 3 | [<code>jacobianGaloisAuxiliaryA_of</code>](GaloisConjugation/Main.lean#L38) |
| [GeneratingCurves](GeneratingCurves/README.md) | 9 | [<code>generating_curves_of</code>](GeneratingCurves/Main.lean#L12) |
| [GenericPowerRoots](GenericPowerRoots/README.md) | 8 | [<code>negatedMap_glue</code>](GenericPowerRoots/MainWithJacobian.lean#L67) |
| [HomRank](HomRank/README.md) | 14 | [<code>quadratic_of_parallelogram_law_holds</code>](HomRank/ParallelogramLaw.lean#L6) |
| [Homomorphisms](Homomorphisms/README.md) | 6 | [<code>homClosedUnderOperations_holds</code>](Homomorphisms/Basic.lean#L95) |
| [InducedJacobianMap](InducedJacobianMap/README.md) | 5 | [<code>gs_divisor_push_comm</code>](InducedJacobianMap/Part01.lean#L63) |
| [JacobianConstruction](JacobianConstruction/README.md) | 11 | [<code>divisorClassField_eq_underlyingDivisor</code>](JacobianConstruction/Data.lean#L103) |
| [JacobianHomomorphisms](JacobianHomomorphisms/README.md) | 8 | [<code>jacobianHomomorphismExistence_of_parts</code>](JacobianHomomorphisms/Main.lean#L12) |
| [KummerPairing](KummerPairing/README.md) | 3 | [<code>km_of_kummerValueFixed_trivialDivisor</code>](KummerPairing/KummerValueFixed.lean#L161) |
| [LevelImages](LevelImages/README.md) | 23 | [<code>finite_equations_cut_out_level_images</code>](LevelImages/Main.lean#L37) |
| [LogarithmicDifferentialPTorsion](LogarithmicDifferentialPTorsion/README.md) | 32 | [<code>value_sum₂</code>](LogarithmicDifferentialPTorsion/ValuesLinear.lean#L68) |
| [MaximalIsotropicSubspaces](MaximalIsotropicSubspaces/README.md) | 6 | [<code>zKm_of</code>](MaximalIsotropicSubspaces/Main.lean#L13) |
| [MinimalSubspace](MinimalSubspace/README.md) | 21 | [<code>val_mem</code>](MinimalSubspace/SectionValues.lean#L28) |
| [MorphismConstruction](MorphismConstruction/README.md) | 5 | [<code>mapWithGenericValue_of_hypotheses</code>](MorphismConstruction/Existence.lean#L56) |
| [MorphismMultiples](MorphismMultiples/README.md) | 5 | [<code>kcN_of_kt</code>](MorphismMultiples/Lemmas.lean#L21) |
| [MultiplicationByP](MultiplicationByP/README.md) | 17 | [<code>multiplicationByIntegerProperty_of_premises</code>](MultiplicationByP/Main.lean#L11) |
| [MultiplicationDegree](MultiplicationDegree/README.md) | 35 | [<code>degreeGenericPoint_of</code>](MultiplicationDegree/GenericPoint.lean#L14) |
| [NormalisedValues](NormalisedValues/README.md) | 23 | [<code>dG_of</code>](NormalisedValues/GaloisBehaviour.lean#L17) |
| [NormalizedTheta](NormalizedTheta/README.md) | 8 | [<code>thetaMultiplier_quadratic_and_normalisingRoot_affine</code>](NormalizedTheta/QuadraticMultiplier.lean#L8) |
| [ProductOfTranslates](ProductOfTranslates/README.md) | 5 | [<code>z1_holds</code>](ProductOfTranslates/Main.lean#L23) |
| [ProductSections](ProductSections/README.md) | 11 | [<code>s5_of</code>](ProductSections/Main.lean#L10) |
| [QuotientPigeonhole](QuotientPigeonhole/README.md) | 17 | [<code>infinitelyManyLevelsIsomorphic_of</code>](QuotientPigeonhole/Main.lean#L16) |
| [Rigidity](Rigidity/README.md) | 4 | [<code>equivariantPointedMapAdditive_of</code>](Rigidity/Main.lean#L12) |
| [SectionCount](SectionCount/README.md) | 10 | [<code>thetaFunctionFifthStatement_of_second_fourth</code>](SectionCount/Main.lean#L11) |
| [SeparableThetaValues](SeparableThetaValues/README.md) | 5 | [<code>thetaRatiosSeparable_of</code>](SeparableThetaValues/Main.lean#L35) |
| [SpecializationLocus](SpecializationLocus/README.md) | 12 | [<code>conjugate_points_statement_of_parts</code>](SpecializationLocus/ConjugatePoints.lean#L13) |
| [SumOfTwoCurves](SumOfTwoCurves/README.md) | 17 | [<code>sumOfTwoCurvesSecondPart_of_infiniteFibre</code>](SumOfTwoCurves/ExistenceOfPoints.lean#L30) |
| [SymmetricEigenSections](SymmetricEigenSections/README.md) | 16 | [<code>f2_of</code>](SymmetricEigenSections/Main.lean#L9) |
| [TateModulePairing](TateModulePairing/README.md) | 18 | [<code>existsTorsionBasisWithWeilPairing_of</code>](TateModulePairing/Main.lean#L14) |
| [ThetaBasis](ThetaBasis/README.md) | 6 | [<code>s3_of</code>](ThetaBasis/Main.lean#L13) |
| [ThetaDescent](ThetaDescent/README.md) | 8 | [<code>thetaFunctionSecondStatement_of</code>](ThetaDescent/DivisionPoints.lean#L8) |
| [ThetaDivisorClass](ThetaDivisorClass/README.md) | 7 | [<code>thetaPullback_exists_of_rationalReplacement</code>](ThetaDivisorClass/Main.lean#L11) |
| [ThetaDivisorExistence](ThetaDivisorExistence/README.md) | 17 | [<code>exists_smul_thetaRatio_mem_rationalFunctions</code>](ThetaDivisorExistence/ThetaRatioRational.lean#L23) |
| [ThetaFunctions](ThetaFunctions/README.md) | 4 | [<code>χx</code>](ThetaFunctions/Statements.lean#L16) |
| [ThetaIndependence](ThetaIndependence/README.md) | 2 | [<code>phi_shift</code>](ThetaIndependence/ThetaShift.lean#L36) |
| [ThetaLevelOne](ThetaLevelOne/README.md) | 5 | [<code>jacobianTenthClause_of_placeDivisorStatements</code>](ThetaLevelOne/Main.lean#L6) |
| [ThetaNetRationality](ThetaNetRationality/README.md) | 9 | [<code>thetaNetRationality_of</code>](ThetaNetRationality/Main.lean#L9) |
| [ThetaProduct](ThetaProduct/README.md) | 28 | [<code>thetaProductStatement_of_fourth</code>](ThetaProduct/Main.lean#L11) |
| [ThetaPullback](ThetaPullback/README.md) | 29 | [<code>thetaPullback_of</code>](ThetaPullback/Main.lean#L15) |
| [ThetaPullbackSum](ThetaPullbackSum/README.md) | 12 | [<code>thetaPullback_morphism_add</code>](ThetaPullbackSum/Main.lean#L14) |
| [ThetaQuotients](ThetaQuotients/README.md) | 8 | [<code>thetaFunctionFirstStatement_of_quadraticProductRelation</code>](ThetaQuotients/Main.lean#L10) |
| [ThetaRestriction](ThetaRestriction/README.md) | 14 | [<code>forall_mem_support_pnt</code>](ThetaRestriction/Supports.lean#L40) |
| [ThetaSectionDimension](ThetaSectionDimension/README.md) | 9 | [<code>theta_section_dimension_of_premises</code>](ThetaSectionDimension/Main.lean#L11) |
| [ThetaSections](ThetaSections/README.md) | 14 | [<code>s0a_of</code>](ThetaSections/Part01.lean#L35) |
| [ThetaSectionsFinite](ThetaSectionsFinite/README.md) | 5 | [<code>jacobianThirteenthClause_of</code>](ThetaSectionsFinite/Main.lean#L6) |
| [ThetaStatements](ThetaStatements/README.md) | 6 | [<code>cK</code>](ThetaStatements/Constants.lean#L14) |
| [ThetaTensorBasis](ThetaTensorBasis/README.md) | 11 | [<code>thetaPullback_mul_change_divisor</code>](ThetaTensorBasis/ChangeOfDivisor.lean#L63) |
| [ThetaTensorSpan](ThetaTensorSpan/README.md) | 7 | [<code>theta_section_evaluation_holds</code>](ThetaTensorSpan/Part01.lean#L89) |
| [ThetaValues](ThetaValues/README.md) | 9 | [<code>exists_closed_field_generic_of_other_points_rational</code>](ThetaValues/ClosedFieldGenericPoint.lean#L35) |
| [ThetaZeroFiniteness](ThetaZeroFiniteness/README.md) | 7 | [<code>thetaZeroPlacesFinite_of_hypotheses</code>](ThetaZeroFiniteness/Main.lean#L13) |
| [TorsionCosetCover](TorsionCosetCover/README.md) | 10 | [<code>torsionCosetCoverProperty_of</code>](TorsionCosetCover/Main.lean#L11) |
| [TorsionDensity](TorsionDensity/README.md) | 9 | [<code>torsionDensity_of_premises</code>](TorsionDensity/Main.lean#L10) |
| [TorsionMatrices](TorsionMatrices/README.md) | 3 | [<code>torsionMapsHaveIntegralMatrices_holds</code>](TorsionMatrices/Main.lean#L27) |
| [TorsionRationality](TorsionRationality/README.md) | 7 | [<code>jacobianGaloisAuxiliaryB_of_compatibleSystem</code>](TorsionRationality/Main.lean#L12) |
| [TorsionZeroCount](TorsionZeroCount/README.md) | 21 | [<code>abelJacobi_is_morphism</code>](TorsionZeroCount/AbelJacobi.lean#L16) |
| [TranslationStabilizer](TranslationStabilizer/README.md) | 9 | [<code>s1_of</code>](TranslationStabilizer/Main.lean#L8) |
| [TwistedGaloisAction](TwistedGaloisAction/README.md) | 6 | [<code>c3_of</code>](TwistedGaloisAction/Main.lean#L9) |
| [WeilPairing](WeilPairing/README.md) | 4 | [<code>s2_of</code>](WeilPairing/Main.lean#L13) |
| [WeilPairingAdjunction](WeilPairingAdjunction/README.md) | 12 | [<code>adE_of</code>](WeilPairingAdjunction/Adjunction.lean#L19) |
| [ZarhinJacobians](ZarhinJacobians/README.md) | 19 | [<code>zKOfGc_of</code>](ZarhinJacobians/GeneratingCurves.lean#L13) |
| [ZarhinTheorem](ZarhinTheorem/README.md) | 3 | [<code>tateCommutantStatement_of_weilPairing_basis</code>](ZarhinTheorem/Main.lean#L14) |
| [ZarhinTrick](ZarhinTrick/README.md) | 5 | [<code>zKa_of</code>](ZarhinTrick/Main.lean#L13) |

## Inputs from outside

449 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 181 | [Correspondences/GenericPointStep](../Curves/Correspondences/GenericPointStep.lean) → [ZarhinJacobians/GeneratingCurves](ZarhinJacobians/GeneratingCurves.lean) |
| Statements | 100 | [CurvesAndJacobians/AlgebraicBaseChange](../Statements/CurvesAndJacobians/AlgebraicBaseChange.lean) → [WeilPairingAdjunction/Main](WeilPairingAdjunction/Main.lean) |
| FieldTheory | 68 | [AutomorphismExtension/Main02](../FieldTheory/AutomorphismExtension/Main02.lean) → [LevelImages/Main](LevelImages/Main.lean) |
| Assembly | 26 | [ThetaFunctions/Jacobian](../Assembly/ThetaFunctions/Jacobian.lean) → [TorsionZeroCount/AbelJacobi](TorsionZeroCount/AbelJacobi.lean) |
| CurvesGoodReduction | 26 | [Curves/BasicProperties](../CurvesGoodReduction/Curves/BasicProperties.lean) → [TorsionZeroCount/AbelJacobi](TorsionZeroCount/AbelJacobi.lean) |

## Used outside by

333 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 191 | [ThetaStatements/Constants](ThetaStatements/Constants.lean) → [PolarDivisors/PullbackExistence](../Curves/PolarDivisors/PullbackExistence.lean) |
| Assembly | 106 | [AdjointMaps/DoubleAdjoint](AdjointMaps/DoubleAdjoint.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| Statements | 9 | [ThetaStatements/Constants](ThetaStatements/Constants.lean) → [CurveModels/GenericPoint](../Statements/CurveModels/GenericPoint.lean) |
| Algebra | 6 | [ThetaFunctions/QuadraticAndSpecializationDefs](ThetaFunctions/QuadraticAndSpecializationDefs.lean) → [QuadraticFunctions/Vanishing](../Algebra/QuadraticFunctions/Vanishing.lean) |
| Heights | 5 | [Homomorphisms/Basic](Homomorphisms/Basic.lean) → [HeightPairing/Adjoint](../Heights/HeightPairing/Adjoint.lean) |
