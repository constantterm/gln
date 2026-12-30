# Local Integrals

[Project guide](../../../../../README.md) · [Up to LocalZetaFunction](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.LocalZetaFunction.LocalIntegrals</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 738 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 27 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[LocalIntegrals/ProductFormula](ProductFormula.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ProductFormula.lean](ProductFormula.lean#L9) at line 9

~~~lean
theorem main : AdelicAnalysis.St_bas → AdelicAnalysis.St_mu → AdelicAnalysis.St_scal → AdelicAnalysis.St_avg → GodementJacquet.St_lcF2 → AdelicAnalysis.St_cmp → NumberFieldPlaces.St_q1 → GodementJacquet…
~~~

From [RationalSeries.lean](RationalSeries.lean#L10) at line 10

~~~lean
theorem main : AdelicAnalysis.St_bas → NumberFieldPlaces.St_q1 → St_rat → St_ser → TruncatedOperatorFiniteSum → LevelIffLocalLevel → St_cau → St_pi → AdelicAnalysis.St_cmp → GodementJacquet.AdicCompleti…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesExpansion.lean](SeriesExpansion.lean) | — | [<code>main</code>](SeriesExpansion.lean#L113) | [LocalZetaFunction/TruncatedZetaOperators](../../../LocalZetaFunction/TruncatedZetaOperators.lean) |
| [FiniteTranslateSums.lean](FiniteTranslateSums.lean) | — | [<code>congruenceAtPlace_measurableSet</code>](FiniteTranslateSums.lean#L70) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [Shift.lean](Shift.lean) | — | [<code>main</code>](Shift.lean#L25) | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner</code>](InnerIntegral.lean#L43) | [FiniteTranslateSums](FiniteTranslateSums.lean) |
| [OneSide.lean](OneSide.lean) | — | [<code>main</code>](OneSide.lean#L21) | [InnerIntegral](InnerIntegral.lean) |
| [PureTensorIntegral.lean](PureTensorIntegral.lean) | — | [<code>pure</code>](PureTensorIntegral.lean#L7) | [LocalZetaFunction/EisensteinFactorization](../../../LocalZetaFunction/EisensteinFactorization.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>main</code>](ProductFormula.lean#L9) | [PureTensorIntegral](PureTensorIntegral.lean) |
| [FunctionalsAsEvaluations.lean](FunctionalsAsEvaluations.lean) | — | [<code>evRep</code>](FunctionalsAsEvaluations.lean#L10) | [Shift](Shift.lean) |
| [RationalSeries.lean](RationalSeries.lean) | — | [<code>main</code>](RationalSeries.lean#L10) | [FunctionalsAsEvaluations](FunctionalsAsEvaluations.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LocalZetaFunction | 5 | [LocalZetaFunction/ModuliAndShifts](../../../LocalZetaFunction/ModuliAndShifts.lean) → [LocalIntegrals/ProductFormula](ProductFormula.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) |
| PoleOrders | 1 | [PoleOrders/Sesquilinearity](../PoleOrders/Sesquilinearity.lean) → [LocalIntegrals/FunctionalsAsEvaluations](FunctionalsAsEvaluations.lean) |
| RankinSelbergIntegrals | 1 | [PairIntegral/UnequalRankCharacters](../../RankinSelbergIntegrals/PairIntegral/UnequalRankCharacters.lean) → [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [LocalIntegrals/ProductFormula](ProductFormula.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Admissibility | 1 | [LocalIntegrals/OneSide](OneSide.lean) → [Admissibility/UnramifiedCharacter](../Admissibility/UnramifiedCharacter.lean) |
| GammaFactor | 1 | [LocalIntegrals/Shift](Shift.lean) → [GammaFactor/Rationality](../GammaFactor/Rationality.lean) |
| GammaMultiplicativity | 1 | [LocalIntegrals/FiniteTranslateSums](FiniteTranslateSums.lean) → [GodementJacquet/InductionOnPlaces](../../GammaMultiplicativity/GodementJacquet/InductionOnPlaces.lean) |
| GodementJacquet | 1 | [LocalIntegrals/Shift](Shift.lean) → [GodementJacquet/EulerProductConvergence](../GodementJacquet/EulerProductConvergence.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
