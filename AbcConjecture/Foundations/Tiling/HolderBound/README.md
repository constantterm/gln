# Holder Bound

[Project guide](../../../../README.md) · [Up to Tiling](../README.md)

<code>AbcConjecture.Foundations.Tiling.HolderBound</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 604 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 5 def, 2 abbrev, 32 theorem.

## Reading path

One exit from this directory is [Real](Real.lean), imported by [Foundations/Tiling/HolderIncrement](../HolderIncrement.lean). Follow that import in reverse to see the surrounding argument.

[HolderBound/Real](Real.lean) → [Tiling/HolderIncrement](../HolderIncrement.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Real.lean](Real.lean#L33) at line 33

~~~lean
theorem of_steps {𝔲 h : ℝ → ℝ} (h𝔲 : Continuous 𝔲) (hh : Continuous h)
~~~

From [IncrementBound.lean](IncrementBound.lean#L27) at line 27

~~~lean
theorem holder_adds (F : Flat) {G I : Type} [Group G] [Fintype I] [DecidableEq I] [Nonempty I] [MulAction G I]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GreedyChoice.lean](GreedyChoice.lean) | — | [<code>exists_cover</code>](GreedyChoice.lean#L136) | <code>Mathlib</code> |
| [Real.lean](Real.lean) | — | [<code>of_steps</code>](Real.lean#L33) | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>withHolder</code>](Defs.lean#L12) | — | [Foundations/Spectral](../../Spectral.lean) |
| [LowerBound.lean](LowerBound.lean) | — | [<code>le_keep</code>](LowerBound.lean#L53) | [Defs](Defs.lean) |
| [Segment.lean](Segment.lean) | — | [<code>two_le</code>](Segment.lean#L69) | [Defs](Defs.lean) |
| [UpperBounds.lean](UpperBounds.lean) | — | [<code>twist_le_of_p</code>](UpperBounds.lean#L54) | [Defs](Defs.lean) |
| [StepIncrement.lean](StepIncrement.lean) | — | [<code>step</code>](StepIncrement.lean#L66) | [UpperBounds](UpperBounds.lean) |
| [IncrementBound.lean](IncrementBound.lean) | — | [<code>holder_adds</code>](IncrementBound.lean#L27) | [StepIncrement](StepIncrement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Spectral.lean | 1 | [Foundations/Spectral](../../Spectral.lean) → [HolderBound/Defs](Defs.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HolderIncrement.lean | 2 | [HolderBound/IncrementBound](IncrementBound.lean) → [Tiling/HolderIncrement](../HolderIncrement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
