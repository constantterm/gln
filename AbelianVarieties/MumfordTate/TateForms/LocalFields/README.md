# Local Fields

[Project guide](../../../../README.md) · [Up to TateForms](../README.md)

<code>AbelianVarieties.MumfordTate.TateForms.LocalFields</code>

**Scope.** 0 local files, 31 Lean files including subdirectories, 4,306 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 18 def, 1 structure, 166 theorem, 10 lemma.

## Reading path

One exit from this directory is [ResidueRings/Idempotent](ResidueRings/Idempotent.lean), imported by [NumberFields/Window/AtFixedPlace](../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean). Follow that import in reverse to see the surrounding argument.

[ResidueRings/Idempotent](ResidueRings/Idempotent.lean) → [Window/AtFixedPlace](../../../PadicPeriodBound/TranscendenceDegreeOne/NumberFields/Window/AtFixedPlace.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ResidueRings/Idempotent.lean](ResidueRings/Idempotent.lean#L212) at line 212

~~~lean
theorem exists_near_one_p_pow_dvd_mul (r : ℕ) : ∃ j : 𝓞 L, ‖io (j - 1)‖ ≤ ((p : ℝ) ^ r)⁻¹ ∧ ∀ a : 𝓞 L, ‖io a‖ ≤ ((p : ℝ) ^ r)⁻¹ → ((p ^ r : ℕ) : 𝓞 L) ∣ j * a := by
~~~

From [PadicPoints/QuotientCardinality.lean](PadicPoints/QuotientCardinality.lean#L99) at line 99

~~~lean
theorem exists_ideal_residue_quotient [FiniteDimensional ℚ_[p] k] {r : ℕ} (h : 0 < r) {V : Subring ℂ_[p]} (hV : ∀ x, x ∈ V ↔ x ∈ k ∧ ‖x‖ ≤ 1) :
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ApproximationLemmas](ApproximationLemmas/README.md) | 6 | [<code>cutProperty_holds</code>](ApproximationLemmas/NewtonIteration.lean#L110) |
| [PadicLogarithm](PadicLogarithm/README.md) | 6 | [<code>norm_ev_pow_sub</code>](PadicLogarithm/Main.lean#L115) |
| [PadicPoints](PadicPoints/README.md) | 13 | [<code>exists_ideal_residue_quotient</code>](PadicPoints/QuotientCardinality.lean#L99) |
| [ResidueRings](ResidueRings/README.md) | 6 | [<code>exists_near_one_p_pow_dvd_mul</code>](ResidueRings/Idempotent.lean#L212) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [AbelianFamily/ArithmeticLemmas](../Statements/AbelianFamily/ArithmeticLemmas.lean) → [ApproximationLemmas/NewtonIteration](ApproximationLemmas/NewtonIteration.lean) |
| Families | 3 | [Coordinates/TaylorMap](../Families/Coordinates/TaylorMap.lean) → [PadicPoints/Defs](PadicPoints/Defs.lean) |
| Motives | 2 | [HodgeTensors/Defs](../Motives/HodgeTensors/Defs.lean) → [PadicLogarithm/Main](PadicLogarithm/Main.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicPeriodBound | 17 | [PadicPoints/QuotientCardinality](PadicPoints/QuotientCardinality.lean) → [LocalValues/NearModulesEnv](../../../PadicPeriodBound/TranscendenceDegreeOne/Families/LocalValues/NearModulesEnv.lean) |
| Assembly | 6 | [ApproximationLemmas/FormCoefficients](ApproximationLemmas/FormCoefficients.lean) → [AbelianFamily/ArithmeticLemmas](../Assembly/AbelianFamily/ArithmeticLemmas.lean) |
| GaloisRepresentations | 1 | [PadicLogarithm/Main](PadicLogarithm/Main.lean) → [TorsionRepresentations/LongOrbits](../GaloisRepresentations/TorsionRepresentations/LongOrbits.lean) |
| Heights | 1 | [ApproximationLemmas/NewtonIteration](ApproximationLemmas/NewtonIteration.lean) → [TruncatedSeries/Presentation](../Heights/TruncatedSeries/Presentation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
