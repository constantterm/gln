# Principal Series Zeta

[Project guide](../../../../../README.md) · [Up to IwahoriForms](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.IwahoriForms.PrincipalSeriesZeta</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 799 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [ExtensionMeasurable](ExtensionMeasurable.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `getD_ne`

In this directory, [PrincipalSeriesZeta.Main](Main.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \alpha : \mathsf{List} \thinspace \mathbb{C} )$

- $( h \alpha : ( 0 : \mathbb{C} ) \notin \alpha )$

- $( i : \mathbb{N} )$

The conclusion is

$$
\alpha . \mathsf{getD} \thinspace i \thinspace 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem getD_ne
    (α : List ℂ)
    (hα : (0 : ℂ) ∉ α)
    (i : ℕ) :
    α.getD i 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ConvergenceRegion"]
    m1["Main"]
    m2["Statement"]
    m3["Assembly"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[PrincipalSeriesZeta.ConvergenceRegion](ConvergenceRegion.lean) · [PrincipalSeriesZeta.Main](Main.lean) · [SatakeUniqueness.Statement](../../../SatakeUniqueness/Statement.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WhittakerRayIdentity.lean](WhittakerRayIdentity.lean) | — | [<code>main</code>](WhittakerRayIdentity.lean#L31) | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) |
| [ExtensionMeasurable.lean](ExtensionMeasurable.lean) | — | [<code>main</code>](ExtensionMeasurable.lean#L61) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [TriangularFactorisation.lean](TriangularFactorisation.lean) | — | [<code>tri_fac</code>](TriangularFactorisation.lean#L36) | [IwahoriForms/ZetaIntegralIwasawa](../../../IwahoriForms/ZetaIntegralIwasawa.lean) |
| [AdditiveCharacterSums.lean](AdditiveCharacterSums.lean) | [<code>ph</code>](AdditiveCharacterSums.lean#L62) | [<code>chi_sum</code>](AdditiveCharacterSums.lean#L57) | [TriangularFactorisation](TriangularFactorisation.lean) |
| [IntegrandFactorisation.lean](IntegrandFactorisation.lean) | [<code>PrincipalSeriesZetaIntegrand</code>](IntegrandFactorisation.lean#L12) | [<code>fac</code>](IntegrandFactorisation.lean#L15) | [AdditiveCharacterSums](AdditiveCharacterSums.lean) |
| [IntegrandMeasurable.lean](IntegrandMeasurable.lean) | — | [<code>meas_Hs</code>](IntegrandMeasurable.lean#L40) | [IntegrandFactorisation](IntegrandFactorisation.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | [<code>Dat</code>](InnerIntegral.lean#L27) | [<code>in_val</code>](InnerIntegral.lean#L45) | [IntegrandMeasurable](IntegrandMeasurable.lean) |
| [JointIntegral.lean](JointIntegral.lean) | [<code>GG</code>](JointIntegral.lean#L14) | [<code>joint_val</code>](JointIntegral.lean#L46) | [InnerIntegral](InnerIntegral.lean) |
| [SupportInvariance.lean](SupportInvariance.lean) | — | [<code>sr_fix</code>](SupportInvariance.lean#L35) | [JointIntegral](JointIntegral.lean) |
| [ConvergenceRegion.lean](ConvergenceRegion.lean) | — | [<code>exists_norm_mul_qs_lt_one</code>](ConvergenceRegion.lean#L43) | [SupportInvariance](SupportInvariance.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L32) | [ConvergenceRegion](ConvergenceRegion.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IwahoriForms | 3 | [IwahoriForms/UnramifiedPrincipalSeriesMap](../../../IwahoriForms/UnramifiedPrincipalSeriesMap.lean) → [PrincipalSeriesZeta/WhittakerRayIdentity](WhittakerRayIdentity.lean) |
| SatakeUniqueness | 3 | [SatakeUniqueness/Statement](../../../SatakeUniqueness/Statement.lean) → [PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) |
| EigenvectorFromZeros | 2 | [EigenvectorFromZeros/SeriesConvergence](../../../EigenvectorFromZeros/SeriesConvergence.lean) → [PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) |
| JacquetShalikaBound | 2 | [JacquetShalikaBound/Estimates](../../../JacquetShalikaBound/Estimates.lean) → [PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) |
| WhittakerExponentBound | 2 | [WhittakerExponentBound/RationalField](../../../WhittakerExponentBound/RationalField.lean) → [PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PrincipalSeriesZeta/ExtensionMeasurable](ExtensionMeasurable.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| TateIntegrals | 1 | [PrincipalSeriesZeta/IntegrandMeasurable](IntegrandMeasurable.lean) → [TateIntegrals/BorelIntegration](../TateIntegrals/BorelIntegration.lean) |
