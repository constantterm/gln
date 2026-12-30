# Functional Equation Level

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.FunctionalEquationLevel</code>

**Scope.** 14 local files, 16 Lean files including subdirectories, 1,195 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 2 def, 57 theorem.

## Reading path

One exit from this directory is [CuspidalVectors](CuspidalVectors.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalEquationLevel/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspidalVectors.lean](CuspidalVectors.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_dif → AdelicAnalysis.TrivialExtensionDatumExists → AdelicAnalysis.St_cusp → AdelicAnalysis.St_cmp → MirabolicExpansion.St_base → RankinSelbergInt…
~~~

From [FunctionalEquation.lean](FunctionalEquation.lean#L15) at line 15

~~~lean
theorem main : NumberFieldPlaces.St_q1 → RankinSelbergIntegrals.St_ok0 → ConverseTheoremPreliminaries.FiniteOrderInStripsRules → ArchimedeanConverse.FiniteOrderInStripsOfMulExpType → ArchimedeanWhittake…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Growth](Growth/README.md) | 2 | [<code>chrD</code>](Growth/Part01.lean#L49) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CriticalLineModulus.lean](CriticalLineModulus.lean) | — | [<code>line</code>](CriticalLineModulus.lean#L24) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [DeeperModuli.lean](DeeperModuli.lean) | — | [<code>lift</code>](DeeperModuli.lean#L52) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [DeterminantCutoff.lean](DeterminantCutoff.lean) | — | [<code>cut_zero</code>](DeterminantCutoff.lean#L12) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [EntireLocalFactors.lean](EntireLocalFactors.lean) | [<code>pq</code>](EntireLocalFactors.lean#L11) | [<code>cc_diff</code>](EntireLocalFactors.lean#L102) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [GammaRecurrence.lean](GammaRecurrence.lean) | — | [<code>main</code>](GammaRecurrence.lean#L46) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [LeftZetaIntegralLemmas.lean](LeftZetaIntegralLemmas.lean) | [<code>ScaledLevelIndicator</code>](LeftZetaIntegralLemmas.lean#L13) | [<code>step4</code>](LeftZetaIntegralLemmas.lean#L39) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [RightZetaIntegral.lean](RightZetaIntegral.lean) | — | [<code>main</code>](RightZetaIntegral.lean#L50) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [SchwartzBruhatVanishing.lean](SchwartzBruhatVanishing.lean) | — | [<code>schwartzBruhat_eq_zero_of_arch_eq_zero</code>](SchwartzBruhatVanishing.lean#L71) | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) |
| [GammaFactors.lean](GammaFactors.lean) | — | [<code>main</code>](GammaFactors.lean#L24) | [CriticalLineModulus](CriticalLineModulus.lean) |
| [CuspidalVectors.lean](CuspidalVectors.lean) | — | [<code>main</code>](CuspidalVectors.lean#L10) | [DeeperModuli](DeeperModuli.lean) |
| [FiniteOrder.lean](FiniteOrder.lean) | — | [<code>core</code>](FiniteOrder.lean#L46) | [EntireLocalFactors](EntireLocalFactors.lean) |
| [LeftZetaIntegral.lean](LeftZetaIntegral.lean) | — | [<code>main</code>](LeftZetaIntegral.lean#L10) | [LeftZetaIntegralLemmas](LeftZetaIntegralLemmas.lean) |
| [PoissonSummation.lean](PoissonSummation.lean) | — | [<code>main</code>](PoissonSummation.lean#L13) | [SchwartzBruhatVanishing](SchwartzBruhatVanishing.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>main</code>](FunctionalEquation.lean#L15) | [FiniteOrder](FiniteOrder.lean) |

## Inputs from outside

28 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| StandardFunctionalEquation | 10 | [StandardFunctionalEquation/Statement](../../StandardFunctionalEquation/Statement.lean) → [FunctionalEquationLevel/GammaRecurrence](GammaRecurrence.lean) |
| GammaMultiplicativity | 3 | [GodementJacquet/RestrictedIntegral](../GammaMultiplicativity/GodementJacquet/RestrictedIntegral.lean) → [FunctionalEquationLevel/RightZetaIntegral](RightZetaIntegral.lean) |
| LocalZetaFunction | 3 | [LocalZetaFunction/BallIndicators](../../LocalZetaFunction/BallIndicators.lean) → [FunctionalEquationLevel/PoissonSummation](PoissonSummation.lean) |
| ArchimedeanParameters | 2 | [FormOperations/ContinuousOrbitVectors](../ArchimedeanParameters/FormOperations/ContinuousOrbitVectors.lean) → [FunctionalEquationLevel/DeeperModuli](DeeperModuli.lean) |
| ConjugateZeros | 2 | [ConjugateZeros/EulerFactorConjugate](../ConjugateZeros/EulerFactorConjugate.lean) → [FunctionalEquationLevel/FunctionalEquation](FunctionalEquation.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 6 | [FunctionalEquationLevel/CuspidalVectors](CuspidalVectors.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
| SelbergMembership | 4 | [FunctionalEquationLevel/FiniteOrder](FiniteOrder.lean) → [CuspForm/EulerFactors](../SelbergMembership/CuspForm/EulerFactors.lean) |
| LevelFunctionalEquation | 3 | [FunctionalEquationLevel/DeterminantCutoff](DeterminantCutoff.lean) → [LevelFunctionalEquation/LevelRaising](../LevelFunctionalEquation/LevelRaising.lean) |
| LocalLevelBound | 1 | [Growth/Part01](Growth/Part01.lean) → [HeckeOperator/Main](../LocalLevelBound/HeckeOperator/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
