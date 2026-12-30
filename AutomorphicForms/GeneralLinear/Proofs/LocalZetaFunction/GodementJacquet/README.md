# Godement Jacquet

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.GodementJacquet</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 956 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 54 theorem.

## Reading path

One exit from this directory is [AnalyticContinuation](AnalyticContinuation.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[GodementJacquet/AnalyticContinuation](AnalyticContinuation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [AnalyticContinuation.lean](AnalyticContinuation.lean#L11) at line 11

~~~lean
theorem main : AdelicAnalysis.St_bas → St_chr → St_aux → ClassFormIsLevelVector → AuxiliaryTestIntegralValue → GluedTestFunctionFourierTransform → AuxiliaryIntegralProperty → GodementJacquetCoefficientI…
~~~

From [Comparison.lean](Comparison.lean#L12) at line 12

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_dif → RankinSelbergIntegrals.St_log → St_chr → St_ball → TruncatedZetaOperatorStability → LevelIffLocalLevel → LocalTransformsPreserveTestFunctio…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTranslation.lean](LocalTranslation.lean) | — | [<code>testFunction_independent_of_place</code>](LocalTranslation.lean#L48) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [TransposeMeasurable.lean](TransposeMeasurable.lean) | — | [<code>measVecT</code>](TransposeMeasurable.lean#L29) | [LocalTranslation](LocalTranslation.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>main</code>](AnalyticContinuation.lean#L11) | [TransposeMeasurable](TransposeMeasurable.lean) |
| [EulerProductConvergence.lean](EulerProductConvergence.lean) | — | [<code>lex</code>](EulerProductConvergence.lean#L63) | [TransposeMeasurable](TransposeMeasurable.lean) |
| [ComparisonNonvanishing.lean](ComparisonNonvanishing.lean) | — | [<code>Pne</code>](ComparisonNonvanishing.lean#L12) | [EulerProductConvergence](EulerProductConvergence.lean) |
| [TestFunctionTransform.lean](TestFunctionTransform.lean) | — | [<code>fourier_eq_const_mul_congruenceIndicator</code>](TestFunctionTransform.lean#L96) | [ComparisonNonvanishing](ComparisonNonvanishing.lean) |
| [DualIntegrability.lean](DualIntegrability.lean) | — | [<code>integrable_schwartzBruhat_transpose</code>](DualIntegrability.lean#L66) | [TestFunctionTransform](TestFunctionTransform.lean) |
| [DualEulerProduct.lean](DualEulerProduct.lean) | — | [<code>exists_hasProd_inv_eulerFactor_ne_zero</code>](DualEulerProduct.lean#L35) | [DualIntegrability](DualIntegrability.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>main</code>](Comparison.lean#L12) | [DualEulerProduct](DualEulerProduct.lean) |
| [TwistedEulerProduct.lean](TwistedEulerProduct.lean) | — | [<code>mem_congruenceSubgroup_of_norm_eq_one</code>](TwistedEulerProduct.lean#L38) | [InvariantPairing/LocalSchurLemma](../InvariantPairing/LocalSchurLemma.lean) |
| [DeepTwistCharacters.lean](DeepTwistCharacters.lean) | — | [<code>eventually_norm_pow_mul_lt</code>](DeepTwistCharacters.lean#L43) | [TwistedEulerProduct](TwistedEulerProduct.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>main</code>](FunctionalEquation.lean#L10) | [TwistedEulerProduct](TwistedEulerProduct.lean) |
| [DeepTwist.lean](DeepTwist.lean) | — | [<code>main</code>](DeepTwist.lean#L11) | [DeepTwistCharacters](DeepTwistCharacters.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 6 | [LocalZetaFunction/AutomorphicModels](../../../LocalZetaFunction/AutomorphicModels.lean) → [GodementJacquet/Comparison](Comparison.lean) |
| GammaMultiplicativity | 1 | [RationalSeries/Coefficients](../../GammaMultiplicativity/RationalSeries/Coefficients.lean) → [GodementJacquet/EulerProductConvergence](EulerProductConvergence.lean) |
| InvariantPairing | 1 | [InvariantPairing/LocalSchurLemma](../InvariantPairing/LocalSchurLemma.lean) → [GodementJacquet/TwistedEulerProduct](TwistedEulerProduct.lean) |
| LocalIntegrals | 1 | [LocalIntegrals/Shift](../LocalIntegrals/Shift.lean) → [GodementJacquet/EulerProductConvergence](EulerProductConvergence.lean) |
| MatrixZetaIntegrals | 1 | [MatrixZetaIntegrals/LocalNorms](../../MatrixZetaIntegrals/LocalNorms.lean) → [GodementJacquet/DeepTwistCharacters](DeepTwistCharacters.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [GodementJacquet/AnalyticContinuation](AnalyticContinuation.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Characters | 2 | [GodementJacquet/DeepTwistCharacters](DeepTwistCharacters.lean) → [Characters/AuxiliaryDeepCharacter](../Characters/AuxiliaryDeepCharacter.lean) |
| GammaMultiplicativity | 2 | [GodementJacquet/DeepTwistCharacters](DeepTwistCharacters.lean) → [GodementJacquet/CoprimePlacesDisjoint](../../GammaMultiplicativity/GodementJacquet/CoprimePlacesDisjoint.lean) |
| Admissibility | 1 | [GodementJacquet/TwistedEulerProduct](TwistedEulerProduct.lean) → [Admissibility/UnramifiedCharacter](../Admissibility/UnramifiedCharacter.lean) |
| ArchimedeanModels | 1 | [GodementJacquet/TwistedEulerProduct](TwistedEulerProduct.lean) → [PoissonSummation/SchwartzFunctions](../../ArchimedeanModels/LFunctions/PoissonSummation/SchwartzFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
