# Uniqueness

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.Uniqueness</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 967 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 46 theorem, 12 lemma.

## Reading path

One exit from this directory is [ClosedCell](ClosedCell.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[Uniqueness/ClosedCell](ClosedCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ClosedCell.lean](ClosedCell.lean#L12) at line 12

~~~lean
theorem main : St_k1 → ExponentListShiftRules → PartitionOfUnityLeibnizRule → LoweringOperatorIterate → WhittakerTypeLieAction → MultiplicationByCoordinatePower → St_u1 := by
~~~

From [ClosedCellLemma.lean](ClosedCellLemma.lean#L12) at line 12

~~~lean
theorem main : St_k1 → ExponentListShiftRules → PartitionOfUnityLeibnizRule → RestrictionOfDerivative → MultiplicationByCoordinatePower := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>instSubsingletonGeneralLinearGroupFinOfNatNat</code>](Main.lean#L12) | [<code>main</code>](Main.lean#L46) | [JacquetFunctionals/WhittakerUniqueness](../../../JacquetFunctionals/WhittakerUniqueness.lean) |
| [ClosedCell.lean](ClosedCell.lean) | — | [<code>main</code>](ClosedCell.lean#L12) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [ClosedCellLemma.lean](ClosedCellLemma.lean) | — | [<code>main</code>](ClosedCellLemma.lean#L12) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [InductiveStep.lean](InductiveStep.lean) | — | [<code>main</code>](InductiveStep.lean#L36) | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) |
| [ShearDerivativeIntegral.lean](ShearDerivativeIntegral.lean) | — | [<code>zero_int</code>](ShearDerivativeIntegral.lean#L26) | [BigCell/LieAction](../BigCell/LieAction.lean) |
| [LowerRankFunctional.lean](LowerRankFunctional.lean) | [<code>CellSectionLinearMap</code>](LowerRankFunctional.lean#L36) | [<code>main</code>](LowerRankFunctional.lean#L58) | [ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| [OpenCellDecomposition.lean](OpenCellDecomposition.lean) | — | [<code>dec</code>](OpenCellDecomposition.lean#L30) | [CellBounds/BaseCase](../CellBounds/BaseCase.lean) |
| [Convolution.lean](Convolution.lean) | [<code>cv</code>](Convolution.lean#L45) | [<code>convolution_mem_inducedSpace</code>](Convolution.lean#L47) | [OpenCellDecomposition](OpenCellDecomposition.lean) |
| [TranslatedFamilyContinuity.lean](TranslatedFamilyContinuity.lean) | — | [<code>continuous_translate_family_derivNorm</code>](TranslatedFamilyContinuity.lean#L98) | [Convolution](Convolution.lean) |
| [FunctionalOfConvolution.lean](FunctionalOfConvolution.lean) | [<code>b0</code>](FunctionalOfConvolution.lean#L41) | [<code>functional_convolution_eq_self</code>](FunctionalOfConvolution.lean#L58) | [TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |
| [ConvolutionPointwise.lean](ConvolutionPointwise.lean) | — | [<code>convolution_apply_eq_integral</code>](ConvolutionPointwise.lean#L46) | [FunctionalOfConvolution](FunctionalOfConvolution.lean) |
| [OpenCellFormula.lean](OpenCellFormula.lean) | — | [<code>main</code>](OpenCellFormula.lean#L46) | [ConvolutionPointwise](ConvolutionPointwise.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 5 | [BigCell/LieAction](../BigCell/LieAction.lean) → [Uniqueness/ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| JacquetFunctionals | 4 | [JacquetFunctionals/PowerMultiplication](../../../JacquetFunctionals/PowerMultiplication.lean) → [Uniqueness/ClosedCell](ClosedCell.lean) |
| JacquetIntegral | 3 | [JacquetIntegral/NormPowerIntegrable](../JacquetIntegral/NormPowerIntegrable.lean) → [Uniqueness/ShearDerivativeIntegral](ShearDerivativeIntegral.lean) |
| CellBounds | 2 | [CellBounds/Main](../CellBounds/Main.lean) → [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |
| Estimates | 1 | [Estimates/TaylorBound](../Estimates/TaylorBound.lean) → [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [Uniqueness/ClosedCell](ClosedCell.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 3 | [Uniqueness/TranslatedFamilyContinuity](TranslatedFamilyContinuity.lean) → [InductionInStages/SecondBlockDerivatives](../../ArchimedeanRankinSelberg/InductionInStages/SecondBlockDerivatives.lean) |
| Restriction | 1 | [Uniqueness/ConvolutionPointwise](ConvolutionPointwise.lean) → [Restriction/UnitaryPoint](../Restriction/UnitaryPoint.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
