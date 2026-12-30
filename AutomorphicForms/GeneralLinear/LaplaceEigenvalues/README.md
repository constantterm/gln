# Laplace Eigenvalues

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.LaplaceEigenvalues</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 98 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 31 def, 2 structure.

## Reading path

One exit from this directory is [AdelicEigenfunctions](AdelicEigenfunctions.lean), imported by [Proofs/LaplaceEigenvalues/PositiveDeterminantPart](../Proofs/LaplaceEigenvalues/PositiveDeterminantPart.lean). Follow that import in reverse to see the surrounding argument.

[LaplaceEigenvalues/AdelicEigenfunctions](AdelicEigenfunctions.lean) → [LaplaceEigenvalues/PositiveDeterminantPart](../Proofs/LaplaceEigenvalues/PositiveDeterminantPart.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AdelicEigenfunctions.lean](AdelicEigenfunctions.lean#L20) at line 20

~~~lean
structure Psi (N : ℕ) (ψ : GL (Fin n) ℝ → ℂ) : Prop where
~~~

From [CasimirOperator.lean](CasimirOperator.lean#L12) at line 12

~~~lean
def om {n : ℕ} (f : GL (Fin n) ℝ → ℂ) (x : GL (Fin n) ℝ) : ℂ := ∑ a, ∑ b, wd [(a, b), (b, a)] f x
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
