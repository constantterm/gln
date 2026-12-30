# Analysis

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis</code>

**Scope.** 0 local files, 193 Lean files including subdirectories, 22,102 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 286 def, 6 structure, 10 abbrev, 1 instance, 976 theorem, 222 lemma.

## Reading path

One exit from this directory is [SpectralTheorem/Main](SpectralTheorem/Main.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralTheorem/Main](SpectralTheorem/Main.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `hmR_zero`

In this subtree, [RayForm.RadialDerivative](RayForm/RadialDerivative.lean#L19) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace n : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{hm} \thinspace ( 0 : \mathsf{Fin} \thinspace n \to \mathsf{Fin} \thinspace n \to \mathbb{R} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma hmR_zero
    {n : ℕ} :
    hm (0 : Fin n → Fin n → ℝ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["RadialDerivative"]
    m2["FormScaling"]
    m3["RayIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[RayForm.Defs](RayForm/Defs.lean) · [RayForm.RadialDerivative](RayForm/RadialDerivative.lean) · [ZetaIntegralEntire.FormScaling](../LFunctions/ZetaIntegralEntire/FormScaling.lean) · [RayForm.RayIntegral](RayForm/RayIntegral.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlternatingSums](AlternatingSums/README.md) | 1 | [<code>leibniz</code>](AlternatingSums/LeibnizRule.lean#L181) |
| [ConeRadialIntegration](ConeRadialIntegration/README.md) | 9 | [<code>ArtinGalois.CupProductOnCone.coneRad_holds</code>](ConeRadialIntegration/Main.lean#L36) |
| [ContourShifts](ContourShifts/README.md) | 3 | [<code>cutInt_holds</code>](ContourShifts/CutoffContourIntegral.lean#L270) |
| [DifferentialForms](DifferentialForms/README.md) | 8 | [<code>homInv_holds</code>](DifferentialForms/StokesHomotopyInvariance.lean#L11) |
| [EntireFunctionBounds](EntireFunctionBounds/README.md) | 6 | [<code>ArtinGalois.InducedDatumApproximation.approx_holds</code>](EntireFunctionBounds/Approximation.lean#L29) |
| [EquivariantPartitionOfUnity](EquivariantPartitionOfUnity/README.md) | 4 | [<code>ArtinGalois.WhitneyFormsOnLists.equivariantPartitionOfUnityExists_holds</code>](EquivariantPartitionOfUnity/Main.lean#L128) |
| [Gallagher](Gallagher/README.md) | 4 | [<code>shortSum_holds</code>](Gallagher/Main.lean#L8) |
| [GaussianCocycle](GaussianCocycle/README.md) | 13 | [<code>ArtinGalois.GaussianShuffleComparison.gaussConv_holds</code>](GaussianCocycle/Convergence.lean#L28) |
| [GaussianMoments](GaussianMoments/README.md) | 6 | [<code>LocalMeanDerivativesVanish</code>](GaussianMoments/VanishingDerivatives.lean#L8) |
| [HankelVandermonde](HankelVandermonde/README.md) | 4 | [<code>ArtinGalois.MeanValueTheory.vandermonde_det_holds</code>](HankelVandermonde/FourierSpacedPointsVandermonde.lean#L183) |
| [HermitianConeKernel](HermitianConeKernel/README.md) | 18 | [<code>ArtinGalois.ConeSegmentHomotopy.stokesCP_holds</code>](HermitianConeKernel/Main.lean#L9) |
| [HermitianMatrixIntegral](HermitianMatrixIntegral/README.md) | 2 | [<code>ArtinGalois.AutZ.archimedeanIntegralFormula_holds</code>](HermitianMatrixIntegral/Main.lean#L253) |
| [HolomorphicSmooth](HolomorphicSmooth/README.md) | 3 | [<code>ArtinGalois.QuotientStokesForms.holoC_holds</code>](HolomorphicSmooth/Main.lean#L23) |
| [IntegralEstimates](IntegralEstimates/README.md) | 5 | [<code>ArtinGalois.MeanValueTheory.vShift_holds</code>](IntegralEstimates/RectangleResidue.lean#L214) |
| [KoszulVinberg](KoszulVinberg/README.md) | 15 | [<code>ArtinGalois.TFanR.dualOpen_holds</code>](KoszulVinberg/OpenDualCone.lean#L5) |
| [LandauLemma](LandauLemma/README.md) | 3 | [<code>ArtinGalois.LandauGramTools.landauLogDerivative_holds</code>](LandauLemma/LogarithmicDerivative.lean#L66) |
| [LogarithmicDerivative](LogarithmicDerivative/README.md) | 1 | [<code>ArtinGalois.LandauGramTools.gramJ_holds</code>](LogarithmicDerivative/GramLinearFactorProduct.lean#L160) |
| [MaximumPrinciple](MaximumPrinciple/README.md) | 2 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.maximumPrincipleInput_holds</code>](MaximumPrinciple/Main.lean#L5) |
| [PhaseRigidity](PhaseRigidity/README.md) | 2 | [<code>limit_holds</code>](PhaseRigidity/Main.lean#L273) |
| [RayForm](RayForm/README.md) | 14 | [<code>beT_of_rayFormClosed_of_omegaIntegralEq</code>](RayForm/Assembly.lean#L13) |
| [RelativeWhitneyForms](RelativeWhitneyForms/README.md) | 9 | [<code>ArtinGalois.Z4CPO.whitneyFormRelativeCocycle_holds</code>](RelativeWhitneyForms/Main.lean#L32) |
| [ResidueExpansion](ResidueExpansion/README.md) | 6 | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.xRes2_holds</code>](ResidueExpansion/Main.lean#L42) |
| [SegmentHomotopy](SegmentHomotopy/README.md) | 10 | [<code>ArtinGalois.ConeSegmentHomotopy.segGP_holds</code>](SegmentHomotopy/Main.lean#L20) |
| [ShuffleTriangulation](ShuffleTriangulation/README.md) | 9 | [<code>ArtinGalois.Z.dominatedParametricIntegralSmooth_holds</code>](ShuffleTriangulation/Main.lean#L18) |
| [SpectralTheorem](SpectralTheorem/README.md) | 7 | [<code>ArtinGalois.BaseChangeLemmaOfInputs.nSpecThm_holds</code>](SpectralTheorem/Main.lean#L5) |
| [StokesOnSimplices](StokesOnSimplices/README.md) | 5 | [<code>deRhamCochainIsCocycle_holds</code>](StokesOnSimplices/ClosedForms.lean#L85) |
| [ThetaSeries](ThetaSeries/README.md) | 11 | [<code>ArtinGalois.Z.t2_holds</code>](ThetaSeries/RayIntegralClosed.lean#L98) |
| [WedgeProduct](WedgeProduct/README.md) | 2 | [<code>ArtinGalois.StokesWedgeAlexanderWhitney.wedgeLeibnizRule_holds</code>](WedgeProduct/Leibniz.lean#L132) |
| [WhitneyForms](WhitneyForms/README.md) | 11 | [<code>whitneyFormProperties_holds</code>](WhitneyForms/ExteriorDerivative.lean#L84) |

## Inputs from outside

91 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 40 | [ConverseTheorem/TestPolynomialMeanBound](../Statements/ConverseTheorem/TestPolynomialMeanBound.lean) → [MaximumPrinciple/Main](MaximumPrinciple/Main.lean) |
| ForMathlib | 15 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ContourShifts/MultivariableShift](ContourShifts/MultivariableShift.lean) |
| AutomorphicForms | 8 | [ThetaPullback/Main](../AutomorphicForms/ThetaPullback/Main.lean) → [GaussianCocycle/Convergence](GaussianCocycle/Convergence.lean) |
| Topology | 7 | [CapProduct/Leibniz](../Topology/CapProduct/Leibniz.lean) → [RelativeWhitneyForms/HomologousCaps](RelativeWhitneyForms/HomologousCaps.lean) |
| LFunctions | 4 | [RankinSelbergBounds/LandauLemma](../LFunctions/RankinSelbergBounds/LandauLemma.lean) → [LandauLemma/LogarithmicDerivative](LandauLemma/LogarithmicDerivative.lean) |

## Used outside by

116 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 29 | [RelativeWhitneyForms/Main](RelativeWhitneyForms/Main.lean) → [PoincareDuality/Nondegeneracy](../Topology/PoincareDuality/Nondegeneracy.lean) |
| Assembly | 26 | [EntireFunctionBounds/Approximation](EntireFunctionBounds/Approximation.lean) → [InductionBaseChange/Main](../Assembly/InductionBaseChange/Main.lean) |
| LFunctions | 24 | [GaussianMoments/Assembly](GaussianMoments/Assembly.lean) → [VerticalStripBounds/SideConditions](../LFunctions/VerticalStripBounds/SideConditions.lean) |
| AutomorphicForms | 12 | [ThetaSeries/TermDerivative](ThetaSeries/TermDerivative.lean) → [ShuffleProductCycle/BundledRayForm](../AutomorphicForms/ShuffleProductCycle/BundledRayForm.lean) |
| HarmonicAnalysis | 10 | [GaussianMoments/Assembly](GaussianMoments/Assembly.lean) → [CompactGroupPolynomials/MeanConclusion](../HarmonicAnalysis/CompactGroupPolynomials/MeanConclusion.lean) |
