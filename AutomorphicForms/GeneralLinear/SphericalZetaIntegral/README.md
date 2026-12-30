# Spherical Zeta Integral

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.SphericalZetaIntegral</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 57 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 6 def.

## Reading path

One exit from this directory is [ZetaIntegral](ZetaIntegral.lean), imported by [Proofs/ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean). Follow that import in reverse to see the surrounding argument.

[SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [ZetaIntegral.lean](ZetaIntegral.lean#L14) at line 14

~~~lean
def SphericalGodementJacquetIntegral : Prop := ∀ (k : Type) [Field k] [NumberField k] (N : ℕ) (v : Pl k) ϖ (μ : Measure (v.adicCompletion k)) [μ.IsAddHaarMeasure] (r : ℕ) (φ : G k N → ℂ) (β : Multiset ℂ…
~~~

From [TamagawaSum.lean](TamagawaSum.lean#L11) at line 11

~~~lean
def hZ (b : Multiset ℂ) (t : ℤ) : ℂ := if 0 ≤ t then hs (fun i => b.esymm i) b.card t.toNat else 0
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompleteSymmetricFunctions.lean](CompleteSymmetricFunctions.lean) | [<code>hsn</code>](CompleteSymmetricFunctions.lean#L14) | — | [ArchimedeanConverse/UnramifiedAdditiveCharacter](../ArchimedeanConverse/UnramifiedAdditiveCharacter.lean) |
| [TamagawaSum.lean](TamagawaSum.lean) | [<code>hZ</code>](TamagawaSum.lean#L11) | — | [CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |
| [ZetaIntegral.lean](ZetaIntegral.lean) | [<code>SphericalGodementJacquetIntegral</code>](ZetaIntegral.lean#L14) | — | [TamagawaSum](TamagawaSum.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArchimedeanConverse | 2 | [ArchimedeanConverse/FactorisableVectors](../ArchimedeanConverse/FactorisableVectors.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| ArchimedeanModels | 1 | [ArchimedeanModels/HaarMeasureAtInfinity](../ArchimedeanModels/HaarMeasureAtInfinity.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| Background | 1 | [Background/QuadraticSymbol](../Background/QuadraticSymbol.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |
| EigenvectorFromZeros | 1 | [EigenvectorFromZeros/PrescribedWhittakerWeight](../EigenvectorFromZeros/PrescribedWhittakerWeight.lean) → [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) |
| IwahoriForms | 1 | [IwahoriForms/EigenvectorApproximation](../IwahoriForms/EigenvectorApproximation.lean) → [SphericalZetaIntegral/CompleteSymmetricFunctions](CompleteSymmetricFunctions.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 7 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ExactTransfers/SatakeParameterBound](../Proofs/ExactTransfers/SatakeParameterBound.lean) |
| ClassicalHecke | 1 | [SphericalZetaIntegral/TamagawaSum](TamagawaSum.lean) → [ClassicalHecke/HermiteNormalForms](../ClassicalHecke/HermiteNormalForms.lean) |
| ComplexPlaces | 1 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [ComplexPlaces/SeparatingRootCounts](../ComplexPlaces/SeparatingRootCounts.lean) |
| NumberFields | 1 | [SphericalZetaIntegral/TamagawaSum](TamagawaSum.lean) → [Newforms/Statement](../NumberFields/AutomorphicForms/Newforms/Statement.lean) |
| SphericalVectors | 1 | [SphericalZetaIntegral/ZetaIntegral](ZetaIntegral.lean) → [SphericalVectors/InducedVectors](../SphericalVectors/InducedVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
