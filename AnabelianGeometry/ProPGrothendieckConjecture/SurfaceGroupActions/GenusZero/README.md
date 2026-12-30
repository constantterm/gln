# Genus Zero

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.GenusZero</code>

**Scope.** 35 local files, 55 Lean files including subdirectories, 4,790 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 56 def, 3 structure, 5 abbrev, 5 instance, 278 theorem.

## Reading path

One exit from this directory is [WeightSpan](WeightSpan.lean), imported by [MarkedGroups/HodgeTateWeights/Main](../../MarkedGroups/HodgeTateWeights/Main.lean). Follow that import in reverse to see the surrounding argument.

[GenusZero/WeightSpan](WeightSpan.lean) → [HodgeTateWeights/Main](../../MarkedGroups/HodgeTateWeights/Main.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `rep_mul_rep_inv_eq_one`

In this directory, [GenusZero.ScalarCommutant](ScalarCommutant.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q )$

The conclusion is

$$
\rho \thinspace q \cdot \rho \thinspace q^{-1} = 1 \land \rho \thinspace q^{-1} \cdot \rho \thinspace q = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem rep_mul_rep_inv_eq_one
    (q) :
    ρ q * ρ q⁻¹ = 1 ∧ ρ q⁻¹ * ρ q = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExactnessDefs"]
    m1["ScalarCommutant"]
    m2["FreeProPEvaluation"]
    m3["DerivationExtension"]
    m4["Saturation"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GenusZero.ExactnessDefs](ExactnessDefs.lean) · [GenusZero.ScalarCommutant](ScalarCommutant.lean) · [UnipotentFunctions.FreeProPEvaluation](../UnipotentFunctions/FreeProPEvaluation.lean) · [UnipotentFunctions.DerivationExtension](../UnipotentFunctions/DerivationExtension.lean) · [GenusZero.Saturation](Saturation.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 3 | [<code>genusZero_OZ_holds</code>](Assembly/Part01.lean#L35) |
| [Steps](Steps/README.md) | 17 | [<code>genusZero_CV_holds</code>](Steps/Part02.lean#L22) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdjointNormaliser.lean](AdjointNormaliser.lean) | — | [<code>genusZero_LP_holds</code>](AdjointNormaliser.lean#L152) | [SurfaceGroupActions/MovedGeneratorStatements](../MovedGeneratorStatements.lean) |
| [ThickFamily.lean](ThickFamily.lean) | — | [<code>exists_isSpecialisationAt_of_thickening</code>](ThickFamily.lean#L44) | [SurfaceGroupActions/MovedGeneratorStatements](../MovedGeneratorStatements.lean) |
| [WeightDefs.lean](WeightDefs.lean) | [<code>FramedGroupData</code>](WeightDefs.lean#L11) | — | [SurfaceGroupActions/MovedGeneratorStatements](../MovedGeneratorStatements.lean) |
| [ExactnessDefs.lean](ExactnessDefs.lean) | [<code>IsExactOverFractionField</code>](ExactnessDefs.lean#L9) | — | [SurfaceGroupActions/BracketSymbolStatements](../BracketSymbolStatements.lean) |
| [FrameData.lean](FrameData.lean) | [<code>isFrameData</code>](FrameData.lean#L9) | [<code>frameData_Dd_holds</code>](FrameData.lean#L63) | [WeightDefs](WeightDefs.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>ZW1_of_DC_HA</code>](WeightSpan.lean#L120) | [WeightDefs](WeightDefs.lean) |
| [Centraliser.lean](Centraliser.lean) | [<code>loopProductFamily</code>](Centraliser.lean#L9) | [<code>genusZero_CZ_holds</code>](Centraliser.lean#L84) | [ExactnessDefs](ExactnessDefs.lean) |
| [CyclicMatrices.lean](CyclicMatrices.lean) | — | [<code>genusZero_CY_holds</code>](CyclicMatrices.lean#L31) | [ExactnessDefs](ExactnessDefs.lean) |
| [FractionFieldExactness.lean](FractionFieldExactness.lean) | — | [<code>genusZero_XC_holds</code>](FractionFieldExactness.lean#L30) | [ExactnessDefs](ExactnessDefs.lean) |
| [GenericRegularity.lean](GenericRegularity.lean) | [<code>polynomialFunctionAlgebra₂</code>](GenericRegularity.lean#L11) | [<code>Ry_add_smul_generic</code>](GenericRegularity.lean#L107) | [ExactnessDefs](ExactnessDefs.lean) |
| [MatrixPowers.lean](MatrixPowers.lean) | — | [<code>genusZero_PY_holds</code>](MatrixPowers.lean#L14) | [ExactnessDefs](ExactnessDefs.lean) |
| [UnramifiedLoopPotential.lean](UnramifiedLoopPotential.lean) | — | [<code>markedInducedFamilyExists_of_lemmas</code>](UnramifiedLoopPotential.lean#L50) | [ExactnessDefs](ExactnessDefs.lean) |
| [WordsKillLoops.lean](WordsKillLoops.lean) | — | [<code>eval_word_loop_eq_zero</code>](WordsKillLoops.lean#L27) | [ExactnessDefs](ExactnessDefs.lean) |
| [FrameWeights.lean](FrameWeights.lean) | — | [<code>WF_of_ZF_ZW1_PT_WZ</code>](FrameWeights.lean#L15) | [FrameData](FrameData.lean) |
| [ScaledGenerator.lean](ScaledGenerator.lean) | [<code>scaleAtIndex</code>](ScaledGenerator.lean#L11) | [<code>goodMovePointExists_of_padicSimpsonCocycles</code>](ScaledGenerator.lean#L104) | [GenericRegularity](GenericRegularity.lean) |
| [ExtensionFibre.lean](ExtensionFibre.lean) | [<code>ExtensionFibreAtPoint</code>](ExtensionFibre.lean#L10) | [<code>ZL2_of_LQ</code>](ExtensionFibre.lean#L18) | [WeightDefs](WeightDefs.lean) |
| [SubFrame.lean](SubFrame.lean) | [<code>isFrameBelow₂</code>](SubFrame.lean#L13) | [<code>genusZero_PT_holds</code>](SubFrame.lean#L131) | [SenTheory/SenOperator](../RepresentationDeformations/SenTheory/SenOperator.lean) |
| [Rank.lean](Rank.lean) | — | [<code>OZ_of_AN_RP_GZ_GK_LG_GW</code>](Rank.lean#L28) | [Steps/Part16](Steps/Part16.lean) |
| [FramedElementsOpen.lean](FramedElementsOpen.lean) | — | [<code>isOpen_trivialModPSubgroup₂</code>](FramedElementsOpen.lean#L69) | [WeightDefs](WeightDefs.lean) |
| [DiscPoints.lean](DiscPoints.lean) | — | [<code>exists_place_of_disc_point</code>](DiscPoints.lean#L62) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [EdgeHalves.lean](EdgeHalves.lean) | [<code>isEndVertex</code>](EdgeHalves.lean#L25) | [<code>genusZero_NK_holds</code>](EdgeHalves.lean#L84) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [Existence.lean](Existence.lean) | — | [<code>genusZero_ML0_holds</code>](Existence.lean#L79) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [FramedElements.lean](FramedElements.lean) | [<code>framedElement</code>](FramedElements.lean#L9) | [<code>genusZero_ZF_holds</code>](FramedElements.lean#L46) | [FramedElementsOpen](FramedElementsOpen.lean) |
| [RationalPointBaseChange.lean](RationalPointBaseChange.lean) | — | [<code>exists_rational_point_after_finite_extension</code>](RationalPointBaseChange.lean#L43) | [MarkedLine/Combined](../../MarkedLine/Combined.lean) |
| [RationalPoints.lean](RationalPoints.lean) | — | [<code>genusZero_KV_holds</code>](RationalPoints.lean#L52) | [RationalPointBaseChange](RationalPointBaseChange.lean) |
| [CharacterLifting.lean](CharacterLifting.lean) | — | [<code>genusZero_UL_holds</code>](CharacterLifting.lean#L34) | [ExactnessDefs](ExactnessDefs.lean) |
| [CocycleLifting.lean](CocycleLifting.lean) | — | [<code>CL_of_HA</code>](CocycleLifting.lean#L132) | [UnipotentFunctions/HomomorphismAction](../UnipotentFunctions/HomomorphismAction.lean) |
| [WordOperators.lean](WordOperators.lean) | [<code>polyFunctionEnd</code>](WordOperators.lean#L15) | [<code>wordOperators_of_analytic</code>](WordOperators.lean#L124) | [WordsKillLoops](WordsKillLoops.lean) |
| [Weights.lean](Weights.lean) | — | [<code>WZ_of_RP_OP_JD_HA_UU_TZ_NZ_TT_OZ_RZ</code>](Weights.lean#L31) | [CocycleLifting](CocycleLifting.lean) |
| [Coverings.lean](Coverings.lean) | — | [<code>NZ_of_AN_RP_OP_HA</code>](Coverings.lean#L27) | [Steps/Part09](Steps/Part09.lean) |
| [ScalarCommutant.lean](ScalarCommutant.lean) | [<code>continuousFunSubmodule</code>](ScalarCommutant.lean#L12) | [<code>eq_scalar_of_commute_generators</code>](ScalarCommutant.lean#L75) | [ExactnessDefs](ExactnessDefs.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | [<code>continuousFunctionSubmodule</code>](TraceIdentity.lean#L12) | [<code>trace_snd_eq_neg_of_chi_equivariant</code>](TraceIdentity.lean#L137) | [UnipotentFunctions/DerivationExtension](../UnipotentFunctions/DerivationExtension.lean) |
| [Saturation.lean](Saturation.lean) | [<code>submoduleSaturation</code>](Saturation.lean#L8) | [<code>goodInCoordinates_of_functionsLinearOnLine</code>](Saturation.lean#L37) | [ScalarCommutant](ScalarCommutant.lean) |
| [LinearSurjection.lean](LinearSurjection.lean) | [<code>lgL</code>](LinearSurjection.lean#L9) | [<code>LG_of_RP</code>](LinearSurjection.lean#L60) | [Steps/Part11](Steps/Part11.lean) |
| [Main.lean](Main.lean) | — | [<code>genusZero_FL0_and_ML0</code>](Main.lean#L8) | [Assembly/Part02](Assembly/Part02.lean) |

## Inputs from outside

96 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| UnipotentFunctions | 28 | [UnipotentFunctions/UniformNeighbourhoods](../UnipotentFunctions/UniformNeighbourhoods.lean) → [GenusZero/WeightSpan](WeightSpan.lean) |
| RepresentationDeformations | 20 | [UniformAction/SumOfConjugates](../RepresentationDeformations/UniformAction/SumOfConjugates.lean) → [GenusZero/WeightSpan](WeightSpan.lean) |
| MovedGeneratorStatements.lean | 13 | [SurfaceGroupActions/MovedGeneratorStatements](../MovedGeneratorStatements.lean) → [Steps/Part02](Steps/Part02.lean) |
| MarkedLine | 12 | [MarkedLine/Combined](../../MarkedLine/Combined.lean) → [Assembly/CurveReduction](Assembly/CurveReduction.lean) |
| OnePuncture | 6 | [Curves/Part03](../OnePuncture/Curves/Part03.lean) → [Assembly/Part02](Assembly/Part02.lean) |

## Used outside by

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MarkedGroups | 31 | [GenusZero/WeightSpan](WeightSpan.lean) → [HodgeTateWeights/Main](../../MarkedGroups/HodgeTateWeights/Main.lean) |
| GenusOneOnePuncture | 9 | [GenusZero/FramedElementsOpen](FramedElementsOpen.lean) → [Weights/TwoFrames](../GenusOneOnePuncture/Weights/TwoFrames.lean) |
| OnePuncture | 8 | [Steps/Part06](Steps/Part06.lean) → [Assembly/Main](../OnePuncture/Assembly/Main.lean) |
| VirtuallySolubleAction | 1 | [Steps/Part09](Steps/Part09.lean) → [LeafAction/Translation](../../VirtuallySolubleAction/Logarithms/LeafAction/Translation.lean) |
