# Laplace Eigenvalues

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LaplaceEigenvalues</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 31 def, 2 structure.

## Reading path

One exit from this directory is [AdelicEigenfunctions](AdelicEigenfunctions.lean), imported by [Proofs/LaplaceEigenvalues/PositiveDeterminantPart](../Proofs/LaplaceEigenvalues/PositiveDeterminantPart.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) → [LaplaceEigenvalues/PositiveDeterminantPart](../Proofs/LaplaceEigenvalues/PositiveDeterminantPart.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `wd_zero`

In a related module on the import path, [LaplaceEigenvalues.CasimirTranslation](../Proofs/LaplaceEigenvalues/CasimirTranslation.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w : \mathsf{List} \thinspace ( \mathsf{Fin} \thinspace n \times \mathsf{Fin} \thinspace n ) )$

The conclusion is

$$
\mathsf{wd} \thinspace w \thinspace ( 0 : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{R} \to \mathbb{C} ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem wd_zero
    (w : List (Fin n × Fin n)) :
    wd w (0 : GL (Fin n) ℝ → ℂ) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CasimirOperator"]
    m1["CasimirTranslation"]
    m2["SphericalSquareEstimates"]
    m3["ClassicalLaplacian"]
    m4["AdelicEigenfunctions"]
    m5["SumOfSquares"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[LaplaceEigenvalues.CasimirOperator](CasimirOperator.lean) · [LaplaceEigenvalues.CasimirTranslation](../Proofs/LaplaceEigenvalues/CasimirTranslation.lean) · [GodementJacquet.SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) · [Background.ClassicalLaplacian](../Background/ClassicalLaplacian.lean) · [LaplaceEigenvalues.AdelicEigenfunctions](AdelicEigenfunctions.lean) · [LaplaceEigenvalues.SumOfSquares](../Proofs/LaplaceEigenvalues/SumOfSquares.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CasimirOperator.lean](CasimirOperator.lean) | [<code>om</code>](CasimirOperator.lean#L12) | — | [GodementJacquet/SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) |
| [AdelicEigenfunctions.lean](AdelicEigenfunctions.lean) | [<code>Psi</code>](AdelicEigenfunctions.lean#L20) | — | [CasimirOperator](CasimirOperator.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 2 | [ArchimedeanModels/CapelliEigenvalue](../ArchimedeanModels/CapelliEigenvalue.lean) → [LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) |
| ArchimedeanParameters | 1 | [ArchimedeanParameters/SelfDualMeasures](../ArchimedeanParameters/SelfDualMeasures.lean) → [LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) |
| Background | 1 | [Background/ClassicalLaplacian](../Background/ClassicalLaplacian.lean) → [LaplaceEigenvalues/CasimirOperator](CasimirOperator.lean) |
| ClassicalMaassForms | 1 | [ClassicalMaassForms/Adelisation](../ClassicalMaassForms/Adelisation.lean) → [LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) |
| GodementJacquet | 1 | [GodementJacquet/SphericalSquareEstimates](../GodementJacquet/SphericalSquareEstimates.lean) → [LaplaceEigenvalues/CasimirOperator](CasimirOperator.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 28 | [LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) → [LaplaceEigenvalues/AdelicToMaass](../Proofs/LaplaceEigenvalues/AdelicToMaass.lean) |
| NumberFields | 1 | [LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) → [MaassNewformsLeastEigenvalue/Steps](../NumberFields/AutomorphicForms/MaassNewformsLeastEigenvalue/Steps.lean) |
