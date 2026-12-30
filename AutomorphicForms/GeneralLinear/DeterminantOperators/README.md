# Determinant Operators

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.DeterminantOperators</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 83 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 22 def.

## Reading path

One exit from this directory is [DerivativeLemmas](DerivativeLemmas.lean), imported by [Proofs/DeterminantOperators/Trace](../Proofs/DeterminantOperators/Trace.lean). Follow that import in reverse to see the surrounding argument.

[DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [DeterminantOperators/Trace](../Proofs/DeterminantOperators/Trace.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [DerivativeLemmas.lean](DerivativeLemmas.lean#L10) at line 10

~~~lean
def DetArchimedeanInclusion : Prop := ∀ (k : Type) [Field k] [NumberField k] (𝕜 : Type) [RCLike 𝕜] (n : ℕ) (w : InfinitePlace k) (e : w.Completion ≃+* 𝕜) (y : GL (Fin n) 𝕜),
~~~

From [FourierSupportCommutation.lean](FourierSupportCommutation.lean#L10) at line 10

~~~lean
def DeterminantOperatorFourier : Prop := ∀ (k : Type) [Field k] [NumberField k] (n : ℕ) (σ : k →+* ℂ) (b : (Fin (n * n) → EE k) → ℂ) (u : Fin (n * n) → EE k), ContDiff ℝ (⊤ : ℕ∞) b → HasCompactSupport b →
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>sS</code>](Defs.lean#L12) | — | [ArchimedeanModels/GlobalGodementJacquet](../ArchimedeanModels/GlobalGodementJacquet.lean) |
| [FourierSupportCommutation.lean](FourierSupportCommutation.lean) | [<code>DeterminantOperatorFourier</code>](FourierSupportCommutation.lean#L10) | — | [Defs](Defs.lean) |
| [DerivativeLemmas.lean](DerivativeLemmas.lean) | [<code>DetArchimedeanInclusion</code>](DerivativeLemmas.lean#L10) | — | [FourierSupportCommutation](FourierSupportCommutation.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanModels | 1 | [ArchimedeanModels/GlobalGodementJacquet](../ArchimedeanModels/GlobalGodementJacquet.lean) → [DeterminantOperators/Defs](Defs.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 13 | [DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [DeterminantOperators/IteratedTraceExponential](../Proofs/DeterminantOperators/IteratedTraceExponential.lean) |
| CayleyRelation | 2 | [DeterminantOperators/DerivativeLemmas](DerivativeLemmas.lean) → [CayleyRelation/ZetaIntegralRecursion](../CayleyRelation/ZetaIntegralRecursion.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
