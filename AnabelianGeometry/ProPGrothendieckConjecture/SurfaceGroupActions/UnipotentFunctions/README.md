# Unipotent Functions

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.UnipotentFunctions</code>

**Scope.** 36 local files, 51 Lean files including subdirectories, 4,967 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 51 def, 2 structure, 2 abbrev, 375 theorem, 11 lemma.

## Reading path

One exit from this directory is [UniformNeighbourhoods](UniformNeighbourhoods.lean), imported by [SurfaceGroupActions/GenusZero/WeightSpan](../GenusZero/WeightSpan.lean). Follow that import in reverse to see the surrounding argument.

[UnipotentFunctions/UniformNeighbourhoods](UniformNeighbourhoods.lean) → [GenusZero/WeightSpan](../GenusZero/WeightSpan.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `k0_ac_iff`

In this directory, [UnipotentFunctions.AnalyticClosure](AnalyticClosure.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : X . F \rbrace$

Here $\mathbf{N1}$ denotes `HasGeometricDecay`.

The conclusion is

$$
\mathbf{N1} \thinspace f \leftrightarrow f \in \mathsf{evS} \thinspace X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem k0_ac_iff
    {f : X.F} :
    HasGeometricDecay f ↔ f ∈ evS X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeProPEvaluation"]
    m1["AnalyticClosure"]
    m2["OperatorProperties"]
    m3["DerivationOperators"]
    m4["CornerCocycle"]
    m5["WordRelation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[UnipotentFunctions.FreeProPEvaluation](FreeProPEvaluation.lean) · [UnipotentFunctions.AnalyticClosure](AnalyticClosure.lean) · [Derivations.OperatorProperties](../RepresentationDeformations/Derivations/OperatorProperties.lean) · [UnipotentFunctions.DerivationOperators](DerivationOperators.lean) · [ScalarCommutant.CornerCocycle](../ScalarCommutant/CornerCocycle.lean) · [ScalarCommutant.WordRelation](../ScalarCommutant/WordRelation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Orbits](Orbits/README.md) | 4 | [<code>norm_translate_sub_le_of_degreeBelow₂</code>](Orbits/TranslationBound.lean#L64) |
| [Steps](Steps/README.md) | 11 | [<code>unipotentFunctions_RP_of_AN</code>](Steps/Part06.lean#L73) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TraceRigidity.lean](TraceRigidity.lean) | — | [<code>jd_holds₂</code>](TraceRigidity.lean#L30) | [Eigenfunctions/JordanDecomposition](../RepresentationDeformations/Eigenfunctions/JordanDecomposition.lean) |
| [WeightEigenfunctions.lean](WeightEigenfunctions.lean) | — | [<code>sa_eq_cyclotomic_zpow_smul</code>](WeightEigenfunctions.lean#L47) | [Eigenfunctions/WeightEigenfunctions](../RepresentationDeformations/Eigenfunctions/WeightEigenfunctions.lean) |
| [OrbitStabiliser.lean](OrbitStabiliser.lean) | — | [<code>orbitStabiliser_of_freeModuleTraces</code>](OrbitStabiliser.lean#L30) | [TraceRigidity](TraceRigidity.lean) |
| [ExtendedHomomorphisms.lean](ExtendedHomomorphisms.lean) | [<code>zeroExtendedHomsPadicComplex</code>](ExtendedHomomorphisms.lean#L9) | [<code>g1_of_integralWeightsOnJets</code>](ExtendedHomomorphisms.lean#L78) | [WeightEigenfunctions](WeightEigenfunctions.lean) |
| [Decomposition.lean](Decomposition.lean) | [<code>stableCore</code>](Decomposition.lean#L7) | [<code>dc_of_an</code>](Decomposition.lean#L24) | [CupProduct/ProductDecomposition](../RepresentationDeformations/CupProduct/ProductDecomposition.lean) |
| [Coderivation.lean](Coderivation.lean) | [<code>kaK</code>](Coderivation.lean#L10) | [<code>coderivation_apply_mul_eq_sum</code>](Coderivation.lean#L43) | [Derivations/RationalRelations](../RepresentationDeformations/Derivations/RationalRelations.lean) |
| [UniformNeighbourhoods.lean](UniformNeighbourhoods.lean) | [<code>ntL</code>](UniformNeighbourhoods.lean#L9) | [<code>eventually_rel_action_inv_of_diagonal</code>](UniformNeighbourhoods.lean#L26) | [PowerSeries/TensorProduct](../RepresentationDeformations/PowerSeries/TensorProduct.lean) |
| [FamilySpecialisation.lean](FamilySpecialisation.lean) | — | [<code>exists_integral_specialisation</code>](FamilySpecialisation.lean#L8) | [PowerSeries/TranslatedFamily](../RepresentationDeformations/PowerSeries/TranslatedFamily.lean) |
| [AveragedAction.lean](AveragedAction.lean) | — | [<code>av_of_ha</code>](AveragedAction.lean#L15) | [UniformAction/HomomorphismExtensionTrace](../RepresentationDeformations/UniformAction/HomomorphismExtensionTrace.lean) |
| [Commutation.lean](Commutation.lean) | — | [<code>commutation_of_stableNormalLevels</code>](Commutation.lean#L7) | [Coderivation](Coderivation.lean) |
| [FreeProPEvaluation.lean](FreeProPEvaluation.lean) | [<code>EvOp</code>](FreeProPEvaluation.lean#L64) | [<code>integralFamily_mem_evM</code>](FreeProPEvaluation.lean#L184) | [PowerSeries/FunctionCoefficients](../RepresentationDeformations/PowerSeries/FunctionCoefficients.lean) |
| [AdditiveFunctions.lean](AdditiveFunctions.lean) | [<code>leftAdditiveFunctions</code>](AdditiveFunctions.lean#L10) | [<code>unipotent_of_leftAdditive_dual_basis</code>](AdditiveFunctions.lean#L109) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [CommutatorIdeal.lean](CommutatorIdeal.lean) | [<code>kbW</code>](CommutatorIdeal.lean#L73) | [<code>commutator_mem_of_hasTwoGeometricLetters</code>](CommutatorIdeal.lean#L76) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [InnerDerivations.lean](InnerDerivations.lean) | [<code>kfS</code>](InnerDerivations.lean#L26) | [<code>kf_in</code>](InnerDerivations.lean#L49) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [PolynomialFunctionBasis.lean](PolynomialFunctionBasis.lean) | — | [<code>a2_main</code>](PolynomialFunctionBasis.lean#L103) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [PolynomialRows.lean](PolynomialRows.lean) | — | [<code>polynomialRows_of_AN</code>](PolynomialRows.lean#L28) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [TensorAlgebraPairing.lean](TensorAlgebraPairing.lean) | [<code>freeAlgebraHomogeneousPart</code>](TensorAlgebraPairing.lean#L109) | [<code>gb_of_an_li_k0</code>](TensorAlgebraPairing.lean#L197) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [WordMatrix.lean](WordMatrix.lean) | [<code>liV</code>](WordMatrix.lean#L48) | [<code>wordMatrix_of_AN</code>](WordMatrix.lean#L207) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [AnalyticClosure.lean](AnalyticClosure.lean) | — | [<code>k0_ac</code>](AnalyticClosure.lean#L62) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [HomogeneousTensors.lean](HomogeneousTensors.lean) | [<code>homogeneousTensors</code>](HomogeneousTensors.lean#L12) | [<code>gc_of_analytic</code>](HomogeneousTensors.lean#L187) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [Injectivity.lean](Injectivity.lean) | [<code>kbC</code>](Injectivity.lean#L9) | [<code>unipotent_injectivity_of_AN_LI_DC</code>](Injectivity.lean#L21) | [CommutatorIdeal](CommutatorIdeal.lean) |
| [ExtendedJets.lean](ExtendedJets.lean) | [<code>zeroExtendedJets</code>](ExtendedJets.lean#L73) | [<code>extendedJets_of_jetNilpotent</code>](ExtendedJets.lean#L180) | [InnerDerivations](InnerDerivations.lean) |
| [Analyticity.lean](Analyticity.lean) | [<code>anB</code>](Analyticity.lean#L48) | [<code>an_holds₄</code>](Analyticity.lean#L220) | [PolynomialFunctionBasis](PolynomialFunctionBasis.lean) |
| [DerivationOperators.lean](DerivationOperators.lean) | [<code>IsAdmissibleDerivation</code>](DerivationOperators.lean#L10) | [<code>isBoundedBiderivation_of_finsupp₂</code>](DerivationOperators.lean#L71) | [AnalyticClosure](AnalyticClosure.lean) |
| [WordEvaluation.lean](WordEvaluation.lean) | [<code>wordEvalAddHom</code>](WordEvaluation.lean#L16) | [<code>unipotentFunction_K0</code>](WordEvaluation.lean#L115) | [DerivationOperators](DerivationOperators.lean) |
| [FreeModuleTraces.lean](FreeModuleTraces.lean) | — | [<code>freeModuleTraces_of_PB_HA</code>](FreeModuleTraces.lean#L105) | [AdditiveFunctions](AdditiveFunctions.lean) |
| [FrameExistence.lean](FrameExistence.lean) | — | [<code>exists_frame_with_inertia_section</code>](FrameExistence.lean#L8) | [ProSigmaFreeGroups/Main](../../ProSigmaFreeGroups/Main.lean) |
| [OpenSubgroupsFree.lean](OpenSubgroupsFree.lean) | [<code>isUniversalCharacterWithDualCocycles</code>](OpenSubgroupsFree.lean#L7) | [<code>isFreeProPOn_open_subgroup</code>](OpenSubgroupsFree.lean#L26) | [FreeProPEvaluation](FreeProPEvaluation.lean) |
| [ClassTwoFunction.lean](ClassTwoFunction.lean) | [<code>isClassTwoFunction</code>](ClassTwoFunction.lean#L51) | [<code>leftMultiplicationVanishes_of_familyOperator</code>](ClassTwoFunction.lean#L167) | [OpenSubgroupsFree](OpenSubgroupsFree.lean) |
| [CoboundaryBasis.lean](CoboundaryBasis.lean) | — | [<code>scalarModuloCoboundaries_holds</code>](CoboundaryBasis.lean#L19) | [OpenSubgroupsFree](OpenSubgroupsFree.lean) |
| [HomomorphismAction.lean](HomomorphismAction.lean) | [<code>zeroExtendedHomsPadic</code>](HomomorphismAction.lean#L32) | [<code>ha_of_pb</code>](HomomorphismAction.lean#L106) | [OpenSubgroupsFree](OpenSubgroupsFree.lean) |
| [IntegralFamilies.lean](IntegralFamilies.lean) | — | [<code>integralFamilies_of_analytic</code>](IntegralFamilies.lean#L96) | [OpenSubgroupsFree](OpenSubgroupsFree.lean) |
| [DerivationExtension.lean](DerivationExtension.lean) | — | [<code>derivation_with_given_values</code>](DerivationExtension.lean#L10) | [Steps/Part05](Steps/Part05.lean) |
| [JetNilpotent.lean](JetNilpotent.lean) | — | [<code>jetNilpotent_of_AN_OP_DC_HA_CM</code>](JetNilpotent.lean#L6) | [ClassTwoFunction](ClassTwoFunction.lean) |
| [UnitInverse.lean](UnitInverse.lean) | — | [<code>mCA_holds</code>](UnitInverse.lean#L22) | [Steps/Part09](Steps/Part09.lean) |
| [Main.lean](Main.lean) | — | [<code>unipotentFunctions_main</code>](Main.lean#L64) | [UnitInverse](UnitInverse.lean) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 55 | [Eigenfunctions/WeightEigenfunctions](../RepresentationDeformations/Eigenfunctions/WeightEigenfunctions.lean) → [UnipotentFunctions/WeightEigenfunctions](WeightEigenfunctions.lean) |
| FreeProPActionStatements.lean | 12 | [SurfaceGroupActions/FreeProPActionStatements](../FreeProPActionStatements.lean) → [UnipotentFunctions/UniformNeighbourhoods](UniformNeighbourhoods.lean) |
| ProPGroupsOfCurves | 1 | [ProPGroupsOfCurves/PadicCharacters](../../ProPGroupsOfCurves/PadicCharacters.lean) → [UnipotentFunctions/HomomorphismAction](HomomorphismAction.lean) |
| ProSigmaFreeGroups | 1 | [ProSigmaFreeGroups/Main](../../ProSigmaFreeGroups/Main.lean) → [UnipotentFunctions/FrameExistence](FrameExistence.lean) |

## Used outside by

114 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OnePuncture | 39 | [UnipotentFunctions/FreeProPEvaluation](FreeProPEvaluation.lean) → [Families/LeadingTermDual](../OnePuncture/Families/LeadingTermDual.lean) |
| GenusZero | 28 | [UnipotentFunctions/UniformNeighbourhoods](UniformNeighbourhoods.lean) → [GenusZero/WeightSpan](../GenusZero/WeightSpan.lean) |
| GenusOneOnePuncture | 20 | [UnipotentFunctions/Analyticity](Analyticity.lean) → [GeneralPosition/GoodDeformation](../GenusOneOnePuncture/GeneralPosition/GoodDeformation.lean) |
| MarkedGroups | 16 | [UnipotentFunctions/Main](Main.lean) → [MarkedCurveFamilies/PowersTendToOne](../../MarkedGroups/MarkedCurveFamilies/PowersTendToOne.lean) |
| ScalarCommutant | 11 | [UnipotentFunctions/AnalyticClosure](AnalyticClosure.lean) → [ScalarCommutant/CornerCocycle](../ScalarCommutant/CornerCocycle.lean) |
