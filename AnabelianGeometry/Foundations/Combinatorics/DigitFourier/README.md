# Digit Fourier

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>AnabelianGeometry.Foundations.Combinatorics.DigitFourier</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 543 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 14 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Combinatorics/DigitPatterns/Main](../DigitPatterns/Main.lean). Follow that import in reverse to see the surrounding argument.

[DigitFourier/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) → … 21 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem four_holds {K : Type} [Field K] : Four (K := K) := by
~~~

From [CharacterSumRelation.lean](CharacterSumRelation.lean#L56) at line 56

~~~lean
theorem exists_relation_of_large_character_sum (X : Src K) (hq : 2 < qq X) (k : Fin X.t → ℤ) (b : ℕ) (ε : ℝ) (hε : 0 < ε)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ProfiniteCompactness.lean](ProfiniteCompactness.lean) | — | [<code>exists_profinite_limit_exponents_of_infinite</code>](ProfiniteCompactness.lean#L11) | <code>Mathlib</code> |
| [LogarithmicBound.lean](LogarithmicBound.lean) | — | [<code>mul_sum_le_neg_two_mul_log_of_le_prod</code>](LogarithmicBound.lean#L90) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Phase.lean](Phase.lean) | [<code>fourierIntegerVector</code>](Phase.lean#L15) | [<code>bg_eq_image_backgroundLetters</code>](Phase.lean#L77) | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) |
| [ProductFormula.lean](ProductFormula.lean) | [<code>fourierFactorAt</code>](ProductFormula.lean#L28) | [<code>norm_character_sum_eq_prod_norm_letter_average</code>](ProductFormula.lean#L53) | [Phase](Phase.lean) |
| [CharacterSumRelation.lean](CharacterSumRelation.lean) | — | [<code>exists_relation_of_large_character_sum</code>](CharacterSumRelation.lean#L56) | [ProductFormula](ProductFormula.lean) |
| [Main.lean](Main.lean) | — | [<code>four_holds</code>](Main.lean#L14) | [CharacterSumRelation](CharacterSumRelation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitSums | 5 | [DigitSums/LetterPairs](../DigitSums/LetterPairs.lean) → [DigitFourier/CharacterSumRelation](CharacterSumRelation.lean) |
| DigitPatterns | 2 | [DigitPatterns/Reduction](../DigitPatterns/Reduction.lean) → [DigitFourier/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DigitFourier/LogarithmicBound](LogarithmicBound.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitPatterns | 1 | [DigitFourier/Main](Main.lean) → [DigitPatterns/Main](../DigitPatterns/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
