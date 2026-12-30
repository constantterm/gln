# Bounded Coefficients

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.BoundedCoefficients</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 56 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def, 1 structure.

## Reading path

One exit from this directory is [OneFinitePlace](OneFinitePlace.lean), imported by [Proofs/BoundedCoefficients/RecursionGrowth](../Proofs/BoundedCoefficients/RecursionGrowth.lean). Follow that import in reverse to see the surrounding argument.

[BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [BoundedCoefficients/RecursionGrowth](../Proofs/BoundedCoefficients/RecursionGrowth.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [OneFinitePlace.lean](OneFinitePlace.lean#L14) at line 14

~~~lean
structure MajorantWithLpBound (d : ℕ) (Ξ : GL (Fin (m + 1)) K → ℝ) : Prop where
~~~

From [EigenvalueToEigenform.lean](EigenvalueToEigenform.lean#L10) at line 10

~~~lean
def UEigenvalueOnEigenform : Prop := ∀ (k : Type) [Field k] [NumberField k] (f : Form k) (v : Pl k) (i : ℕ) (c : ℂ), IsUOperatorEigenfunction v i f.φ c → ∃ g : Form k, g.n = f.n ∧ Eigen g ∧ IsUOperatorE…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneFinitePlace.lean](OneFinitePlace.lean) | [<code>MajorantWithLpBound</code>](OneFinitePlace.lean#L14) | — | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) |
| [EigenvalueToEigenform.lean](EigenvalueToEigenform.lean) | [<code>UEigenvalueOnEigenform</code>](EigenvalueToEigenform.lean#L10) | — | [OneFinitePlace](OneFinitePlace.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/BoundsEveryFinitePlace](../Background/BoundsEveryFinitePlace.lean) → [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) |
| TemperedEverywhere | 1 | [TemperedEverywhere/Statement](../TemperedEverywhere/Statement.lean) → [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 9 | [BoundedCoefficients/EigenvalueToEigenform](EigenvalueToEigenform.lean) → [BoundedCoefficients/Main](../Proofs/BoundedCoefficients/Main.lean) |
| TemperedCorollaries | 2 | [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [TemperedCorollaries/ClassicalMaassForms](../TemperedCorollaries/ClassicalMaassForms.lean) |
| LiftsWithoutProducts | 1 | [BoundedCoefficients/OneFinitePlace](OneFinitePlace.lean) → [LiftsWithoutProducts/Statement](../LiftsWithoutProducts/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
