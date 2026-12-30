# Expansion Step

[Project guide](../../../../README.md) · [Up to DiagonalArgument](../README.md)

<code>AbcConjecture.Foundations.DiagonalArgument.ExpansionStep</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 318 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 3 def, 2 theorem, 24 lemma.

## Reading path

One exit from this directory is [DroppedParts](DroppedParts.lean), imported by [Foundations/DiagonalArgument/ExpansionStep](../ExpansionStep.lean). Follow that import in reverse to see the surrounding argument.

[ExpansionStep/DroppedParts](DroppedParts.lean) → [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DroppedParts.lean](DroppedParts.lean#L130) at line 130

~~~lean
lemma one_eq_ind_add (n : Bool → ℕ) :
~~~

From [RankBounds.lean](RankBounds.lean#L166) at line 166

~~~lean
theorem card_le_rank_mul (A : Matrix X X ℚ) {h : ℕ} (hA : ∀ x y, |A x y| ≤ 2 ^ h)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DroppedParts.lean](DroppedParts.lean) | — | [<code>one_eq_ind_add</code>](DroppedParts.lean#L130) | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) |
| [RankBounds.lean](RankBounds.lean) | [<code>red</code>](RankBounds.lean#L12) | [<code>card_le_rank_mul</code>](RankBounds.lean#L166) | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightAlgebraDigits.lean | 2 | [DiagonalArgument/WeightAlgebraDigits](../WeightAlgebraDigits.lean) → [ExpansionStep/DroppedParts](DroppedParts.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExpansionStep.lean | 2 | [ExpansionStep/DroppedParts](DroppedParts.lean) → [DiagonalArgument/ExpansionStep](../ExpansionStep.lean) |
| CrossingsGadget | 1 | [ExpansionStep/DroppedParts](DroppedParts.lean) → [CrossingsGadget/BlockWords](../CrossingsGadget/BlockWords.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
