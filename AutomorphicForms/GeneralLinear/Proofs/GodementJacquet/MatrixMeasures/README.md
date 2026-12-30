# Matrix Measures

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.MatrixMeasures</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 525 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 18 theorem, 8 lemma.

## Reading path

One exit from this directory is [CompactSubgroupHaar](CompactSubgroupHaar.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[MatrixMeasures/CompactSubgroupHaar](CompactSubgroupHaar.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [MatrixMeasures.RelativeInvariance](RelativeInvariance.lean#L151) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `St_lin`, $\mathbf{N2}$ denotes `St_rel`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    St_lin → St_rel
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocalMeasures"]
    m1["RelativeInvariance"]
    m2["BoundedFunctions"]
    m3["FinitePlace"]
    m4["LinearityAndLevel"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[GodementJacquet.LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) · [MatrixMeasures.RelativeInvariance](RelativeInvariance.lean) · [ZetaConvergence.BoundedFunctions](../ZetaConvergence/BoundedFunctions.lean) · [LocalTestFunctions.FinitePlace](../LocalTestFunctions/FinitePlace.lean) · [ZetaConvergence.LinearityAndLevel](../ZetaConvergence/LinearityAndLevel.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalAndTransvections.lean](DiagonalAndTransvections.lean) | — | [<code>measurePreserving_transvection_mulVec₂</code>](DiagonalAndTransvections.lean#L42) | <code>Mathlib</code> |
| [DeterminantScaling.lean](DeterminantScaling.lean) | — | [<code>measurePreserving_uncurry_pi</code>](DeterminantScaling.lean#L60) | [DiagonalAndTransvections](DiagonalAndTransvections.lean) |
| [PolynomialZeroSetNull.lean](PolynomialZeroSetNull.lean) | — | [<code>sing_null</code>](PolynomialZeroSetNull.lean#L54) | [DeterminantScaling](DeterminantScaling.lean) |
| [InversionInvariance.lean](InversionInvariance.lean) | [<code>scGL</code>](InversionInvariance.lean#L16) | [<code>nu_inv</code>](InversionInvariance.lean#L20) | [GodementJacquet/PrincipalSeriesZetaIntegrals](../../../GodementJacquet/PrincipalSeriesZetaIntegrals.lean) |
| [LinearChangeOfVariables.lean](LinearChangeOfVariables.lean) | — | [<code>main</code>](LinearChangeOfVariables.lean#L22) | [PolynomialZeroSetNull](PolynomialZeroSetNull.lean) |
| [RelativeInvariance.lean](RelativeInvariance.lean) | [<code>lm</code>](RelativeInvariance.lean#L23) | [<code>main</code>](RelativeInvariance.lean#L151) | [GodementJacquet/LocalMeasures](../../../GodementJacquet/LocalMeasures.lean) |
| [CompactSubgroupHaar.lean](CompactSubgroupHaar.lean) | — | [<code>main</code>](CompactSubgroupHaar.lean#L18) | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GodementJacquet | 4 | [GodementJacquet/IwasawaIntegrationMatrices](../../../GodementJacquet/IwasawaIntegrationMatrices.lean) → [MatrixMeasures/CompactSubgroupHaar](CompactSubgroupHaar.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 1 | [MatrixMeasures/LinearChangeOfVariables](LinearChangeOfVariables.lean) → [HaarMeasures/LinearChangeOfVariables](../../ArchimedeanRankinSelberg/HaarMeasures/LinearChangeOfVariables.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [MatrixMeasures/DeterminantScaling](DeterminantScaling.lean) → [PartialFourier/TraceFormula](../../ArchimedeanWhittakerIntegrals/PartialFourier/TraceFormula.lean) |
| EigenvectorFromZeros | 1 | [MatrixMeasures/LinearChangeOfVariables](LinearChangeOfVariables.lean) → [LocalEigenvector/ZetaIntegral](../../EigenvectorFromZeros/LocalEigenvector/ZetaIntegral.lean) |
| EveryPlace | 1 | [MatrixMeasures/CompactSubgroupHaar](CompactSubgroupHaar.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| HarishChandraFunction | 1 | [MatrixMeasures/InversionInvariance](InversionInvariance.lean) → [HarishChandraFunction/LastRowWeight](../../HarishChandraFunction/LastRowWeight.lean) |
