# Gauss Sums

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.GaussSums</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 893 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 10 def, 59 theorem.

## Reading path

One exit from this directory is [DeepTwist](DeepTwist.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GaussSums/DeepTwist](DeepTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DeepTwist.lean](DeepTwist.lean#L51) at line 51

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMe…
~~~

From [MatrixGaussSum.lean](MatrixGaussSum.lean#L12) at line 12

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_psi → GodementJacquet.St_lcF2 → GodementJacquet.St_lin → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet.AdicCompletionProperMe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueKernel.lean](ResidueKernel.lean) | [<code>UltrametricIntegers₃</code>](ResidueKernel.lean#L12) | [<code>ker</code>](ResidueKernel.lean#L81) | [LocalZetaFunction/BallIndicators](../../../LocalZetaFunction/BallIndicators.lean) |
| [LeftEquivariance.lean](LeftEquivariance.lean) | [<code>IsIntegralUnimodular</code>](LeftEquivariance.lean#L12) | [<code>F_left</code>](LeftEquivariance.lean#L105) | [ResidueKernel](ResidueKernel.lean) |
| [SupportBound.lean](SupportBound.lean) | [<code>gg</code>](SupportBound.lean#L12) | [<code>F_bd</code>](SupportBound.lean#L85) | [LeftEquivariance](LeftEquivariance.lean) |
| [SupportScaledUnits.lean](SupportScaledUnits.lean) | — | [<code>fin</code>](SupportScaledUnits.lean#L52) | [SupportBound](SupportBound.lean) |
| [LocalIdentification.lean](LocalIdentification.lean) | [<code>LocalCharacterExtendZero</code>](LocalIdentification.lean#L50) | [<code>fourier_truncatedCharacter_one_eq</code>](LocalIdentification.lean#L115) | [SupportScaledUnits](SupportScaledUnits.lean) |
| [DeterminantExpansion.lean](DeterminantExpansion.lean) | — | [<code>determinantExpansion_val_aux</code>](DeterminantExpansion.lean#L67) | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) |
| [MatrixGaussSum.lean](MatrixGaussSum.lean) | — | [<code>main</code>](MatrixGaussSum.lean#L12) | [LocalIdentification](LocalIdentification.lean) |
| [TwistTranslation.lean](TwistTranslation.lean) | [<code>P</code>](TwistTranslation.lean#L15) | [<code>fourier_characterTestFunction_eq_mul_conj</code>](TwistTranslation.lean#L91) | [DeterminantExpansion](DeterminantExpansion.lean) |
| [DeepTwist.lean](DeepTwist.lean) | — | [<code>main</code>](DeepTwist.lean#L51) | [TwistTranslation](TwistTranslation.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 4 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [GaussSums/DeepTwist](DeepTwist.lean) |
| DualZetaIntegral | 1 | [DualZetaIntegral/LocalMatrix](../DualZetaIntegral/LocalMatrix.lean) → [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) |
| GammaMultiplicativity | 1 | [LaurentExpansion/IwasawaEntryBound](../../GammaMultiplicativity/LaurentExpansion/IwasawaEntryBound.lean) → [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) |
| GodementJacquet | 1 | [InducedZetaIntegral/ConvolutionOperator](../../GodementJacquet/InducedZetaIntegral/ConvolutionOperator.lean) → [GaussSums/MatrixGaussSum](MatrixGaussSum.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [GaussSums/DeepTwist](DeepTwist.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Characters | 1 | [GaussSums/LocalIdentification](LocalIdentification.lean) → [Characters/PrimePowerOrder](../Characters/PrimePowerOrder.lean) |
| FiniteTemperedness | 1 | [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) → [Recurrence/RightTranslation](../../FiniteTemperedness/Recurrence/RightTranslation.lean) |
| GammaMultiplicativity | 1 | [GaussSums/DeterminantExpansion](DeterminantExpansion.lean) → [LocalSeries/RightTranslation](../../GammaMultiplicativity/LocalSeries/RightTranslation.lean) |
| LocalLevelBound | 1 | [GaussSums/LocalIdentification](LocalIdentification.lean) → [TopDegree/BoxCharacter](../../LocalLevelBound/TopDegree/BoxCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
