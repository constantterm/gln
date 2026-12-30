# Harmonic Analysis

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis</code>

**Scope.** 0 local files, 134 Lean files including subdirectories, 13,234 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 81 def, 2 structure, 8 abbrev, 11 instance, 382 theorem, 227 lemma.

## Reading path

One exit from this directory is [SpectralDisintegration/MainKey](SpectralDisintegration/MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralDisintegration/MainKey](SpectralDisintegration/MainKey.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_mem_polynomialSpace`

In this subtree, [CompactGroupPolynomials.CoordinateMonomials](CompactGroupPolynomials/CoordinateMonomials.lean#L26) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( j : \mathbb{N} )$

The conclusion is

$$
( 1 : \mathsf{grp} \thinspace n \thinspace \mathsf{sp} \to \mathbb{C} ) \in \mathsf{PS} \thinspace n \thinspace \mathsf{sp} \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma one_mem_polynomialSpace
    (j : ℕ) :
    (1 : grp n sp → ℂ) ∈ PS n sp j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Balance"]
    m1["CoordinateMonomials"]
    m2["Continuity"]
    m3["Grading"]
    m4["TensorProjector"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.Balance](../Statements/MeanValueTheory/Balance.lean) · [CompactGroupPolynomials.CoordinateMonomials](CompactGroupPolynomials/CoordinateMonomials.lean) · [CompactGroupPolynomials.Continuity](CompactGroupPolynomials/Continuity.lean) · [CompactGroupPolynomials.Grading](CompactGroupPolynomials/Grading.lean) · [BoundedLengthProjection.TensorProjector](../RepresentationTheory/BoundedLengthProjection/TensorProjector.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CauchySchwarzBound](CauchySchwarzBound/README.md) | 11 | [<code>ArtinGalois.GaussianLocalMoments.cSofLoc_holds</code>](CauchySchwarzBound/LocalToGlobal.lean#L9) |
| [ClassFunctions](ClassFunctions/README.md) | 3 | [<code>balanceEstimateReduction_holds</code>](ClassFunctions/Main.lean#L120) |
| [CompactGroupPolynomials](CompactGroupPolynomials/README.md) | 14 | [<code>haar_exists</code>](CompactGroupPolynomials/HaarProbability.lean#L14) |
| [EulerProductMeans](EulerProductMeans/README.md) | 19 | [<code>ArtinGalois.GaussianLocalMoments.factorizationOverPlaces_holds</code>](EulerProductMeans/Main.lean#L4) |
| [HessenbergFourier](HessenbergFourier/README.md) | 7 | [<code>ArtinGalois.LocalZetaUnfolding.hessenbergFourier_holds</code>](HessenbergFourier/Main.lean#L80) |
| [Hypercontractivity](Hypercontractivity/README.md) | 13 | [<code>ArtinGalois.PW.fourthMomentBound_holds</code>](Hypercontractivity/Main.lean#L4) |
| [KernelVectors](KernelVectors/README.md) | 11 | [<code>kern_holds</code>](KernelVectors/Main.lean#L13) |
| [LocalKernel](LocalKernel/README.md) | 8 | [<code>ArtinGalois.MeanValueTheory.kernLoc_holds</code>](LocalKernel/Main.lean#L10) |
| [LocalMoments](LocalMoments/README.md) | 6 | [<code>ArtinGalois.GaussianLocalMoments.gaussianMomentsOfDerivatives_holds</code>](LocalMoments/Main.lean#L9) |
| [SpectralDisintegration](SpectralDisintegration/README.md) | 17 | [<code>ArtinGalois.ConditionalImplications.weakEigenfunctionOfSphericalClosure_holds</code>](SpectralDisintegration/MainKey.lean#L5) |
| [SpectralFibres](SpectralFibres/README.md) | 10 | [<code>ArtinGalois.ConditionalImplications.fibrewiseOfMeasurableFibreFamily_holds</code>](SpectralFibres/MainKey.lean#L4) |
| [ThetaPoisson](ThetaPoisson/README.md) | 15 | [<code>ArtinGalois.Z.thetaDecayAtZero_holds</code>](ThetaPoisson/DecayAtZero.lean#L5) |

## Inputs from outside

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 19 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CompactGroupPolynomials/SupNormBound](CompactGroupPolynomials/SupNormBound.lean) |
| Statements | 17 | [ConditionalForms/Part05](../Statements/ConditionalForms/Part05.lean) → [SpectralDisintegration/MainKey](SpectralDisintegration/MainKey.lean) |
| Analysis | 10 | [GaussianMoments/Assembly](../Analysis/GaussianMoments/Assembly.lean) → [CompactGroupPolynomials/MeanConclusion](CompactGroupPolynomials/MeanConclusion.lean) |
| LFunctions | 5 | [ExponentialSeries/Monomials](../LFunctions/ExponentialSeries/Monomials.lean) → [Hypercontractivity/GradedBoundReduction](Hypercontractivity/GradedBoundReduction.lean) |
| AutomorphicForms | 4 | [ConvolutionKernel/MatrixEntrySizes](../AutomorphicForms/ConvolutionKernel/MatrixEntrySizes.lean) → [SpectralFibres/KernelEvaluationKey](SpectralFibres/KernelEvaluationKey.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 13 | [CompactGroupPolynomials/MeanConclusion](CompactGroupPolynomials/MeanConclusion.lean) → [VerticalStripBounds/SideConditions](../LFunctions/VerticalStripBounds/SideConditions.lean) |
| SolubleLayers | 7 | [CompactGroupPolynomials/HaarProbability](CompactGroupPolynomials/HaarProbability.lean) → [AutomorphicFamilies/CoefficientBounds](../../SolubleLayers/AutomorphicForms/AutomorphicFamilies/CoefficientBounds.lean) |
| Assembly | 3 | [HessenbergFourier/Main](HessenbergFourier/Main.lean) → [ZetaCocycle/GodementJacquetGeneric](../Assembly/ZetaCocycle/GodementJacquetGeneric.lean) |
| TraceFormula | 3 | [SpectralFibres/FibreEquationKey](SpectralFibres/FibreEquationKey.lean) → [LocalOrbitalIntegral/KernelIdentity](../TraceFormula/LocalOrbitalIntegral/KernelIdentity.lean) |
| Analysis | 1 | [ThetaPoisson/DecayAtZero](ThetaPoisson/DecayAtZero.lean) → [GaussianCocycle/CombinationOfForms](../Analysis/GaussianCocycle/CombinationOfForms.lean) |
