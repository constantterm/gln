# Tempered Spherical Parameters

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.TemperedSphericalParameters</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 21 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 4 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean). Follow that import in reverse to see the surrounding argument.

[TemperedSphericalParameters/Statement](Statement.lean) → [TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Statement.lean](Statement.lean#L12) at line 12

~~~lean
def St_int : Prop := ∀ (𝕜 : Type) [RCLike 𝕜] (n : ℕ) (ν : Measure (GL (Fin n) 𝕜)) (c : GL (Fin n) 𝕜 → ℂ) (σ R : ℝ), IsBiInvariantHaarMeasure ν → Continuous c → 0 < σ → (∀ z x, ‖c (blockScalarDiagonal n …
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_int</code>](Statement.lean#L12) | — | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/SphericalTemperedParameters](../Background/SphericalTemperedParameters.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |
| ExactTransfers | 1 | [ExactTransfers/Statement](../ExactTransfers/Statement.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |
| SphericalVectors | 1 | [SphericalVectors/ArchimedeanLocal](../SphericalVectors/ArchimedeanLocal.lean) → [TemperedSphericalParameters/Statement](Statement.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 5 | [TemperedSphericalParameters/Statement](Statement.lean) → [TemperedSphericalParameters/SphericalTemperedness](../Proofs/TemperedSphericalParameters/SphericalTemperedness.lean) |
| EveryPlace | 1 | [TemperedSphericalParameters/Statement](Statement.lean) → [EveryPlace/UnramifiedToEveryPlaceReduction](../EveryPlace/UnramifiedToEveryPlaceReduction.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
