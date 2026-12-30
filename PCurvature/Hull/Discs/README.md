# Discs

[Project guide](../../../README.md) · [Up to Hull](../README.md)

<code>PCurvature.Hull.Discs</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 829 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 19 def, 2 structure, 108 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Hull/Lengths/Conjugates](../Lengths/Conjugates.lean). Follow that import in reverse to see the surrounding argument.

[Discs/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) → … 4 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L69) at line 69

~~~lean
theorem exists_integer {β : F} (hβ : β ≠ 0) (hi : IsIntegral ℤ β) {h : ℝ} (hh : 0 ≤ h) {ε : ℝ} (hε : 0 < ε) :
~~~

From [Sizes.lean](Sizes.lean#L110) at line 110

~~~lean
theorem digits_band : ∃ c : ℝ, ∀ M k l : ℕ, Digits (1 : F) (exp (c * M)) ((band M k l).map (↑)) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Digits</code>](Defs.lean#L8) | — | [Words/Defs](../Words/Defs.lean) |
| [Digits.lean](Digits.lean) | — | [<code>norm_le</code>](Digits.lean#L125) | [Defs](Defs.lean) |
| [Pascal.lean](Pascal.lean) | [<code>cols</code>](Pascal.lean#L10) | [<code>rem_mul_strip</code>](Pascal.lean#L168) | [Defs](Defs.lean) |
| [Legs.lean](Legs.lean) | [<code>tensor</code>](Legs.lean#L11) | [<code>Alike.tensor</code>](Legs.lean#L65) | [Digits](Digits.lean) |
| [Sizes.lean](Sizes.lean) | — | [<code>digits_band</code>](Sizes.lean#L110) | [Pascal](Pascal.lean) |
| [Strips.lean](Strips.lean) | [<code>Clears</code>](Strips.lean#L28) | [<code>alike_place</code>](Strips.lean#L59) | [Sizes](Sizes.lean) |
| [Word.lean](Word.lean) | [<code>size</code>](Word.lean#L11) | [<code>exists_word</code>](Word.lean#L92) | [Strips](Strips.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_integer</code>](Main.lean#L69) | [Word](Word.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 2 | [Words/Basic](../Words/Basic.lean) → [Discs/Word](Word.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Words | 2 | [Discs/Legs](Legs.lean) → [Words/Basic](../Words/Basic.lean) |
| Boxes | 1 | [Discs/Main](Main.lean) → [Boxes/Size](../Boxes/Size.lean) |
| Descent | 1 | [Discs/Sizes](Sizes.lean) → [Descent/Words](../Descent/Words.lean) |
| Lengths | 1 | [Discs/Main](Main.lean) → [Lengths/Conjugates](../Lengths/Conjugates.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
