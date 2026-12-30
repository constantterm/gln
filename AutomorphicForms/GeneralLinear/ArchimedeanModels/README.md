# Archimedean Models

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.ArchimedeanModels</code>

**Scope.** 54 local files, 54 Lean files including subdirectories, 1,248 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 261 def, 8 structure.

## Reading path

One exit from this directory is [GlobalGodementJacquet](GlobalGodementJacquet.lean), imported by [HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity](../Proofs/ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanModels/GlobalGodementJacquet](GlobalGodementJacquet.lean) → [MatrixFourierTransform/SchwartzContinuity](../Proofs/ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `root_bd`

In a related module on the import path, [ArchimedeanGodementJacquet.CuspidalClass](../Proofs/ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/CuspidalClass.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{C} [ X ] )$

- $( \mathsf{hq} : q \ne 0 )$

The conclusion is

$$
\exists R : \mathbb{R} , \forall s : \mathbb{C} , R \lt s . \mathsf{re} \to q . \mathsf{eval} \thinspace s \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem root_bd
    (q : ℂ[X])
    (hq : q ≠ 0) :
    ∃ R : ℝ, ∀ s : ℂ, R < s.re → q.eval s ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ZetaDerivatives"]
    m1["CuspidalClass"]
    m2["KernelAdjoints"]
    m3["BoundedKernelOperators"]
    m4["Convergence"]
    m5["AnnihilatingKernel"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m5 --> m1
```

[ArchimedeanModels.ZetaDerivatives](ZetaDerivatives.lean) · [ArchimedeanGodementJacquet.CuspidalClass](../Proofs/ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/CuspidalClass.lean) · [ArchimedeanModels.KernelAdjoints](KernelAdjoints.lean) · [ArchimedeanModels.BoundedKernelOperators](BoundedKernelOperators.lean) · [ArchimedeanGodementJacquet.Convergence](../Proofs/ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/Convergence.lean) · [ArchimedeanGodementJacquet.AnnihilatingKernel](../Proofs/ArchimedeanModels/LFunctions/ArchimedeanGodementJacquet/AnnihilatingKernel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CapelliIdentity.lean](CapelliIdentity.lean) | [<code>columnDeterminant</code>](CapelliIdentity.lean#L8) | — | <code>Mathlib</code> |
| [RecursiveContinuation.lean](RecursiveContinuation.lean) | [<code>St_ext</code>](RecursiveContinuation.lean#L7) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>e1</code>](Defs.lean#L13) | — | [CapelliIdentity](CapelliIdentity.lean) |
| [CapelliZetaIntegrals.lean](CapelliZetaIntegrals.lean) | [<code>PartialDerivativeRulesOnGroup</code>](CapelliZetaIntegrals.lean#L10) | — | [Defs](Defs.lean) |
| [MellinRatio.lean](MellinRatio.lean) | [<code>MellinRatioRecursion</code>](MellinRatio.lean#L10) | — | [CapelliZetaIntegrals](CapelliZetaIntegrals.lean) |
| [SmoothRepresentationDefs.lean](SmoothRepresentationDefs.lean) | [<code>SmoothVectorSpace</code>](SmoothRepresentationDefs.lean#L19) | — | [Defs](Defs.lean) |
| [WhittakerMellinTransforms.lean](WhittakerMellinTransforms.lean) | [<code>Wcv</code>](WhittakerMellinTransforms.lean#L12) | — | [SmoothRepresentationDefs](SmoothRepresentationDefs.lean) |
| [BorelEquivariantFunctional.lean](BorelEquivariantFunctional.lean) | [<code>IsLeadingCoefficientAtPole</code>](BorelEquivariantFunctional.lean#L12) | — | [WhittakerMellinTransforms](WhittakerMellinTransforms.lean) |
| [Statement.lean](Statement.lean) | [<code>ClosedInvariantSpaceEqOfOrthogonal</code>](Statement.lean#L12) | — | [ArchimedeanParameters/Defs](../ArchimedeanParameters/Defs.lean) |
| [ConvolvedWhittakerFunctions.lean](ConvolvedWhittakerFunctions.lean) | [<code>cvK</code>](ConvolvedWhittakerFunctions.lean#L14) | — | [BorelEquivariantFunctional](BorelEquivariantFunctional.lean) |
| [KernelOperatorDefs.lean](KernelOperatorDefs.lean) | [<code>RtH</code>](KernelOperatorDefs.lean#L15) | — | [Statement](Statement.lean) |
| [MellinConvergence.lean](MellinConvergence.lean) | [<code>WhittakerMellinAbsoluteBound</code>](MellinConvergence.lean#L12) | — | [ConvolvedWhittakerFunctions](ConvolvedWhittakerFunctions.lean) |
| [NoPole.lean](NoPole.lean) | [<code>NoPoleOnRightHalfPlane</code>](NoPole.lean#L10) | — | [ConvolvedWhittakerFunctions](ConvolvedWhittakerFunctions.lean) |
| [KernelOperators.lean](KernelOperators.lean) | [<code>LeastClosedInvariantSpaceExists</code>](KernelOperators.lean#L10) | — | [KernelOperatorDefs](KernelOperatorDefs.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>MellinVanishingOrderOfNoPole</code>](VanishingOrder.lean#L10) | — | [NoPole](NoPole.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | [<code>CoefficientsModerateGrowth</code>](ModerateGrowth.lean#L10) | — | [VanishingOrder](VanishingOrder.lean) |
| [FirstRowVectorFields.lean](FirstRowVectorFields.lean) | [<code>FirstRowFieldsOnWhittakerFunction</code>](FirstRowVectorFields.lean#L12) | — | [ModerateGrowth](ModerateGrowth.lean) |
| [ConvolvedKernels.lean](ConvolvedKernels.lean) | [<code>ConvolvedKernelMellinTransforms</code>](ConvolvedKernels.lean#L12) | — | [FirstRowVectorFields](FirstRowVectorFields.lean) |
| [SchurLemma.lean](SchurLemma.lean) | [<code>pj</code>](SchurLemma.lean#L16) | — | [KernelOperators](KernelOperators.lean) |
| [BlockMatrices.lean](BlockMatrices.lean) | [<code>St_blk</code>](BlockMatrices.lean#L12) | — | [ConvolvedKernels](ConvolvedKernels.lean) |
| [CapelliOperator.lean](CapelliOperator.lean) | [<code>CapelliCommutesWithRightTranslation</code>](CapelliOperator.lean#L11) | — | [SchurLemma](SchurLemma.lean) |
| [MixedFunctionalDefs.lean](MixedFunctionalDefs.lean) | [<code>IsPartlyBorelEquivariant</code>](MixedFunctionalDefs.lean#L15) | — | [SchurLemma](SchurLemma.lean) |
| [CapelliOnVectors.lean](CapelliOnVectors.lean) | [<code>dV</code>](CapelliOnVectors.lean#L12) | — | [BlockMatrices](BlockMatrices.lean) |
| [SmoothVectors.lean](SmoothVectors.lean) | [<code>SmoothVectorsFormSubspace</code>](SmoothVectors.lean#L10) | — | [MixedFunctionalDefs](MixedFunctionalDefs.lean) |
| [WhittakerModel.lean](WhittakerModel.lean) | [<code>IsCompactlySupportedContDiffKernel</code>](WhittakerModel.lean#L13) | — | [SmoothVectors](SmoothVectors.lean) |
| [AnnihilatingKernels.lean](AnnihilatingKernels.lean) | [<code>eK</code>](AnnihilatingKernels.lean#L13) | — | [WhittakerModel](WhittakerModel.lean) |
| [BumpOperators.lean](BumpOperators.lean) | [<code>IsCuspidalWithRealCentralCharacter</code>](BumpOperators.lean#L10) | — | [AnnihilatingKernels](AnnihilatingKernels.lean) |
| [BumpOperatorLinearity.lean](BumpOperatorLinearity.lean) | [<code>BumpOperatorLinear</code>](BumpOperatorLinearity.lean#L10) | — | [BumpOperators](BumpOperators.lean) |
| [InvariantBumps.lean](InvariantBumps.lean) | [<code>InvariantBumpExists</code>](InvariantBumps.lean#L10) | — | [BumpOperatorLinearity](BumpOperatorLinearity.lean) |
| [GodementBound.lean](GodementBound.lean) | [<code>IsComplexLevelKernel</code>](GodementBound.lean#L13) | — | [InvariantBumps](InvariantBumps.lean) |
| [AdelicKernels.lean](AdelicKernels.lean) | [<code>LevelKernelWithSmallSupportExists</code>](AdelicKernels.lean#L10) | — | [GodementBound](GodementBound.lean) |
| [CommutingPlaces.lean](CommutingPlaces.lean) | [<code>DistinctPlacesCommute</code>](CommutingPlaces.lean#L10) | — | [GodementBound](GodementBound.lean) |
| [RieszSmoothing.lean](RieszSmoothing.lean) | [<code>WhittakerCoefficientCommutesWithKernel</code>](RieszSmoothing.lean#L13) | — | [CommutingPlaces](CommutingPlaces.lean) |
| [HaarMeasureAtInfinity.lean](HaarMeasureAtInfinity.lean) | [<code>HaarMeasureProjectsToInfinity</code>](HaarMeasureAtInfinity.lean#L10) | — | [RieszSmoothing](RieszSmoothing.lean) |
| [BumpProducts.lean](BumpProducts.lean) | [<code>BumpProductAsSingleIntegral</code>](BumpProducts.lean#L10) | — | [HaarMeasureAtInfinity](HaarMeasureAtInfinity.lean) |
| [ElementsAtInfinity.lean](ElementsAtInfinity.lean) | [<code>IsPrincipalSeriesIntertwiner₂</code>](ElementsAtInfinity.lean#L12) | — | [BumpProducts](BumpProducts.lean) |
| [KernelsOnClasses.lean](KernelsOnClasses.lean) | [<code>KernelOperatorPreservesClass</code>](KernelsOnClasses.lean#L10) | — | [ElementsAtInfinity](ElementsAtInfinity.lean) |
| [DerivativesOfTranslates.lean](DerivativesOfTranslates.lean) | [<code>TranslateDerivativesSmooth</code>](DerivativesOfTranslates.lean#L10) | — | [KernelsOnClasses](KernelsOnClasses.lean) |
| [FiniteDimension.lean](FiniteDimension.lean) | [<code>IntegrableKernelPreservesClass</code>](FiniteDimension.lean#L10) | — | [DerivativesOfTranslates](DerivativesOfTranslates.lean) |
| [BumpKernels.lean](BumpKernels.lean) | [<code>BumpIsDifferentiableKernel</code>](BumpKernels.lean#L10) | — | [FiniteDimension](FiniteDimension.lean) |
| [FundamentalSolution.lean](FundamentalSolution.lean) | [<code>LpF</code>](FundamentalSolution.lean#L10) | — | [BumpKernels](BumpKernels.lean) |
| [SymmetricBumpOperator.lean](SymmetricBumpOperator.lean) | [<code>BumpProductSymmetricOperator</code>](SymmetricBumpOperator.lean#L10) | — | [FundamentalSolution](FundamentalSolution.lean) |
| [HolomorphyHalfPlanes.lean](HolomorphyHalfPlanes.lean) | [<code>WhittakerZetaHolomorphyHalfPlane</code>](HolomorphyHalfPlanes.lean#L10) | — | [SymmetricBumpOperator](SymmetricBumpOperator.lean) |
| [ApproximateUnits.lean](ApproximateUnits.lean) | [<code>NormalisedApproximateUnits</code>](ApproximateUnits.lean#L10) | — | [HolomorphyHalfPlanes](HolomorphyHalfPlanes.lean) |
| [KernelAdjoints.lean](KernelAdjoints.lean) | [<code>AdjointOfDifferentiableKernel</code>](KernelAdjoints.lean#L10) | — | [ApproximateUnits](ApproximateUnits.lean) |
| [ZetaDerivatives.lean](ZetaDerivatives.lean) | [<code>ZetaDerivativeAsKernelOperator</code>](ZetaDerivatives.lean#L10) | — | [KernelAdjoints](KernelAdjoints.lean) |
| [BoundedKernelOperators.lean](BoundedKernelOperators.lean) | [<code>IntegrableKernelOperatorBounded</code>](BoundedKernelOperators.lean#L10) | — | [ZetaDerivatives](ZetaDerivatives.lean) |
| [PrincipalSeriesMap.lean](PrincipalSeriesMap.lean) | [<code>ExistsBoundedPrincipalSeriesMap</code>](PrincipalSeriesMap.lean#L10) | — | [BoundedKernelOperators](BoundedKernelOperators.lean) |
| [MellinTransforms.lean](MellinTransforms.lean) | [<code>MellinDerivativeUnderIntegral</code>](MellinTransforms.lean#L10) | — | [PrincipalSeriesMap](PrincipalSeriesMap.lean) |
| [JointContinuity.lean](JointContinuity.lean) | [<code>CoefficientJointContinuity</code>](JointContinuity.lean#L10) | — | [MellinTransforms](MellinTransforms.lean) |
| [LocalFunctionalEquation.lean](LocalFunctionalEquation.lean) | [<code>PoissonGodementJacquetEquationNonzeroL</code>](LocalFunctionalEquation.lean#L12) | — | [JointContinuity](JointContinuity.lean) |
| [GlobalGodementJacquet.lean](GlobalGodementJacquet.lean) | [<code>tE</code>](GlobalGodementJacquet.lean#L13) | — | [LocalFunctionalEquation](LocalFunctionalEquation.lean) |
| [ArchimedeanFactors.lean](ArchimedeanFactors.lean) | [<code>St_bTs</code>](ArchimedeanFactors.lean#L10) | — | [GlobalGodementJacquet](GlobalGodementJacquet.lean) |
| [CapelliEigenvalue.lean](CapelliEigenvalue.lean) | [<code>CapelliEigenvalueViaKernels</code>](CapelliEigenvalue.lean#L10) | — | [ArchimedeanFactors](ArchimedeanFactors.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 4 | [ArchimedeanParameters/CutoffKernel](../ArchimedeanParameters/CutoffKernel.lean) → [ArchimedeanModels/ConvolvedWhittakerFunctions](ConvolvedWhittakerFunctions.lean) |
| ArchimedeanWhittakerIntegrals | 2 | [ArchimedeanWhittakerIntegrals/Statement](../ArchimedeanWhittakerIntegrals/Statement.lean) → [ArchimedeanModels/ConvolvedWhittakerFunctions](ConvolvedWhittakerFunctions.lean) |
| GammaMultiplicativity | 2 | [GammaMultiplicativity/GlobalIntegralsDefs](../GammaMultiplicativity/GlobalIntegralsDefs.lean) → [ArchimedeanModels/SchurLemma](SchurLemma.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/Statement](../ArchimedeanRankinSelberg/Statement.lean) → [ArchimedeanModels/SmoothRepresentationDefs](SmoothRepresentationDefs.lean) |
| ArchimedeanWhittaker | 1 | [ArchimedeanWhittaker/Defs](../ArchimedeanWhittaker/Defs.lean) → [ArchimedeanModels/Defs](Defs.lean) |

## Used outside by

210 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 191 | [ArchimedeanModels/AdelicKernels](AdelicKernels.lean) → [OrthogonalComplement/Part01](../Proofs/ArchimedeanModels/AutomorphicForms/OrthogonalComplement/Part01.lean) |
| ArchimedeanParameters | 5 | [ArchimedeanModels/CapelliOperator](CapelliOperator.lean) → [ArchimedeanParameters/VectorWithLevel](../ArchimedeanParameters/VectorWithLevel.lean) |
| ArchimedeanConverse | 4 | [ArchimedeanModels/CapelliZetaIntegrals](CapelliZetaIntegrals.lean) → [ArchimedeanConverse/ReducedGammaFactors](../ArchimedeanConverse/ReducedGammaFactors.lean) |
| ClassicalMaassForms | 2 | [ArchimedeanModels/AdelicKernels](AdelicKernels.lean) → [ClassicalMaassForms/EigenformAdelic](../ClassicalMaassForms/EigenformAdelic.lean) |
| EisensteinSums | 2 | [ArchimedeanModels/ArchimedeanFactors](ArchimedeanFactors.lean) → [EisensteinSums/GodementJacquetLevelOne](../EisensteinSums/GodementJacquetLevelOne.lean) |
