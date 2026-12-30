# Jacquet Shalika Transform

[Project guide](../../../../../README.md) · [Up to JacquetFunctionals](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.JacquetFunctionals.JacquetShalikaTransform</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 698 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 4 def, 1 abbrev, 5 theorem, 49 lemma.

## Reading path

One exit from this directory is [CellMatrixContinuity](CellMatrixContinuity.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[JacquetShalikaTransform/CellMatrixContinuity](CellMatrixContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `main`

In this directory, [JacquetShalikaTransform.CellMatrixContinuity](CellMatrixContinuity.lean#L48) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `LastColumnCellSection`, $\mathbf{N2}$ denotes `CellStableUnderSmallTranslation`.

The conclusion is

$$
\mathbf{N1} \to \mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem main :
    LastColumnCellSection → CellStableUnderSmallTranslation
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Factorisation"]
    m1["CellMatrixContinuity"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BigCell.Factorisation](../BigCell/Factorisation.lean) · [JacquetShalikaTransform.CellMatrixContinuity](CellMatrixContinuity.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CellTranslation.lean](CellTranslation.lean) | [<code>MM</code>](CellTranslation.lean#L13) | [<code>T</code>](CellTranslation.lean#L80) | [TateIntegrals/AdditiveKernel](../TateIntegrals/AdditiveKernel.lean) |
| [SuperdiagonalLastRow.lean](SuperdiagonalLastRow.lean) | — | [<code>sup_h</code>](SuperdiagonalLastRow.lean#L128) | [CellTranslation](CellTranslation.lean) |
| [CoefficientContinuity.lean](CoefficientContinuity.lean) | [<code>CoefficientKernel₂</code>](CoefficientContinuity.lean#L12) | [<code>continuousAt_cf_of_det_ne_zero</code>](CoefficientContinuity.lean#L106) | [SuperdiagonalLastRow](SuperdiagonalLastRow.lean) |
| [CellMatrixContinuity.lean](CellMatrixContinuity.lean) | — | [<code>main</code>](CellMatrixContinuity.lean#L48) | [BigCell/Factorisation](../BigCell/Factorisation.lean) |
| [ChangeOfVariables.lean](ChangeOfVariables.lean) | — | [<code>cov</code>](ChangeOfVariables.lean#L70) | [CoefficientContinuity](CoefficientContinuity.lean) |
| [Main.lean](Main.lean) | — | [<code>main</code>](Main.lean#L12) | [ChangeOfVariables](ChangeOfVariables.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BigCell | 1 | [BigCell/Factorisation](../BigCell/Factorisation.lean) → [JacquetShalikaTransform/CellMatrixContinuity](CellMatrixContinuity.lean) |
| TateIntegrals | 1 | [TateIntegrals/AdditiveKernel](../TateIntegrals/AdditiveKernel.lean) → [JacquetShalikaTransform/CellTranslation](CellTranslation.lean) |
| Transitivity | 1 | [Transitivity/SuperdiagonalContinuity](../Transitivity/SuperdiagonalContinuity.lean) → [JacquetShalikaTransform/CellTranslation](CellTranslation.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 2 | [JacquetShalikaTransform/CellMatrixContinuity](CellMatrixContinuity.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanRankinSelberg | 1 | [JacquetShalikaTransform/SuperdiagonalLastRow](SuperdiagonalLastRow.lean) → [UnipotentIntegralBound/MatrixFactorisation](../../ArchimedeanRankinSelberg/UnipotentIntegralBound/MatrixFactorisation.lean) |
