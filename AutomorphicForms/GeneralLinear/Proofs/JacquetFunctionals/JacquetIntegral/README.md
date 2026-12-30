# Jacquet Integral

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.JacquetIntegral</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 713 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 2 def, 24 theorem, 24 lemma.

## Reading path

One exit from this directory is [Equivariance](Equivariance.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetIntegral/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [JacquetIntegral.ParameterContinuity](ParameterContinuity.lean#L34) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `JapaneseBracketWeightIntegrable`, $\mathbf{N2}$ denotes `FirstRowIntegralExplicitBound`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    JapaneseBracketWeightIntegrable → FirstRowIntegralExplicitBound
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InductiveStep"]
    m1["ParameterContinuity"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["SmoothExtension"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[JacquetFunctionals.InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) · [JacquetIntegral.ParameterContinuity](ParameterContinuity.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Preliminaries.SmoothExtension](../Preliminaries/SmoothExtension.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Bound.lean](Bound.lean) | — | [<code>main</code>](Bound.lean#L18) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |
| [NormPowerIntegrable.lean](NormPowerIntegrable.lean) | — | [<code>main</code>](NormPowerIntegrable.lean#L34) | [JacquetFunctionals/ExponentLoweringOperator](../../../JacquetFunctionals/ExponentLoweringOperator.lean) |
| [Equivariance.lean](Equivariance.lean) | — | [<code>main</code>](Equivariance.lean#L26) | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) |
| [IntegrationByParts.lean](IntegrationByParts.lean) | — | [<code>core</code>](IntegrationByParts.lean#L44) | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | — | [<code>main</code>](IteratedIntegral.lean#L49) | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) |
| [Continuity.lean](Continuity.lean) | [<code>FirstRowMatrix₅</code>](Continuity.lean#L34) | [<code>main</code>](Continuity.lean#L78) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [ParameterContinuity.lean](ParameterContinuity.lean) | — | [<code>main</code>](ParameterContinuity.lean#L34) | [JacquetFunctionals/InductiveStep](../../../JacquetFunctionals/InductiveStep.lean) |
| [WeightedDerivativeBound.lean](WeightedDerivativeBound.lean) | [<code>ss</code>](WeightedDerivativeBound.lean#L12) | [<code>wt</code>](WeightedDerivativeBound.lean#L61) | [IntegrationByParts](IntegrationByParts.lean) |
| [RowDerivative.lean](RowDerivative.lean) | — | [<code>main</code>](RowDerivative.lean#L44) | [WeightedDerivativeBound](WeightedDerivativeBound.lean) |
| [Holomorphy.lean](Holomorphy.lean) | — | [<code>main</code>](Holomorphy.lean#L13) | [Continuity](Continuity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JacquetFunctionals | 7 | [JacquetFunctionals/FirstRowIntegral](../../../JacquetFunctionals/FirstRowIntegral.lean) → [JacquetIntegral/Equivariance](Equivariance.lean) |
| Transitivity | 1 | [Transitivity/ShiftedExponents](../Transitivity/ShiftedExponents.lean) → [JacquetIntegral/Holomorphy](Holomorphy.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [JacquetIntegral/Equivariance](Equivariance.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| Uniqueness | 3 | [JacquetIntegral/NormPowerIntegrable](NormPowerIntegrable.lean) → [Uniqueness/ShearDerivativeIntegral](../Uniqueness/ShearDerivativeIntegral.lean) |
| ArchimedeanRankinSelberg | 2 | [JacquetIntegral/IntegrationByParts](IntegrationByParts.lean) → [IwasawaBounds/GramDeterminants](../../ArchimedeanRankinSelberg/IwasawaBounds/GramDeterminants.lean) |
| Restriction | 2 | [JacquetIntegral/Bound](Bound.lean) → [Restriction/OpenCellBound](../Restriction/OpenCellBound.lean) |
| Preliminaries | 1 | [JacquetIntegral/WeightedDerivativeBound](WeightedDerivativeBound.lean) → [Preliminaries/BumpFunctions](../Preliminaries/BumpFunctions.lean) |
