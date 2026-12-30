# Thin Boxes

[Project guide](../../../../README.md) · [Up to CurveSquare](../README.md)

<code>GaussianModel.Foundations.CurveSquare.ThinBoxes</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 404 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 5 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Foundations/Integers/Theorems](../../Integers/Theorems.lean). Follow that import in reverse to see the surrounding argument.

[ThinBoxes/Main](Main.lean) → [Integers/Theorems](../../Integers/Theorems.lean) → … 3 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L70) at line 70

~~~lean
theorem box_eq_zero_lipschitz : c.Lipschitz → ∃ C > 0, ∀ a b : ℝ, 0 ≤ a → a < 1 → C * b ≤ (1 - a) ^ 2 → GraphBoxes.ℓ c 1 a b = 0 := by
~~~

From [BumpVanishing.lean](BumpVanishing.lean#L78) at line 78

~~~lean
theorem Λ_eq_zero {φ : Z → ℝ} (p : IsProfile φ) (ht : c.S.t₁ < t) (h1 : t + ρ ≤ 1) (hθ : 0 < θ) (r0 : 0 ≤ ε + C / θ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LetterSubstitution.lean](LetterSubstitution.lean) | [<code>expNegMul</code>](LetterSubstitution.lean#L10) | [<code>Within.letter</code>](LetterSubstitution.lean#L83) | [RegularDivisors/Convergence](../../MovingDivisors/RegularDivisors/Convergence.lean) |
| [ConstantLetters.lean](ConstantLetters.lean) | — | [<code>within_words</code>](ConstantLetters.lean#L13) | [LetterSubstitution](LetterSubstitution.lean) |
| [BumpVanishing.lean](BumpVanishing.lean) | [<code>terms</code>](BumpVanishing.lean#L13) | [<code>Λ_eq_zero</code>](BumpVanishing.lean#L78) | [ConstantLetters](ConstantLetters.lean) |
| [Main.lean](Main.lean) | — | [<code>box_eq_zero_lipschitz</code>](Main.lean#L70) | [BumpVanishing](BumpVanishing.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graphs | 6 | [Boxes/LimitFormula](../../Graphs/Boxes/LimitFormula.lean) → [ThinBoxes/Main](Main.lean) |
| MovingDivisors | 1 | [RegularDivisors/Convergence](../../MovingDivisors/RegularDivisors/Convergence.lean) → [ThinBoxes/LetterSubstitution](LetterSubstitution.lean) |
| Places | 1 | [Places/Basic](../../Places/Basic.lean) → [ThinBoxes/LetterSubstitution](LetterSubstitution.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [ThinBoxes/Main](Main.lean) → [Curve/Square](../Curve/Square.lean) |
| Integers | 1 | [ThinBoxes/Main](Main.lean) → [Integers/Theorems](../../Integers/Theorems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
