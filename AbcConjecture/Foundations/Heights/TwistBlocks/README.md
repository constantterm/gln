# Twist Blocks

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>AbcConjecture.Foundations.Heights.TwistBlocks</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 218 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 2 def, 14 theorem.

## Reading path

One exit from this directory is [Twist](Twist.lean), imported by [Heights/LimitSpace/LowerBound](../LimitSpace/LowerBound.lean). Follow that import in reverse to see the surrounding argument.

[TwistBlocks/Twist](Twist.lean) → [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Twist.lean](Twist.lean#L75) at line 75

~~~lean
theorem exists_twist (W : LimitHeightInequalities R a b c) (d : LimitHeightInequalities.Datum R) {N : ℕ → ℕ} (hN : R.Exp (cst N))
~~~

From [Blocks.lean](Blocks.lean#L74) at line 74

~~~lean
theorem exists_point (W : LimData R) {𝔖 : Set (ℕ → ℝ)} {Ps : ℕ → Finset ℕ} (hwin : ∀ i, Ps i ⊆ R.win i)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Blocks.lean](Blocks.lean) | — | [<code>exists_point</code>](Blocks.lean#L74) | [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) |
| [Twist.lean](Twist.lean) | [<code>om</code>](Twist.lean#L13) | [<code>exists_twist</code>](Twist.lean#L75) | [Blocks](Blocks.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [LimitSpace/CongruentVariables](../LimitSpace/CongruentVariables.lean) → [TwistBlocks/Blocks](Blocks.lean) |
| Variables | 1 | [Variables/Sizes](../Variables/Sizes.lean) → [TwistBlocks/Blocks](Blocks.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LimitSpace | 1 | [TwistBlocks/Twist](Twist.lean) → [LimitSpace/LowerBound](../LimitSpace/LowerBound.lean) |
| WittJets | 1 | [TwistBlocks/Twist](Twist.lean) → [OrderTwist/Places](../../WittJets/LiouvillePoints/OrderTwist/Places.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
