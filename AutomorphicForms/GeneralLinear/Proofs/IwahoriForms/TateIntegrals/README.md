# Tate Integrals

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.TateIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 527 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [BorelIntegration](BorelIntegration.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegrals/BorelIntegration](BorelIntegration.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [BorelIntegration.lean](BorelIntegration.lean#L36) at line 36

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

From [CharacterOrthogonality.lean](CharacterOrthogonality.lean#L25) at line 25

~~~lean
theorem main : NumberFieldPlaces.St_q1 → NumberFieldPlaces.St_q3 → SatakeUniqueness.SatakeParametersUnique₂ → AdelicAnalysis.St_bas → AdelicAnalysis.St_cmp → AdelicAnalysis.St_psi → AdelicAnalysis.St_cu…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CharacterOrthogonality.lean](CharacterOrthogonality.lean) | — | [<code>main</code>](CharacterOrthogonality.lean#L25) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L14) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>main</code>](RankOne.lean#L22) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [BorelIntegration.lean](BorelIntegration.lean) | — | [<code>main</code>](BorelIntegration.lean#L36) | [PrincipalSeriesZeta/IntegrandMeasurable](../PrincipalSeriesZeta/IntegrandMeasurable.lean) |
| [ShellSum.lean](ShellSum.lean) | [<code>ValuationShell</code>](ShellSum.lean#L14) | [<code>hasSum_shell_closedForm</code>](ShellSum.lean#L61) | [BigCell/SupportInduction](../../LocalZetaFunction/BigCell/SupportInduction.lean) |
| [ShellSummability.lean](ShellSummability.lean) | [<code>fR</code>](ShellSummability.lean#L15) | [<code>summable_shell_bound</code>](ShellSummability.lean#L50) | [ShellSum](ShellSum.lean) |
| [DiagonalIntegral.lean](DiagonalIntegral.lean) | — | [<code>main</code>](DiagonalIntegral.lean#L11) | [ShellSummability](ShellSummability.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatakeUniqueness | 5 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [TateIntegrals/BorelIntegration](BorelIntegration.lean) |
| IwahoriForms | 4 | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) → [TateIntegrals/CharacterOrthogonality](CharacterOrthogonality.lean) |
| EigenvectorFromZeros | 3 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [TateIntegrals/CharacterOrthogonality](CharacterOrthogonality.lean) |
| JacquetShalikaBound | 3 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [TateIntegrals/CharacterOrthogonality](CharacterOrthogonality.lean) |
| WhittakerExponentBound | 3 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [TateIntegrals/CharacterOrthogonality](CharacterOrthogonality.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [TateIntegrals/BorelIntegration](BorelIntegration.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LocalIntertwining | 2 | [TateIntegrals/ShellSum](ShellSum.lean) → [Operator/BallIntegral](../../LocalIntertwining/Operator/BallIntegral.lean) |
| GammaMultiplicativity | 1 | [TateIntegrals/ShellSum](ShellSum.lean) → [GaussSums/UniqueShell](../../GammaMultiplicativity/GaussSums/UniqueShell.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
