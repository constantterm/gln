# Harmonic Analysis

[Project guide](../../../README.md) · [Up to GaloisFields](../README.md)

<code>ArtinConjecture.GaloisFields.HarmonicAnalysis</code>

**Scope.** 0 local files, 134 Lean files including subdirectories, 13,234 lines.

In [Artin representations over varying fields](../../README.md).

Source headings in this subtree · 81 def, 2 structure, 8 abbrev, 11 instance, 382 theorem, 227 lemma.

## Reading path

One exit from this directory is [SpectralDisintegration/MainKey](SpectralDisintegration/MainKey.lean), imported by [LinearMethod/Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralDisintegration/MainKey](SpectralDisintegration/MainKey.lean) → [Assembly/Part01](../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SpectralDisintegration/MainKey.lean](SpectralDisintegration/MainKey.lean#L5) at line 5

~~~lean
theorem ArtinGalois.ConditionalImplications.weakEigenfunctionOfSphericalClosure_holds : ArtinGalois.ConditionalImplications.WeakEigenfunctionOfSphericalClosure := by
~~~

From [SpectralFibres/MainKey.lean](SpectralFibres/MainKey.lean#L4) at line 4

~~~lean
theorem ArtinGalois.ConditionalImplications.fibrewiseOfMeasurableFibreFamily_holds : ArtinGalois.ConditionalImplications.FibrewiseOfMeasurableFibreFamily := by
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
