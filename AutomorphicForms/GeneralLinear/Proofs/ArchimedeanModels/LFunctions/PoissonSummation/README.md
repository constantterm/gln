# Poisson Summation

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.PoissonSummation</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,069 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 3 def, 1 instance, 54 theorem.

## Reading path

One exit from this directory is [CompactSupport](CompactSupport.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PoissonSummation/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [CompactSupport.lean](CompactSupport.lean#L14) at line 14

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_dif → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → RankinSelbergIntegrals.St_log → GodementJacquet.AdicCompletionProperMeas…
~~~

From [LeftSide.lean](LeftSide.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.AllIdeleLogNormProperties → ConverseTheoremPreliminaries.SliceMeasureIntegration → ClassAdmissibility.ClassInnerProductPrope…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L6) | [ArchimedeanModels/LocalFunctionalEquation](../../../../ArchimedeanModels/LocalFunctionalEquation.lean) |
| [EulerProduct.lean](EulerProduct.lean) | — | [<code>core</code>](EulerProduct.lean#L30) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [IntegrandMeasurable.lean](IntegrandMeasurable.lean) | — | [<code>meas</code>](IntegrandMeasurable.lean#L42) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [ProductDifference.lean](ProductDifference.lean) | — | [<code>prod_diff</code>](ProductDifference.lean#L57) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [CompactSupport.lean](CompactSupport.lean) | — | [<code>main</code>](CompactSupport.lean#L14) | [EulerProduct](EulerProduct.lean) |
| [ZetaIntegralBound.lean](ZetaIntegralBound.lean) | — | [<code>main</code>](ZetaIntegralBound.lean#L11) | [IntegrandMeasurable](IntegrandMeasurable.lean) |
| [ZetaIntegralApproximation.lean](ZetaIntegralApproximation.lean) | [<code>InversePowerWeight</code>](ZetaIntegralApproximation.lean#L15) | [<code>norm_zetaIntegral_sub_le</code>](ZetaIntegralApproximation.lean#L66) | [ProductDifference](ProductDifference.lean) |
| [LevelCoefficient.lean](LevelCoefficient.lean) | [<code>firstCountableTopology_generalLinear</code>](LevelCoefficient.lean#L29) | [<code>continuous_inner_translate</code>](LevelCoefficient.lean#L34) | [AdelicComparison/ZetaIntegral](../../RealGroups/AdelicComparison/ZetaIntegral.lean) |
| [ProductIntegral.lean](ProductIntegral.lean) | — | [<code>core</code>](ProductIntegral.lean#L77) | [AdelicComparison/ZetaIntegral](../../RealGroups/AdelicComparison/ZetaIntegral.lean) |
| [ZetaIntegralLinearity.lean](ZetaIntegralLinearity.lean) | — | [<code>zetaIntegral_sum</code>](ZetaIntegralLinearity.lean#L58) | [ZetaIntegralApproximation](ZetaIntegralApproximation.lean) |
| [LeftSide.lean](LeftSide.lean) | — | [<code>main</code>](LeftSide.lean#L11) | [ProductIntegral](ProductIntegral.lean) |
| [MinusOneAtInfinity.lean](MinusOneAtInfinity.lean) | [<code>zm</code>](MinusOneAtInfinity.lean#L52) | [<code>productEmbedding_neg</code>](MinusOneAtInfinity.lean#L68) | [ProductIntegral](ProductIntegral.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>cc</code>](CoefficientBound.lean#L40) | [<code>norm_ip_translate_le</code>](CoefficientBound.lean#L78) | [ZetaIntegralLinearity](ZetaIntegralLinearity.lean) |
| [RightSide.lean](RightSide.lean) | — | [<code>main</code>](RightSide.lean#L34) | [MinusOneAtInfinity](MinusOneAtInfinity.lean) |
| [SchwartzFunctions.lean](SchwartzFunctions.lean) | — | [<code>main</code>](SchwartzFunctions.lean#L17) | [CoefficientBound](CoefficientBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 7 | [ArchimedeanModels/ArchimedeanFactors](../../../../ArchimedeanModels/ArchimedeanFactors.lean) → [PoissonSummation/CompactSupport](CompactSupport.lean) |
| RealGroups | 4 | [AdelicComparison/EnumerationOfPlaces](../../RealGroups/AdelicComparison/EnumerationOfPlaces.lean) → [PoissonSummation/CoefficientBound](CoefficientBound.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/CoefficientFubini](../../../ArchimedeanParameters/GodementJacquet/CoefficientFubini.lean) → [PoissonSummation/ProductIntegral](ProductIntegral.lean) |
| GammaMultiplicativity | 2 | [GodementJacquet/Data](../../../GammaMultiplicativity/GodementJacquet/Data.lean) → [PoissonSummation/CompactSupport](CompactSupport.lean) |
| LocalZetaFunction | 2 | [GodementJacquet/TwistedEulerProduct](../../../LocalZetaFunction/GodementJacquet/TwistedEulerProduct.lean) → [PoissonSummation/SchwartzFunctions](SchwartzFunctions.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [PoissonSummation/CompactSupport](CompactSupport.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| ArchimedeanParameters | 1 | [PoissonSummation/ProductIntegral](ProductIntegral.lean) → [WhittakerConvergence/ScaledIntegrand](../../../ArchimedeanParameters/WhittakerConvergence/ScaledIntegrand.lean) |
| CayleyRelation | 1 | [PoissonSummation/EulerProduct](EulerProduct.lean) → [CayleyRelation/GodementJacquetEquation](../../../CayleyRelation/GodementJacquetEquation.lean) |
| EisensteinSums | 1 | [PoissonSummation/EulerProduct](EulerProduct.lean) → [ZetaIntegrals/SingularMatrices](../../../EisensteinSums/ZetaIntegrals/SingularMatrices.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
