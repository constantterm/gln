# Archimedean Whittaker Integrals

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanWhittakerIntegrals</code>

**Scope.** 0 local files, 155 Lean files including subdirectories, 12,723 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 114 def, 11 abbrev, 14 instance, 601 theorem, 249 lemma.

## Reading path

One exit from this directory is [Characters/PolarCoordinates](Characters/PolarCoordinates.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Characters/PolarCoordinates](Characters/PolarCoordinates.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Characters/PolarCoordinates.lean](Characters/PolarCoordinates.lean#L10) at line 10

~~~lean
theorem main : St_rc → ModulusCharacterKernelRules → UnitsIntegralIsHaar → St_pol := by
~~~

From [Convolution/IteratedKernels.lean](Convolution/IteratedKernels.lean#L14) at line 14

~~~lean
theorem main : ModulusCharacterKernelRules → FactorKernelDecayContourShift → KernelMellinTransforms → UnitsConvolutionRules → St_kl := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Characters](Characters/README.md) | 5 | [<code>main</code>](Characters/PolarCoordinates.lean#L10) |
| [Convolution](Convolution/README.md) | 9 | [<code>main</code>](Convolution/IteratedKernels.lean#L14) |
| [EntireFunctions](EntireFunctions/README.md) | 9 | [<code>main</code>](EntireFunctions/ContourShift.lean#L43) |
| [FourierAnalysis](FourierAnalysis/README.md) | 7 | [<code>main</code>](FourierAnalysis/MatrixTransform.lean#L42) |
| [GammaFactors](GammaFactors/README.md) | 7 | [<code>main</code>](GammaFactors/InverseGammaBound.lean#L93) |
| [Gaussians](Gaussians/README.md) | 8 | [<code>main</code>](Gaussians/FourierTransform.lean#L27) |
| [HaarMeasure](HaarMeasure/README.md) | 12 | [<code>main</code>](HaarMeasure/RightInvariance.lean#L59) |
| [Iwasawa](Iwasawa/README.md) | 13 | [<code>main</code>](Iwasawa/Decay.lean#L10) |
| [MellinTransform](MellinTransform/README.md) | 13 | [<code>main</code>](MellinTransform/ContourShiftIdentity.lean#L67) |
| [PartialFourier](PartialFourier/README.md) | 13 | [<code>main</code>](PartialFourier/TriangularIntegral.lean#L10) |
| [RowReduction](RowReduction/README.md) | 18 | [<code>main</code>](RowReduction/FirstRowContinuity.lean#L24) |
| [SchwartzFunctions](SchwartzFunctions/README.md) | 1 | [<code>main</code>](SchwartzFunctions/ApproximateIdentity.lean#L119) |
| [TateIntegrals](TateIntegrals/README.md) | 7 | [<code>main</code>](TateIntegrals/Convergence.lean#L82) |
| [TriangularIntegrals](TriangularIntegrals/README.md) | 20 | [<code>main</code>](TriangularIntegrals/ChangeOfVariables.lean#L63) |
| [UnipotentIntegrals](UnipotentIntegrals/README.md) | 13 | [<code>main</code>](UnipotentIntegrals/InductiveStep.lean#L12) |

## Inputs from outside

84 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanWhittakerIntegrals | 74 | [ArchimedeanWhittakerIntegrals/InductiveIdentity](../../ArchimedeanWhittakerIntegrals/InductiveIdentity.lean) → [RowReduction/FirstRowIdentity](RowReduction/FirstRowIdentity.lean) |
| GodementJacquet | 4 | [IwasawaDecomposition/IntegrationOnMatrices](../GodementJacquet/IwasawaDecomposition/IntegrationOnMatrices.lean) → [HaarMeasure/GeneralLinearDensity](HaarMeasure/GeneralLinearDensity.lean) |
| ConverseTheoremPreliminaries | 3 | [ComplexAnalysis/FiniteOrderLemmas](../ConverseTheoremPreliminaries/ComplexAnalysis/FiniteOrderLemmas.lean) → [GammaFactors/PolynomialFactorisation](GammaFactors/PolynomialFactorisation.lean) |
| ReductionTheory | 2 | [Matrices/Main](../ReductionTheory/Matrices/Main.lean) → [PartialFourier/TraceFormula](PartialFourier/TraceFormula.lean) |
| DirichletAnalysis | 1 | [DirichletAnalysis/GammaUpperBound](../DirichletAnalysis/GammaUpperBound.lean) → [GammaFactors/InverseGammaBound](GammaFactors/InverseGammaBound.lean) |

## Used outside by

174 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 58 | [Characters/PolarCoordinates](Characters/PolarCoordinates.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 51 | [FourierAnalysis/MatrixTransform](FourierAnalysis/MatrixTransform.lean) → [MatrixFourierTransform/SchwartzContinuity](../ArchimedeanModels/HarmonicAnalysis/MatrixFourierTransform/SchwartzContinuity.lean) |
| ArchimedeanRankinSelberg | 33 | [FourierAnalysis/Inversion](FourierAnalysis/Inversion.lean) → [SchwartzFunctions/PartialFourierFubini](../ArchimedeanRankinSelberg/SchwartzFunctions/PartialFourierFubini.lean) |
| ArchimedeanParameters | 11 | [HaarMeasure/InverseNormBound](HaarMeasure/InverseNormBound.lean) → [WhittakerConvergence/Main](../ArchimedeanParameters/WhittakerConvergence/Main.lean) |
| ArchimedeanConverse | 10 | [GammaFactors/GammaRatioEstimate](GammaFactors/GammaRatioEstimate.lean) → [EntireFunctions/Orders](../ArchimedeanConverse/EntireFunctions/Orders.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
