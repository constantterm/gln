# Tate Integrals

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.TateIntegrals</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 527 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [BorelIntegration](BorelIntegration.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[TateIntegrals/BorelIntegration](BorelIntegration.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `sh_fin`

In this directory, [TateIntegrals.ShellSummability](ShellSummability.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathbf{N1} \thinspace k )$

- $( \mathsf{lcF} : \mathbf{N2} . \mathbf{N3} )$

- $( \mu : \mathsf{Measure} \thinspace ( v . \mathsf{adicCompletion} \thinspace k ) )$

- $[ \mu . \mathbf{N4} ]$

- $( e : \mathbb{Z} )$

Here $\mathbf{N1}$ denotes `AdeleComponentProperties`, $\mathbf{N2}$ denotes `GodementJacquet`, $\mathbf{N3}$ denotes `AdicCompletionProperMeasure`, $\mathbf{N4}$ denotes `IsAddHaarMeasure`.

The conclusion is

$$
\mu \thinspace ( \mathsf{ValuationShell} \thinspace v \thinspace e ) \lt \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_fin
    (B : AdeleComponentProperties k)
    (lcF : GodementJacquet.AdicCompletionProperMeasure)
    (μ : Measure (v.adicCompletion k))
    [μ.IsAddHaarMeasure]
    (e : ℤ) :
    μ (ValuationShell v e) < ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShellSum"]
    m1["ShellSummability"]
    m2["Statement"]
    m3["DiagonalIntegral"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TateIntegrals.ShellSum](ShellSum.lean) · [TateIntegrals.ShellSummability](ShellSummability.lean) · [SatakeUniqueness.Statement](../../../SatakeUniqueness/Statement.lean) · [TateIntegrals.DiagonalIntegral](DiagonalIntegral.lean)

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
