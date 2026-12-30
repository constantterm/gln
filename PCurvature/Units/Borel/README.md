# Borel

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.Borel</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 160 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Eigenvalues/Main](../Eigenvalues/Main.lean). Follow that import in reverse to see the surrounding argument.

[Borel/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L43) at line 43

~~~lean
theorem Geo.integral {f : ℕ → ℂ_[p]} (hf : Geo f) {n : ℕ} (hn : 0 < n) {α β : ℂ_[p]} (hα : α ^ p ^ n = α) (hβ : ‖β‖ = 1)
~~~

From [Digits.lean](Digits.lean#L28) at line 28

~~~lean
theorem sum_words {n B : ℕ} {F : List (Unit → Fin p) → ℂ_[p]} (h : IsSum n B F) (hn : 0 < n) {α : ℂ_[p]} (hα : α ^ p ^ n = α) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [VanishingAtPole.lean](VanishingAtPole.lean) | — | [<code>hasSum_zero</code>](VanishingAtPole.lean#L11) | <code>Mathlib.Analysis.Normed.Field.Lemmas</code> |
| [Digits.lean](Digits.lean) | — | [<code>sum_words</code>](Digits.lean#L28) | [Automata/Words](../Automata/Words.lean) |
| [Main.lean](Main.lean) | [<code>twist</code>](Main.lean#L13) | [<code>Geo.integral</code>](Main.lean#L43) | [Digits](Digits.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Automata | 1 | [Automata/Words](../Automata/Words.lean) → [Borel/Digits](Digits.lean) |
| BorelDwork | 1 | [BorelDwork/Main](../BorelDwork/Main.lean) → [Borel/Main](Main.lean) |
| Fredholm | 1 | [Fredholm/SerreFredholmDeterminant](../Fredholm/SerreFredholmDeterminant.lean) → [Borel/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Eigenvalues | 1 | [Borel/Main](Main.lean) → [Eigenvalues/Main](../Eigenvalues/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
