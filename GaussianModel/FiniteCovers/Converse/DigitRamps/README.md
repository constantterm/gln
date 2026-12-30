# Digit Ramps

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.DigitRamps</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 747 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 16 def, 2 structure, 1 abbrev, 60 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Converse/Boxes/Defs](../Boxes/Defs.lean). Follow that import in reverse to see the surrounding argument.

[DigitRamps/Defs](Defs.lean) → [Boxes/Defs](../Boxes/Defs.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Notation.lean](Notation.lean#L13) at line 13

~~~lean
theorem lead_eq_bits (h : ℕ) (x : ZMod (2 ^ N)) : lead h x = bits (N - h) N x := by rw [bits, Nat.mod_eq_of_lt x.val_lt, lead]
~~~

From [RealDigits.lean](RealDigits.lean#L74) at line 74

~~~lean
theorem exists_real_digitRamp {ε : ℝ} (p : 0 < ε) : ∃ η > 0, ∀ᶠ N in atTop, ∀ M : Model G (Point s N), ∀ N' ≤ N,
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CarryFreeAddition.lean](CarryFreeAddition.lean) | [<code>shear</code>](CarryFreeAddition.lean#L6) | [<code>exists_carries</code>](CarryFreeAddition.lean#L50) | [Entropy/Shannon](../../Entropy/Shannon.lean) |
| [Notation.lean](Notation.lean) | [<code>Inside</code>](Notation.lean#L26) | [<code>lead_eq_bits</code>](Notation.lean#L13) | [Converse/MatrixCoefficients](../MatrixCoefficients.lean) |
| [Bits.lean](Bits.lean) | — | [<code>info_lead</code>](Bits.lean#L124) | [Notation](Notation.lean) |
| [BlindTranslationInvariance.lean](BlindTranslationInvariance.lean) | — | [<code>LiesAlong.given_le</code>](BlindTranslationInvariance.lean#L26) | [Notation](Notation.lean) |
| [WeightedChart.lean](WeightedChart.lean) | [<code>Axis</code>](WeightedChart.lean#L10) | [<code>Falls.bit_eq</code>](WeightedChart.lean#L159) | [Bits](Bits.lean) |
| [Staircase.lean](Staircase.lean) | — | [<code>exists_staircase</code>](Staircase.lean#L66) | [WeightedChart](WeightedChart.lean) |
| [TwoAdicBits.lean](TwoAdicBits.lean) | [<code>weight</code>](TwoAdicBits.lean#L10) | [<code>exists_twoAdic_digitRamp</code>](TwoAdicBits.lean#L56) | [WeightedChart](WeightedChart.lean) |
| [RealDigits.lean](RealDigits.lean) | — | [<code>exists_real_digitRamp</code>](RealDigits.lean#L74) | [TwoAdicBits](TwoAdicBits.lean) |
| [Defs.lean](Defs.lean) | — | — | [RealDigits](RealDigits.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Entropy | 3 | [Entropy/Shannon](../../Entropy/Shannon.lean) → [DigitRamps/BlindTranslationInvariance](BlindTranslationInvariance.lean) |
| Foundations | 3 | [GaloisMarks/Defs](../../../Foundations/Motives/GaloisMarks/Defs.lean) → [DigitRamps/Notation](Notation.lean) |
| MatrixCoefficients.lean | 1 | [Converse/MatrixCoefficients](../MatrixCoefficients.lean) → [DigitRamps/Notation](Notation.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [DigitRamps/Defs](Defs.lean) → [Boxes/Defs](../Boxes/Defs.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
