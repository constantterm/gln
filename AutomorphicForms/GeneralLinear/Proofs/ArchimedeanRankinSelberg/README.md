# Archimedean Rankin Selberg

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanRankinSelberg</code>

**Scope.** 0 local files, 257 Lean files including subdirectories, 20,106 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 150 def, 5 structure, 16 abbrev, 13 instance, 1,148 theorem, 249 lemma.

## Reading path

One exit from this directory is [BlockDecomposition/BigCell](BlockDecomposition/BigCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[BlockDecomposition/BigCell](BlockDecomposition/BigCell.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [BlockDecomposition/BigCell.lean](BlockDecomposition/BigCell.lean#L31) at line 31

~~~lean
theorem main : ArchimedeanRankinSelberg.St_lin → ArchimedeanRankinSelberg.FourBlockAssemblyMeasure → ArchimedeanRankinSelberg.OpenCellBlockIdentities → ArchimedeanRankinSelberg.St_cell := by
~~~

From [BlockDecomposition/BlockAlgebra.lean](BlockDecomposition/BlockAlgebra.lean#L26) at line 26

~~~lean
theorem main : OpenCellBlockIdentities := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BlockDecomposition](BlockDecomposition/README.md) | 7 | [<code>main</code>](BlockDecomposition/BigCell.lean#L31) |
| [CauchyIntegral](CauchyIntegral/README.md) | 4 | [<code>main</code>](CauchyIntegral/GaussianKernel.lean#L54) |
| [Descent](Descent/README.md) | 17 | [<code>main</code>](Descent/Continuity.lean#L44) |
| [Differentiation](Differentiation/README.md) | 4 | [<code>main</code>](Differentiation/Flow.lean#L43) |
| [FourierTransform](FourierTransform/README.md) | 8 | [<code>main</code>](FourierTransform/RectangularMatrices.lean#L38) |
| [FunctionalEquation](FunctionalEquation/README.md) | 19 | [<code>main</code>](FunctionalEquation/ConvolutionRemoval.lean#L10) |
| [GammaFactors](GammaFactors/README.md) | 7 | [<code>main</code>](GammaFactors/BetaIntegral.lean#L10) |
| [GroupIntegrals](GroupIntegrals/README.md) | 10 | [<code>main</code>](GroupIntegrals/BigCellIntegral.lean#L65) |
| [HaarMeasures](HaarMeasures/README.md) | 15 | [<code>main</code>](HaarMeasures/GeneralLinearMeasure.lean#L21) |
| [InducedSections](InducedSections/README.md) | 10 | [<code>main</code>](InducedSections/FunctionalIntegral.lean#L10) |
| [InductionInStages](InductionInStages/README.md) | 14 | [<code>main</code>](InductionInStages/BigCellSections.lean#L67) |
| [IwasawaBounds](IwasawaBounds/README.md) | 10 | [<code>main</code>](IwasawaBounds/BlockDecomposition.lean#L30) |
| [JacquetIntegrals](JacquetIntegrals/README.md) | 12 | [<code>main</code>](JacquetIntegrals/Convergence.lean#L28) |
| [Kernels](Kernels/README.md) | 11 | [<code>main</code>](Kernels/CauchyKernelHolomorphy.lean#L15) |
| [Majorants](Majorants/README.md) | 9 | [<code>main</code>](Majorants/Left.lean#L10) |
| [RankTwo](RankTwo/README.md) | 7 | [<code>main</code>](RankTwo/SectionExpansion.lean#L21) |
| [SchwartzFunctions](SchwartzFunctions/README.md) | 10 | [<code>main</code>](SchwartzFunctions/CharacterMultiplication.lean#L27) |
| [SquareIntegrals](SquareIntegrals/README.md) | 7 | [<code>main</code>](SquareIntegrals/Left.lean#L10) |
| [TriangularIntegrals](TriangularIntegrals/README.md) | 13 | [<code>main</code>](TriangularIntegrals/BasicBound.lean#L10) |
| [Unfolding](Unfolding/README.md) | 5 | [<code>main</code>](Unfolding/LowerTriangular.lean#L15) |
| [UniformBounds](UniformBounds/README.md) | 10 | [<code>main</code>](UniformBounds/Gluing.lean#L101) |
| [UnipotentIntegralBound](UnipotentIntegralBound/README.md) | 11 | [<code>main</code>](UnipotentIntegralBound/InductiveStep.lean#L10) |
| [WeakFunctionalEquation](WeakFunctionalEquation/README.md) | 11 | [<code>main</code>](WeakFunctionalEquation/Cone.lean#L24) |
| [WhittakerBounds](WhittakerBounds/README.md) | 8 | [<code>main</code>](WhittakerBounds/BlockInduction.lean#L87) |
| [ZetaIntegrals](ZetaIntegrals/README.md) | 18 | [<code>main</code>](ZetaIntegrals/ContinuationContinuity.lean#L10) |

## Inputs from outside

181 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 97 | [ArchimedeanRankinSelberg/BlockMeasures](../../ArchimedeanRankinSelberg/BlockMeasures.lean) → [BlockDecomposition/BlockAlgebra](BlockDecomposition/BlockAlgebra.lean) |
| ArchimedeanWhittakerIntegrals | 33 | [FourierAnalysis/Inversion](../ArchimedeanWhittakerIntegrals/FourierAnalysis/Inversion.lean) → [SchwartzFunctions/PartialFourierFubini](SchwartzFunctions/PartialFourierFubini.lean) |
| JacquetFunctionals | 29 | [JacquetFunctionals/BruhatCellSections](../../JacquetFunctionals/BruhatCellSections.lean) → [JacquetIntegrals/Nonvanishing](JacquetIntegrals/Nonvanishing.lean) |
| ArchimedeanParameters | 15 | [LastRowIntegration/Determinant](../ArchimedeanParameters/LastRowIntegration/Determinant.lean) → [Differentiation/Flow](Differentiation/Flow.lean) |
| ArchimedeanModels | 5 | [WhittakerCutoff/AnalyticContinuation](../ArchimedeanModels/RealGroups/WhittakerCutoff/AnalyticContinuation.lean) → [WeakFunctionalEquation/LeftHolomorphy](WeakFunctionalEquation/LeftHolomorphy.lean) |

## Used outside by

128 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 105 | [BlockDecomposition/BigCell](BlockDecomposition/BigCell.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| ArchimedeanModels | 8 | [Descent/InversionInvariance](Descent/InversionInvariance.lean) → [WhittakerCutoff/NormLeftMultiplication](../ArchimedeanModels/RealGroups/WhittakerCutoff/NormLeftMultiplication.lean) |
| ArchimedeanParameters | 5 | [Majorants/TorusIntegrability](Majorants/TorusIntegrability.lean) → [WhittakerConvergence/Main](../ArchimedeanParameters/WhittakerConvergence/Main.lean) |
| JacquetFunctionals | 5 | [BlockDecomposition/GramMatrix](BlockDecomposition/GramMatrix.lean) → [SmoothFunctions/IwasawaGramDeterminant](../JacquetFunctionals/SmoothFunctions/IwasawaGramDeterminant.lean) |
| ArchimedeanConverse | 2 | [FourierTransform/Translation](FourierTransform/Translation.lean) → [LocalZetaIntegrals/Nonvanishing](../ArchimedeanConverse/LocalZetaIntegrals/Nonvanishing.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
