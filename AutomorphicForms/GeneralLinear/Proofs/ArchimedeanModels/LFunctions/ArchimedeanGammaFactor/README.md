# Archimedean Gamma Factor

[Project guide](../../../../../../README.md) · [Up to LFunctions](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanModels.LFunctions.ArchimedeanGammaFactor</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 733 lines.

In [Local parameters and global automorphic forms](../../../../../README.md).

Source headings in this subtree · 26 theorem.

## Reading path

One exit from this directory is [EntireFunctions](EntireFunctions.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [EntireFunctions.lean](EntireFunctions.lean#L11) at line 11

~~~lean
theorem main : GeneralLinearForms.ArchimedeanModels.DualLaplaceIntegralsEntire := by
~~~

From [EulerProductBound.lean](EulerProductBound.lean#L31) at line 31

~~~lean
theorem main : RankinSelbergIntegrals.St_log → TwistedEulerProductConvergence := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UpperBound.lean](UpperBound.lean) | — | [<code>upper</code>](UpperBound.lean#L37) | [HaarMeasure/GroupIntegrability](../../../ArchimedeanWhittakerIntegrals/HaarMeasure/GroupIntegrability.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>lower</code>](LowerBound.lean#L26) | [UpperBound](UpperBound.lean) |
| [BumpFunction.lean](BumpFunction.lean) | — | [<code>bump</code>](BumpFunction.lean#L37) | [LowerBound](LowerBound.lean) |
| [Growth.lean](Growth.lean) | — | [<code>main</code>](Growth.lean#L21) | [BumpFunction](BumpFunction.lean) |
| [RecursionLemmas.lean](RecursionLemmas.lean) | — | [<code>pw</code>](RecursionLemmas.lean#L38) | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) |
| [MellinShift.lean](MellinShift.lean) | — | [<code>far</code>](MellinShift.lean#L54) | [RecursionLemmas](RecursionLemmas.lean) |
| [Recursion.lean](Recursion.lean) | — | [<code>main</code>](Recursion.lean#L10) | [MellinShift](MellinShift.lean) |
| [EntireFunctions.lean](EntireFunctions.lean) | — | [<code>main</code>](EntireFunctions.lean#L11) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [EulerProductBound.lean](EulerProductBound.lean) | — | [<code>main</code>](EulerProductBound.lean#L31) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [GlobalZetaIntegral.lean](GlobalZetaIntegral.lean) | — | [<code>main</code>](GlobalZetaIntegral.lean#L11) | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 4 | [ArchimedeanModels/GlobalGodementJacquet](../../../../ArchimedeanModels/GlobalGodementJacquet.lean) → [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) |
| ArchimedeanWhittakerIntegrals | 3 | [ArchimedeanWhittakerIntegrals/MellinTransforms](../../../../ArchimedeanWhittakerIntegrals/MellinTransforms.lean) → [ArchimedeanGammaFactor/UpperBound](UpperBound.lean) |
| ArchimedeanParameters | 2 | [GodementJacquet/Coefficients](../../../ArchimedeanParameters/GodementJacquet/Coefficients.lean) → [ArchimedeanGammaFactor/RecursionLemmas](RecursionLemmas.lean) |
| DeepCharacters | 1 | [DeepCharacters/LaplaceIntegralHolomorphy](../../../DeepCharacters/LaplaceIntegralHolomorphy.lean) → [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) |
| LocalZetaFunction | 1 | [ZetaIntegral/Holomorphy](../../../LocalZetaFunction/ZetaIntegral/Holomorphy.lean) → [ArchimedeanGammaFactor/GlobalZetaIntegral](GlobalZetaIntegral.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [ArchimedeanGammaFactor/EntireFunctions](EntireFunctions.lean) → [EveryPlace/Assembly](../../../../EveryPlace/Assembly.lean) |
| RealGroups | 3 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [AdelicComparison/KernelFiniteDifferences](../../RealGroups/AdelicComparison/KernelFiniteDifferences.lean) |
| ArchimedeanConverse | 1 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [Approximation/PureTensors](../../../ArchimedeanConverse/Approximation/PureTensors.lean) |
| DeterminantOperators | 1 | [ArchimedeanGammaFactor/BumpFunction](BumpFunction.lean) → [DeterminantOperators/ZetaIntegralWeight](../../../DeterminantOperators/ZetaIntegralWeight.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
