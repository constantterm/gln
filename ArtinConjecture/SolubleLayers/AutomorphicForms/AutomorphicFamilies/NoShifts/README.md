# No Shifts

[Project guide](../../../../../README.md) · [Up to AutomorphicFamilies](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.AutomorphicFamilies.NoShifts</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 465 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 7 def, 35 theorem.

## Reading path

One exit from this directory is [PowerSumSieve](PowerSumSieve.lean), imported by [AutomorphicForms/AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean). Follow that import in reverse to see the surrounding argument.

[NoShifts/PowerSumSieve](PowerSumSieve.lean) → [AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [PowerSumSieve.lean](PowerSumSieve.lean#L93) at line 93

~~~lean
theorem OneSieve.pow (h : OneSieve r Sg ν) (ae : ∀ᵐ x ∂ν, ∀ v ∉ Sg, (∀ m, x v m = ∑ i, roots r x v i ^ m) ∧ ‖∏ i, roots r x v i‖ = 1)
~~~

From [SpectralNorms.lean](SpectralNorms.lean#L119) at line 119

~~~lean
theorem ae_unit (lam : ∀ {t : Fin r → ℂ}, (∀ i, t i ≠ 0) → sphericalHeckeEigenvalue₂ v t (SymplecticTransfer.tμ r v fun _ => 1) = ∏ i, t i) (hv : v ∉ Sg) : ∀ᵐ x ∂ν, ‖∏ i, roots r x v i‖ = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbelRandomDirichletSeries.lean](AbelRandomDirichletSeries.lean) | [<code>Mean</code>](AbelRandomDirichletSeries.lean#L8) | [<code>ae_bounded</code>](AbelRandomDirichletSeries.lean#L45) | <code>Mathlib</code> |
| [HookSchurFunctions.lean](HookSchurFunctions.lean) | [<code>hook</code>](HookSchurFunctions.lean#L8) | [<code>IsSchur.psum</code>](HookSchurFunctions.lean#L88) | [SatakeIsomorphism/Alternants](../../../../GaloisFields/HeckeAlgebras/SatakeIsomorphism/Alternants.lean) |
| [SpectralNorms.lean](SpectralNorms.lean) | [<code>roots</code>](SpectralNorms.lean#L28) | [<code>ae_unit</code>](SpectralNorms.lean#L119) | [DerivativeStability/TranslationIsometry](../../../../GaloisFields/AutomorphicForms/DerivativeStability/TranslationIsometry.lean) |
| [PowerSumSieve.lean](PowerSumSieve.lean) | [<code>OneSieve</code>](PowerSumSieve.lean#L14) | [<code>OneSieve.pow</code>](PowerSumSieve.lean#L93) | [SpectralNorms](SpectralNorms.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisFields | 7 | [IsobaricExponents/Main](../../../../GaloisFields/AutomorphicForms/IsobaricExponents/Main.lean) → [NoShifts/PowerSumSieve](PowerSumSieve.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NoShiftsTheorem.lean | 1 | [NoShifts/PowerSumSieve](PowerSumSieve.lean) → [AutomorphicFamilies/NoShiftsTheorem](../NoShiftsTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
