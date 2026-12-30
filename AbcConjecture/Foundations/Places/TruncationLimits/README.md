# Truncation Limits

[Project guide](../../../../README.md) · [Up to Places](../README.md)

<code>AbcConjecture.Foundations.Places.TruncationLimits</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 213 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 37 theorem.

## Reading path

One exit from this directory is [InfimaAndSuprema](InfimaAndSuprema.lean), imported by [Places/ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean). Follow that import in reverse to see the surrounding argument.

[TruncationLimits/InfimaAndSuprema](InfimaAndSuprema.lean) → [ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [InfimaAndSuprema.lean](InfimaAndSuprema.lean#L113) at line 113

~~~lean
theorem mem_L_of_rel (hS : S ∈ T.C ι) (h : T.rel (T.o.pow ι) S ≠ ∞) : S ∈ T.L ι := by
~~~

From [Basic.lean](Basic.lean#L89) at line 89

~~~lean
theorem eq_of_window (hS : S ∈ T.C ι) (hS' : S' ∈ T.C ι) (h : ∀ φ : ℝ, T.win φ S = T.win φ S') : S = S' :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eq_of_window</code>](Basic.lean#L89) | [ClosedSubobjects/Defs](../ClosedSubobjects/Defs.lean) |
| [InfimaAndSuprema.lean](InfimaAndSuprema.lean) | — | [<code>mem_L_of_rel</code>](InfimaAndSuprema.lean#L113) | [Basic](Basic.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects | 1 | [ClosedSubobjects/Defs](../ClosedSubobjects/Defs.lean) → [TruncationLimits/Basic](Basic.lean) |
| Preliminaries | 1 | [DefinableSubmodules/RelativeLengthPower](../../Preliminaries/DefinableSubmodules/RelativeLengthPower.lean) → [TruncationLimits/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSubobjects | 1 | [TruncationLimits/InfimaAndSuprema](InfimaAndSuprema.lean) → [ClosedSubobjects/Truncations](../ClosedSubobjects/Truncations.lean) |
| NumberFields | 1 | [TruncationLimits/Basic](Basic.lean) → [Exact/TruncatedIndexInequalities](../../../NumberFields/Effective/Exact/TruncatedIndexInequalities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
