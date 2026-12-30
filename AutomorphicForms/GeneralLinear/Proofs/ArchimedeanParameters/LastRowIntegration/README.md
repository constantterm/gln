# Last Row Integration

[Project guide](../../../../../README.md) · [Up to ArchimedeanParameters](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.ArchimedeanParameters.LastRowIntegration</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 575 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 19 def, 1 abbrev, 1 instance, 62 theorem.

## Reading path

One exit from this directory is [Determinant](Determinant.lean), imported by [RealGroups/Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean). Follow that import in reverse to see the surrounding argument.

[LastRowIntegration/Determinant](Determinant.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `dn_ne`

In a related module on the import path, [IwasawaDecomposition.DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace K )$

The conclusion is

$$
\mathsf{dn} \thinspace g \ne 0 \land \mathsf{dn} \thinspace g \ne \top
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dn_ne
    (g : GL (Fin n) K) :
    dn g ≠ 0 ∧ dn g ≠ ⊤
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeterminantDensity"]
    m1["Determinant"]
    m2["IwasawaDecomposition"]
    m3["UnipotentFolding"]
    m4["LocalRankinSelberg"]
    m5["MatrixFubini"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m4 --> m1
    m1 --> m5
```

[IwasawaDecomposition.DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean) · [LastRowIntegration.Determinant](Determinant.lean) · [ArchimedeanRankinSelberg.IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) · [ArchimedeanWhittakerIntegrals.UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) · [ArchimedeanParameters.LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) · [LastRowIntegration.MatrixFubini](MatrixFubini.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Determinant.lean](Determinant.lean) | [<code>AppendLastRow</code>](Determinant.lean#L44) | [<code>det_E</code>](Determinant.lean#L73) | [ArchimedeanParameters/LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) |
| [MatrixFubini.lean](MatrixFubini.lean) | [<code>StrictUpperIndexPair₂</code>](MatrixFubini.lean#L12) | [<code>lint_Z</code>](MatrixFubini.lean#L123) | [Determinant](Determinant.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>Q</code>](HaarMeasure.lean#L14) | [<code>T1</code>](HaarMeasure.lean#L61) | [MatrixFubini](MatrixFubini.lean) |
| [UnipotentAverage.lean](UnipotentAverage.lean) | [<code>D</code>](UnipotentAverage.lean#L19) | [<code>T2</code>](UnipotentAverage.lean#L41) | [HaarMeasure](HaarMeasure.lean) |
| [InnerIntegral.lean](InnerIntegral.lean) | — | [<code>inner_integrand_eq_weight_smul</code>](InnerIntegral.lean#L64) | [UnipotentAverage](UnipotentAverage.lean) |
| [IntegrandComparison.lean](IntegrandComparison.lean) | [<code>φ1</code>](IntegrandComparison.lean#L30) | [<code>f2_eq</code>](IntegrandComparison.lean#L61) | [InnerIntegral](InnerIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L10) | [IntegrandComparison](IntegrandComparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/LocalRankinSelberg](../../../ArchimedeanParameters/LocalRankinSelberg.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| ArchimedeanRankinSelberg | 1 | [ArchimedeanRankinSelberg/IwasawaDecomposition](../../../ArchimedeanRankinSelberg/IwasawaDecomposition.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| ArchimedeanWhittakerIntegrals | 1 | [ArchimedeanWhittakerIntegrals/UnipotentFolding](../../../ArchimedeanWhittakerIntegrals/UnipotentFolding.lean) → [LastRowIntegration/Determinant](Determinant.lean) |
| GodementJacquet | 1 | [IwasawaDecomposition/DeterminantDensity](../../GodementJacquet/IwasawaDecomposition/DeterminantDensity.lean) → [LastRowIntegration/Determinant](Determinant.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanRankinSelberg | 10 | [LastRowIntegration/Determinant](Determinant.lean) → [Differentiation/Flow](../../ArchimedeanRankinSelberg/Differentiation/Flow.lean) |
| InductiveStep | 2 | [LastRowIntegration/Determinant](Determinant.lean) → [InductiveStep/ModulusPower](../InductiveStep/ModulusPower.lean) |
| JacquetFunctionals | 2 | [LastRowIntegration/Determinant](Determinant.lean) → [Transitivity/SuperdiagonalContinuity](../../JacquetFunctionals/Transitivity/SuperdiagonalContinuity.lean) |
| ArchimedeanConverse | 1 | [LastRowIntegration/Determinant](Determinant.lean) → [LocalZetaIntegrals/Duality](../../ArchimedeanConverse/LocalZetaIntegrals/Duality.lean) |
| ArchimedeanModels | 1 | [LastRowIntegration/Determinant](Determinant.lean) → [Admissibility/WhittakerFunctional](../../ArchimedeanModels/RealGroups/Admissibility/WhittakerFunctional.lean) |
