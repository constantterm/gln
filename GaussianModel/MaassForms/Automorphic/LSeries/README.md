# LSeries

[Project guide](../../../../README.md) · [Up to Automorphic](../README.md)

<code>GaussianModel.MaassForms.Automorphic.LSeries</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,517 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 10 def, 5 structure, 1 instance, 137 theorem.

## Reading path

One exit from this directory is [CuspDecay](CuspDecay.lean), imported by [CuspForms/Classical/UpperHalfPlane](../../../FiniteCovers/CuspForms/Classical/UpperHalfPlane.lean). Follow that import in reverse to see the surrounding argument.

[LSeries/CuspDecay](CuspDecay.lean) → [Classical/UpperHalfPlane](../../../FiniteCovers/CuspForms/Classical/UpperHalfPlane.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [CuspDecay.lean](CuspDecay.lean#L82) at line 82

~~~lean
theorem _root_.Maass.Statement.IsCuspForm.rapid (h : IsCuspForm N f) (z : N ≠ 0) (γ : SL(2, ℤ)) (n : ℕ) :
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem obeysRiemann (z : N ≠ 0) (h : IsEigenform N f a) (l : Lists N a b) : PartialRH b → ObeysRiemann a := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Mellin.lean](Mellin.lean) | [<code>Rapid</code>](Mellin.lean#L8) | [<code>exists_entire</code>](Mellin.lean#L69) | <code>Mathlib</code> |
| [AbelSummation.lean](AbelSummation.lean) | — | [<code>le_series</code>](AbelSummation.lean#L42) | <code>Mathlib</code> |
| [MaximumPrinciple.lean](MaximumPrinciple.lean) | [<code>Strip</code>](MaximumPrinciple.lean#L44) | [<code>decay</code>](MaximumPrinciple.lean#L95) | <code>Mathlib</code> |
| [Farey.lean](Farey.lean) | — | [<code>farey</code>](Farey.lean#L66) | <code>Mathlib</code> |
| [PrimeSums.lean](PrimeSums.lean) | — | [<code>share_of_mean</code>](PrimeSums.lean#L72) | <code>Mathlib</code> |
| [Fourier.lean](Fourier.lean) | [<code>IsPeriodic</code>](Fourier.lean#L49) | [<code>parseval</code>](Fourier.lean#L208) | [MaassForms/Statement](../../Statement.lean) |
| [Laplace.lean](Laplace.lean) | [<code>HasEigenvalue</code>](Laplace.lean#L38) | [<code>comp_int</code>](Laplace.lean#L82) | [MaassForms/Statement](../../Statement.lean) |
| [Horocycle.lean](Horocycle.lean) | [<code>Invariant</code>](Horocycle.lean#L12) | [<code>oscillates_on_low_horocycle</code>](Horocycle.lean#L74) | [Fourier](Fourier.lean) |
| [PartialDerivatives.lean](PartialDerivatives.lean) | [<code>along</code>](PartialDerivatives.lean#L10) | [<code>HasEigenvalue.equation</code>](PartialDerivatives.lean#L32) | [Laplace](Laplace.lean) |
| [CuspDecay.lean](CuspDecay.lean) | — | [<code>_root_.Maass.Statement.IsCuspForm.rapid</code>](CuspDecay.lean#L82) | [PartialDerivatives](PartialDerivatives.lean) |
| [Whittaker.lean](Whittaker.lean) | [<code>Whittaker</code>](Whittaker.lean#L36) | [<code>line</code>](Whittaker.lean#L99) | [PartialDerivatives](PartialDerivatives.lean) |
| [Eigenvalues.lean](Eigenvalues.lean) | — | [<code>summable_coeff</code>](Eigenvalues.lean#L83) | [CuspDecay](CuspDecay.lean) |
| [AnalyticContinuation.lean](AnalyticContinuation.lean) | — | [<code>exists_continuation</code>](AnalyticContinuation.lean#L48) | [Eigenvalues](Eigenvalues.lean) |
| [EulerProduct.lean](EulerProduct.lean) | [<code>factor</code>](EulerProduct.lean#L9) | [<code>hasProd_factor</code>](EulerProduct.lean#L24) | [Eigenvalues](Eigenvalues.lean) |
| [RankinSelberg.lean](RankinSelberg.lean) | [<code>sifted</code>](RankinSelberg.lean#L12) | [<code>mean_square</code>](RankinSelberg.lean#L103) | [Eigenvalues](Eigenvalues.lean) |
| [Main.lean](Main.lean) | [<code>inst</code>](Main.lean#L43) | [<code>obeysRiemann</code>](Main.lean#L11) | [RankinSelberg](RankinSelberg.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 2 | [MaassForms/Statement](../../Statement.lean) → [LSeries/Fourier](Fourier.lean) |
| Defs.lean | 1 | [Automorphic/Defs](../Defs.lean) → [LSeries/Main](Main.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicLift | 4 | [LSeries/Eigenvalues](Eigenvalues.lean) → [AdelicLift/Main](../AdelicLift/Main.lean) |
| AutomorphicForms | 2 | [LSeries/Mellin](Mellin.lean) → [ClassicalNewforms/Steps](../../../../AutomorphicForms/GeneralLinear/NumberFields/AutomorphicForms/ClassicalNewforms/Steps.lean) |
| FiniteCovers | 2 | [LSeries/CuspDecay](CuspDecay.lean) → [Classical/UpperHalfPlane](../../../FiniteCovers/CuspForms/Classical/UpperHalfPlane.lean) |
| Places | 1 | [LSeries/PrimeSums](PrimeSums.lean) → [Places/Weight](../Places/Weight.lean) |
| RankTwo | 1 | [LSeries/Main](Main.lean) → [LevelOneMaassForms/Main](../../../RankTwo/Automorphic/LevelOneMaassForms/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
