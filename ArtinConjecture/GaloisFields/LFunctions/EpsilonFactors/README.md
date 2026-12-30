# Epsilon Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonFactors</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 3,222 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 14 def, 2 instance, 227 theorem.

## Reading path

One exit from this directory is [Additivity](Additivity.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonFactors/Additivity](Additivity.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `detOn_bot`

In this directory, [EpsilonFactors.TateRamifiedConstant](TateRamifiedConstant.lean#L72) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathbf{N1} . \mathsf{Mat} \thinspace 1 )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\mathsf{detOn} \thinspace A \thinspace ( \bot : \mathsf{Submodule} \thinspace \mathbb{C} \thinspace ( \mathsf{Fin} \thinspace 1 \to \mathbb{C} ) ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem detOn_bot
    (A : LocalCorrespondence.Mat 1) :
    detOn A (⊥ : Submodule ℂ (Fin 1 → ℂ)) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TateConductor"]
    m1["TateRamifiedConstant"]
    m2["CharacterContinuity"]
    m3["SplitPlaceValue"]
    m4["WeilGroupCharacters"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[EllipticRepresentations.TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) · [EpsilonFactors.TateRamifiedConstant](TateRamifiedConstant.lean) · [PrincipalSeries.CharacterContinuity](../../PadicGroups/PrincipalSeries/CharacterContinuity.lean) · [Doubling.SplitPlaceValue](../Doubling/SplitPlaceValue.lean) · [LocalParameters.WeilGroupCharacters](../../GaloisRepresentations/LocalParameters/WeilGroupCharacters.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>eps_zero_ne</code>](Nonvanishing.lean#L88) | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) |
| [LocalFactorReflection.lean](LocalFactorReflection.lean) | — | [<code>key</code>](LocalFactorReflection.lean#L78) | [Nonvanishing](Nonvanishing.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>e3Join_holds</code>](Assembly.lean#L4) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [ContragredientParameter.lean](ContragredientParameter.lean) | [<code>dual</code>](ContragredientParameter.lean#L35) | [<code>dual_is</code>](ContragredientParameter.lean#L64) | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) |
| [ShellZetaIntegral.lean](ShellZetaIntegral.lean) | [<code>pw</code>](ShellZetaIntegral.lean#L27) | [<code>ArtinGalois.EllipticWhittakerLocal.e5ShellZ_holds</code>](ShellZetaIntegral.lean#L198) | [EllipticRepresentations/WhittakerFunctional](../../PadicGroups/EllipticRepresentations/WhittakerFunctional.lean) |
| [TrivialRepresentationGL1.lean](TrivialRepresentationGL1.lean) | [<code>triv</code>](TrivialRepresentationGL1.lean#L11) | [<code>IsLaurentPolynomialGLOne.eq</code>](TrivialRepresentationGL1.lean#L73) | [EllipticRepresentations/WhittakerFunctional](../../PadicGroups/EllipticRepresentations/WhittakerFunctional.lean) |
| [DualZetaIntegral.lean](DualZetaIntegral.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e6ZetaDual_holds</code>](DualZetaIntegral.lean#L125) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [MonomialConductor.lean](MonomialConductor.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e6CharJoin_holds</code>](MonomialConductor.lean#L34) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [ZetaIntegralOne.lean](ZetaIntegralOne.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e6ZetaOne_holds</code>](ZetaIntegralOne.lean#L33) | [EllipticRepresentations/TateConductor](../../PadicGroups/EllipticRepresentations/TateConductor.lean) |
| [GaussSumShell.lean](GaussSumShell.lean) | [<code>ent</code>](GaussSumShell.lean#L14) | [<code>ArtinGalois.EllipticWhittakerLocal.e6Gauss_holds</code>](GaussSumShell.lean#L298) | [CuspFormVectors/LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) |
| [InducingCharacterConductor.lean](InducingCharacterConductor.lean) | — | [<code>e3Cond_holds</code>](InducingCharacterConductor.lean#L90) | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) |
| [UnramifiedInduction.lean](UnramifiedInduction.lean) | [<code>triv</code>](UnramifiedInduction.lean#L10) | [<code>ArtinGalois.EllipticWhittakerLocal.e3EpsInd_holds</code>](UnramifiedInduction.lean#L154) | [OperationsExistence/TensorDualSum](../../GaloisRepresentations/OperationsExistence/TensorDualSum.lean) |
| [TateRamifiedConstant.lean](TateRamifiedConstant.lean) | — | [<code>e6TateRam_holds</code>](TateRamifiedConstant.lean#L169) | [PrincipalSeries/CharacterContinuity](../../PadicGroups/PrincipalSeries/CharacterContinuity.lean) |
| [GaloisSide.lean](GaloisSide.lean) | [<code>triv</code>](GaloisSide.lean#L13) | [<code>ArtinGalois.EllipticWhittakerLocal.galoisEpsilonOfGammaFactor_holds</code>](GaloisSide.lean#L174) | [ContragredientParameter](ContragredientParameter.lean) |
| [LeftHalfPlaneNonvanishing.lean](LeftHalfPlaneNonvanishing.lean) | [<code>instCompactSpaceSubtypeGeneralLinearGroupFinOfNatNatAdicCompletionRingOfIntegersFVMemSubgroupKO</code>](LeftHalfPlaneNonvanishing.lean#L61) | [<code>exists_far</code>](LeftHalfPlaneNonvanishing.lean#L151) | [TrivialRepresentationGL1](TrivialRepresentationGL1.lean) |
| [FourierTransformOfBall.lean](FourierTransformOfBall.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.e6HatBall_holds</code>](FourierTransformOfBall.lean#L35) | [LatticeAverages/DualLattices](../LatticeAverages/DualLattices.lean) |
| [ConductorZeroCharacter.lean](ConductorZeroCharacter.lean) | — | [<code>epsShape_of</code>](ConductorZeroCharacter.lean#L129) | [LocalConstants/EpsilonShape](../LocalConstants/EpsilonShape.lean) |
| [Shape.lean](Shape.lean) | — | [<code>ArtinGalois.DualConjugateEpsilonInputs.epsShapeX_holds</code>](Shape.lean#L4) | [ConductorZeroCharacter](ConductorZeroCharacter.lean) |
| [ConductorDifference.lean](ConductorDifference.lean) | — | [<code>ArtinGalois.EpsilonExponentBound.expBC_holds</code>](ConductorDifference.lean#L43) | [LocalFactorReflection](LocalFactorReflection.lean) |
| [WhittakerSide.lean](WhittakerSide.lean) | — | [<code>ArtinGalois.EllipticWhittakerLocal.zetaIntegralsOfSingleShell_holds</code>](WhittakerSide.lean#L11) | [LeftHalfPlaneNonvanishing](LeftHalfPlaneNonvanishing.lean) |
| [IsomorphismInvariance.lean](IsomorphismInvariance.lean) | [<code>G</code>](IsomorphismInvariance.lean#L7) | [<code>eps_iso</code>](IsomorphismInvariance.lean#L174) | [LocalMeans/LocalValues](../../Statements/LocalMeans/LocalValues.lean) |
| [IsomorphismInvariance02.lean](IsomorphismInvariance02.lean) | — | [<code>rankinSelbergEpsilon_iso</code>](IsomorphismInvariance02.lean#L66) | [EpsilonFactors/ContinuousInParameter](../../Statements/EpsilonFactors/ContinuousInParameter.lean) |
| [Transport.lean](Transport.lean) | — | [<code>main</code>](Transport.lean#L16) | [IsomorphismInvariance02](IsomorphismInvariance02.lean) |
| [IsobaricBlocks.lean](IsobaricBlocks.lean) | — | [<code>blocks</code>](IsobaricBlocks.lean#L30) | [EpsilonFactors/TwistHypotheses](../../Statements/EpsilonFactors/TwistHypotheses.lean) |
| [ParameterDependence.lean](ParameterDependence.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonParameterInputs.epsParT2_holds</code>](ParameterDependence.lean#L5) | [Transport](Transport.lean) |
| [ContinuityAllPlaces.lean](ContinuityAllPlaces.lean) | — | [<code>main</code>](ContinuityAllPlaces.lean#L68) | [IsomorphismInvariance](IsomorphismInvariance.lean) |
| [WhittakerModels.lean](WhittakerModels.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.genericOfNonzeroWhittaker_holds</code>](WhittakerModels.lean#L6) | [EpsilonFactors/ContinuityPieces](../../Statements/EpsilonFactors/ContinuityPieces.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsContJ_holds</code>](Continuity.lean#L4) | [ContinuityAllPlaces](ContinuityAllPlaces.lean) |
| [FamilyPoint.lean](FamilyPoint.lean) | — | [<code>fam_mem</code>](FamilyPoint.lean#L40) | [SupercuspidalWeights/WhittakerUniqueness](../../AutomorphicForms/SupercuspidalWeights/WhittakerUniqueness.lean) |
| [UnitaryTwistComponents.lean](UnitaryTwistComponents.lean) | — | [<code>sum_tw</code>](UnitaryTwistComponents.lean#L43) | [FrobeniusRoots/StrongMultiplicityOne](../../GaloisRepresentations/FrobeniusRoots/StrongMultiplicityOne.lean) |
| [ConstantInFamilies.lean](ConstantInFamilies.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonProductConstancy.epsConstS_holds</code>](ConstantInFamilies.lean#L8) | [FamilyPoint](FamilyPoint.lean) |
| [ExplicitPoint.lean](ExplicitPoint.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.explPt_holds</code>](ExplicitPoint.lean#L38) | [UnitaryTwistComponents](UnitaryTwistComponents.lean) |
| [SumOfTwists.lean](SumOfTwists.lean) | — | [<code>main</code>](SumOfTwists.lean#L58) | [GammaFactors/NormalisedFactors](../GammaFactors/NormalisedFactors.lean) |
| [WeilDeligneTwist.lean](WeilDeligneTwist.lean) | — | [<code>rec_iso</code>](WeilDeligneTwist.lean#L58) | [GammaFactors/NormalisedFactors](../GammaFactors/NormalisedFactors.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsSum_holds</code>](Additivity.lean#L4) | [SumOfTwists](SumOfTwists.lean) |
| [MonomialForm.lean](MonomialForm.lean) | — | [<code>side</code>](MonomialForm.lean#L30) | [WeilDeligneTwist](WeilDeligneTwist.lean) |
| [Twist.lean](Twist.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonTwistInputs.epsTw2_holds</code>](Twist.lean#L44) | [MonomialForm](MonomialForm.lean) |

## Inputs from outside

63 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 20 | [EllipticRepresentations/InducingCharacter](../../PadicGroups/EllipticRepresentations/InducingCharacter.lean) → [EpsilonFactors/Assembly](Assembly.lean) |
| Statements | 11 | [EpsilonFactors/ContinuityPieces](../../Statements/EpsilonFactors/ContinuityPieces.lean) → [EpsilonFactors/WhittakerModels](WhittakerModels.lean) |
| AutomorphicForms | 9 | [Duality/SelfDual](../../AutomorphicForms/Duality/SelfDual.lean) → [EpsilonFactors/WhittakerModels](WhittakerModels.lean) |
| GaloisRepresentations | 6 | [FrobeniusRoots/StrongMultiplicityOne](../../GaloisRepresentations/FrobeniusRoots/StrongMultiplicityOne.lean) → [EpsilonFactors/UnitaryTwistComponents](UnitaryTwistComponents.lean) |
| Functoriality | 3 | [LocalLanglands/MainTheorems](../../../../Functoriality/SmallRank/PadicGroups/LocalLanglands/MainTheorems.lean) → [EpsilonFactors/WhittakerSide](WhittakerSide.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 14 | [EpsilonFactors/InducingCharacterConductor](InducingCharacterConductor.lean) → [RankinSelberg/EllipticParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/EllipticParameter.lean) |
| GaloisRepresentations | 8 | [EpsilonFactors/DualZetaIntegral](DualZetaIntegral.lean) → [LocalParameters/WeilGroupCharacters](../../GaloisRepresentations/LocalParameters/WeilGroupCharacters.lean) |
| VerticalStripBounds | 3 | [EpsilonFactors/GaloisSide](GaloisSide.lean) → [VerticalStripBounds/RamifiedPlacesConclusion](../VerticalStripBounds/RamifiedPlacesConclusion.lean) |
| GammaFactors | 1 | [EpsilonFactors/GaloisSide](GaloisSide.lean) → [GammaFactors/UnramifiedParameter](../GammaFactors/UnramifiedParameter.lean) |
| StripIdentity | 1 | [EpsilonFactors/ContragredientParameter](ContragredientParameter.lean) → [StripIdentity/LocalRatio](../StripIdentity/LocalRatio.lean) |
