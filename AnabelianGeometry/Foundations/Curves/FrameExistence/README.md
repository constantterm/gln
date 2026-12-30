# Frame Existence

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FrameExistence</code>

**Scope.** 33 local files, 33 Lean files including subdirectories, 2,389 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 27 def, 1 abbrev, 51 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[FrameExistence/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem frameExistence_of_hypotheses (hSw : JacobianGaloisAuxiliaryE) (hAu0 : CurveAutomorphismProperties) (hDe : DerivationStatement) (hKth : Kth) (hInducedJacobianMapProperty : InducedJacobianMapPrope…
~~~

From [InverseAutomorphismAction.lean](InverseAutomorphismAction.lean#L46) at line 46

~~~lean
theorem degreeZeroDivisorPushHom_inv_apply {C : Cv k Ω} {T : ThetaVarietyData k Ω} (i : T.M ≃+ ↥(B.DegreeZeroDivisors Ω C.F)) (γ : C.F ≃ₐ[Ω] C.F) (X : T.M) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionFieldBaseIsomorphism.lean](FunctionFieldBaseIsomorphism.lean) | — | [<code>isFun_base</code>](FunctionFieldBaseIsomorphism.lean#L19) | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [BaseData.lean](BaseData.lean) | [<code>FrameBaseDataExists</code>](BaseData.lean#L12) | [<code>frameExistence_of_baseData_of_power_of_coefficients</code>](BaseData.lean#L69) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [FunctionFieldAlgebra.lean](FunctionFieldAlgebra.lean) | [<code>baseFunctionsAlgebra</code>](FunctionFieldAlgebra.lean#L16) | [<code>algebraMap_mem_functionsOver_baseField</code>](FunctionFieldAlgebra.lean#L12) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [ModelTransport.lean](ModelTransport.lean) | — | [<code>model_ok_of_ringEquiv</code>](ModelTransport.lean#L14) | [CurvesAndJacobians/Models](../../Statements/CurvesAndJacobians/Models.lean) |
| [HomomorphismIndependence.lean](HomomorphismIndependence.lean) | — | [<code>hom_eq_zero_of_matrix_sum_eq_zero</code>](HomomorphismIndependence.lean#L35) | [TorsionDensity/VanishingCombination](../../AbelianVarieties/TorsionDensity/VanishingCombination.lean) |
| [BaseDataWithPowers.lean](BaseDataWithPowers.lean) | [<code>PaP</code>](BaseDataWithPowers.lean#L12) | [<code>frameExistence_of_baseDataWithPowers</code>](BaseDataWithPowers.lean#L26) | [BaseData](BaseData.lean) |
| [HomomorphismIdentity.lean](HomomorphismIdentity.lean) | [<code>HomomorphismIdentity₂</code>](HomomorphismIdentity.lean#L15) | [<code>pr_of_r1_r2</code>](HomomorphismIdentity.lean#L76) | [BaseData](BaseData.lean) |
| [LevelJacobianStatements.lean](LevelJacobianStatements.lean) | [<code>LevelJacobianModelsExist</code>](LevelJacobianStatements.lean#L12) | [<code>r1_of</code>](LevelJacobianStatements.lean#L60) | [HomomorphismIdentity](HomomorphismIdentity.lean) |
| [MapToPowerStatements.lean](MapToPowerStatements.lean) | [<code>R2a</code>](MapToPowerStatements.lean#L12) | [<code>r2_of_parts</code>](MapToPowerStatements.lean#L84) | [HomomorphismIdentity](HomomorphismIdentity.lean) |
| [SubfieldStatements.lean](SubfieldStatements.lean) | [<code>ZKw</code>](SubfieldStatements.lean#L12) | — | [HomomorphismIdentity](HomomorphismIdentity.lean) |
| [ModelStatements.lean](ModelStatements.lean) | [<code>GnP</code>](ModelStatements.lean#L12) | — | [MapToPowerStatements](MapToPowerStatements.lean) |
| [HomomorphismsForSubfields.lean](HomomorphismsForSubfields.lean) | — | [<code>zKw</code>](HomomorphismsForSubfields.lean#L37) | [SubfieldStatements](SubfieldStatements.lean) |
| [AutomorphismLift.lean](AutomorphismLift.lean) | — | [<code>lf</code>](AutomorphismLift.lean#L12) | [ModelStatements](ModelStatements.lean) |
| [AutomorphismRestriction.lean](AutomorphismRestriction.lean) | — | [<code>rs</code>](AutomorphismRestriction.lean#L12) | [ModelStatements](ModelStatements.lean) |
| [RestrictedAutomorphism.lean](RestrictedAutomorphism.lean) | [<code>kAut</code>](RestrictedAutomorphism.lean#L14) | [<code>eqU</code>](RestrictedAutomorphism.lean#L46) | [ModelStatements](ModelStatements.lean) |
| [BaseDataExistence.lean](BaseDataExistence.lean) | — | [<code>paP</code>](BaseDataExistence.lean#L17) | [HomomorphismsForSubfields](HomomorphismsForSubfields.lean) |
| [TautologicalModel.lean](TautologicalModel.lean) | — | [<code>curveIsModelOfItsFunctions_holds</code>](TautologicalModel.lean#L19) | [FunctionFieldAlgebra](FunctionFieldAlgebra.lean) |
| [SubfieldModel.lean](SubfieldModel.lean) | — | [<code>zmE</code>](SubfieldModel.lean#L14) | [TautologicalModel](TautologicalModel.lean) |
| [ThetaDivisorScalarMultiples.lean](ThetaDivisorScalarMultiples.lean) | — | [<code>kc_zsmul_of_ne_zero</code>](ThetaDivisorScalarMultiples.lean#L45) | [EquivariantJacobianMaps/Part02](../../AbelianVarieties/EquivariantJacobianMaps/Part02.lean) |
| [NonconstantMorphism.lean](NonconstantMorphism.lean) | — | [<code>core</code>](NonconstantMorphism.lean#L15) | [ThetaDivisorScalarMultiples](ThetaDivisorScalarMultiples.lean) |
| [MapToPower.lean](MapToPower.lean) | [<code>NdU</code>](MapToPower.lean#L13) | [<code>mapToPower_exists_of_nonTorsionSum</code>](MapToPower.lean#L33) | [NonconstantMorphism](NonconstantMorphism.lean) |
| [NonTorsionSum.lean](NonTorsionSum.lean) | — | [<code>nonTorsionSum_holds</code>](NonTorsionSum.lean#L35) | [MapToPower](MapToPower.lean) |
| [PowerAutomorphism.lean](PowerAutomorphism.lean) | [<code>rm</code>](PowerAutomorphism.lean#L24) | [<code>powerAutomorphism_inv_apply</code>](PowerAutomorphism.lean#L42) | [NonTorsionSum](NonTorsionSum.lean) |
| [InverseAutomorphismAction.lean](InverseAutomorphismAction.lean) | — | [<code>degreeZeroDivisorPushHom_inv_apply</code>](InverseAutomorphismAction.lean#L46) | [PowerAutomorphism](PowerAutomorphism.lean) |
| [KummerClassPrimary.lean](KummerClassPrimary.lean) | [<code>UnS</code>](KummerClassPrimary.lean#L12) | [<code>kummerClass_mem_primaryComponent</code>](KummerClassPrimary.lean#L26) | [PowerAutomorphism](PowerAutomorphism.lean) |
| [EquivarianceForSubfields.lean](EquivarianceForSubfields.lean) | — | [<code>eqW</code>](EquivarianceForSubfields.lean#L16) | [InverseAutomorphismAction](InverseAutomorphismAction.lean) |
| [KummerCondition.lean](KummerCondition.lean) | — | [<code>kummer_condition</code>](KummerCondition.lean#L14) | [KummerClassPrimary](KummerClassPrimary.lean) |
| [LevelJacobians.lean](LevelJacobians.lean) | — | [<code>mJ</code>](LevelJacobians.lean#L16) | [KummerClassPrimary](KummerClassPrimary.lean) |
| [PlacesSurjective.lean](PlacesSurjective.lean) | — | [<code>gpE</code>](PlacesSurjective.lean#L29) | [KummerClassPrimary](KummerClassPrimary.lean) |
| [FrameFromMap.lean](FrameFromMap.lean) | — | [<code>frameFromMap_of_hypotheses</code>](FrameFromMap.lean#L12) | [KummerCondition](KummerCondition.lean) |
| [GenusCondition.lean](GenusCondition.lean) | — | [<code>gnP</code>](GenusCondition.lean#L52) | [KummerCondition](KummerCondition.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>frameExistence_of_subfield_of_model_statements</code>](Assembly.lean#L20) | [FrameFromMap](FrameFromMap.lean) |
| [Main.lean](Main.lean) | — | [<code>frameExistence_of_hypotheses</code>](Main.lean#L16) | [Assembly](Assembly.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbelianVarieties | 12 | [TorsionDensity/MatrixLemmas](../../AbelianVarieties/TorsionDensity/MatrixLemmas.lean) → [FrameExistence/EquivarianceForSubfields](EquivarianceForSubfields.lean) |
| ConstantExtension | 3 | [ConstantExtension/PlaceExtension](../ConstantExtension/PlaceExtension.lean) → [FrameExistence/TautologicalModel](TautologicalModel.lean) |
| CurvesGoodReduction | 3 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [FrameExistence/InverseAutomorphismAction](InverseAutomorphismAction.lean) |
| HyperellipticInvolution | 3 | [HyperellipticInvolution/DiagonalPair](../HyperellipticInvolution/DiagonalPair.lean) → [FrameExistence/BaseDataExistence](BaseDataExistence.lean) |
| Models | 3 | [Models/DivisorStatements](../Models/DivisorStatements.lean) → [FrameExistence/GenusCondition](GenusCondition.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [FrameExistence/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| FrameFrobeniusPowers | 1 | [FrameExistence/ThetaDivisorScalarMultiples](ThetaDivisorScalarMultiples.lean) → [FrameFrobeniusPowers/RootField](../FrameFrobeniusPowers/RootField.lean) |
| IsotypicPicard | 1 | [FrameExistence/InverseAutomorphismAction](InverseAutomorphismAction.lean) → [IsotypicPicard/CombinationNonconstant](../IsotypicPicard/CombinationNonconstant.lean) |
| NoInvolution | 1 | [FrameExistence/FunctionFieldAlgebra](FunctionFieldAlgebra.lean) → [NoInvolution/FunctionFieldAutomorphism](../NoInvolution/FunctionFieldAutomorphism.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
