# Rankin Selberg Unfolding

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.RankinSelbergUnfolding</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 240 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 17 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergUnfolding/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `NK_unipotent_mul_iff`

In this directory, [RankinSelbergUnfolding.LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathbf{N1} )$

- $( v : \mathsf{Pl} \thinspace k )$

- $( y \thinspace g : G \thinspace k \thinspace m )$

- $( \mathsf{hy} : \mathsf{Uni} \thinspace y )$

Here $\mathbf{N1}$ denotes `St_mat`.

The conclusion is

$$
\mathsf{NK} \thinspace v \thinspace ( y \cdot g ) \leftrightarrow \mathsf{NK} \thinspace v \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem NK_unipotent_mul_iff
    (hm : St_mat)
    (v : Pl k)
    (y g : G k m)
    (hy : Uni y) :
    NK v (y * g) ↔ NK v g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OpenCellSections"]
    m1["LogDeterminant<br/>NearIdentity"]
    m2["LogDeterminant"]
    m3["UnipotentInvariance"]
    m4["Determinant<br/>PowerMeasurable"]
    m5["Equivariance"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[ArchimedeanParameters.OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) · [RankinSelbergUnfolding.LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) · [BandIdentity.LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) · [EulerFactorisation.UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) · [RankinSelbergUnfolding.DeterminantPowerMeasurable](DeterminantPowerMeasurable.lean) · [WhittakerTestVector.Equivariance](../WhittakerTestVector/Equivariance.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogDeterminantNearIdentity.lean](LogDeterminantNearIdentity.lean) | — | [<code>log_norm_det_eq_zero_of_near</code>](LogDeterminantNearIdentity.lean#L81) | [ArchimedeanParameters/OpenCellSections](../../../ArchimedeanParameters/OpenCellSections.lean) |
| [DeterminantPowerMeasurable.lean](DeterminantPowerMeasurable.lean) | — | [<code>mp_meas</code>](DeterminantPowerMeasurable.lean#L31) | [LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) |
| [InfinitePartInvariance.lean](InfinitePartInvariance.lean) | — | [<code>NK_jE_mul</code>](InfinitePartInvariance.lean#L25) | [DeterminantPowerMeasurable](DeterminantPowerMeasurable.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L53) | [InfinitePartInvariance](InfinitePartInvariance.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/EulerProduct](../../../ArchimedeanParameters/EulerProduct.lean) → [RankinSelbergUnfolding/Main](Main.lean) |
| EigenvectorFromZeros | 1 | [BandIdentity/LogDeterminant](../../EigenvectorFromZeros/BandIdentity/LogDeterminant.lean) → [RankinSelbergUnfolding/LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) |
| RankinSelbergIntegrals | 1 | [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [RankinSelbergUnfolding/LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [RankinSelbergUnfolding/DeterminantPowerMeasurable](DeterminantPowerMeasurable.lean) → [GlobalZetaIntegrals/IntegrandLevel](../../ArchimedeanConverse/GlobalZetaIntegrals/IntegrandLevel.lean) |
| EveryPlace | 1 | [RankinSelbergUnfolding/Main](Main.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| InvariantMeasure | 1 | [RankinSelbergUnfolding/LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) → [InvariantMeasure/FinitePartDecomposition](../InvariantMeasure/FinitePartDecomposition.lean) |
| LevelFunctionalEquation | 1 | [RankinSelbergUnfolding/LogDeterminantNearIdentity](LogDeterminantNearIdentity.lean) → [LevelFunctionalEquation/ConstantZetaIntegral](../../LevelFunctionalEquation/ConstantZetaIntegral.lean) |
| RankinSelberg | 1 | [RankinSelbergUnfolding/DeterminantPowerMeasurable](DeterminantPowerMeasurable.lean) → [RankinSelberg/EqualRankEulerFactors](../RankinSelberg/EqualRankEulerFactors.lean) |
