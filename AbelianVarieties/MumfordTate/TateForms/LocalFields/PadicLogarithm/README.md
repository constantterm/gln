# Padic Logarithm

[Project guide](../../../../../README.md) · [Up to LocalFields](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields.PadicLogarithm</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 651 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 2 def, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaloisRepresentations/TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean). Follow that import in reverse to see the surrounding argument.

[PadicLogarithm/Main](Main.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L115) at line 115

~~~lean
theorem norm_ev_pow_sub (p : ℕ) [Fact p.Prime] (R : Matrix (Fin n) (Fin n) ℚ_[p]) (u : ℚ_[p])
~~~

From [CauchySequence.lean](CauchySequence.lean#L58) at line 58

~~~lean
theorem clog_sc_cauchy (u : ℚ_[p]) (hu : ‖u - 1‖ ≤ ((p : ℝ) ^ 2)⁻¹) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerNorm.lean](PowerNorm.lean) | — | [<code>clog_pow_sub_eq</code>](PowerNorm.lean#L59) | <code>Mathlib</code> |
| [ProductApproximation.lean](ProductApproximation.lean) | [<code>entriesNormLe₂</code>](ProductApproximation.lean#L10) | [<code>clog_prod_approx</code>](ProductApproximation.lean#L89) | [PowerNorm](PowerNorm.lean) |
| [TensorLinearization.lean](TensorLinearization.lean) | [<code>clogEv</code>](TensorLinearization.lean#L42) | [<code>clog_ev_approx</code>](TensorLinearization.lean#L75) | [ProductApproximation](ProductApproximation.lean) |
| [PowerBounds.lean](PowerBounds.lean) | — | [<code>clog_sc_bound</code>](PowerBounds.lean#L95) | [TensorLinearization](TensorLinearization.lean) |
| [CauchySequence.lean](CauchySequence.lean) | — | [<code>clog_sc_cauchy</code>](CauchySequence.lean#L58) | [PowerBounds](PowerBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>norm_ev_pow_sub</code>](Main.lean#L115) | [CauchySequence](CauchySequence.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Motives | 2 | [HodgeTensors/Defs](../../Motives/HodgeTensors/Defs.lean) → [PadicLogarithm/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 1 | [PadicLogarithm/Main](Main.lean) → [TorsionRepresentations/LongOrbits](../../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
