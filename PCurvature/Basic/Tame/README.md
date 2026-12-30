# Tame

[Project guide](../../../README.md) · [Up to Basic](../README.md)

<code>PCurvature.Basic.Tame</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 264 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 6 def, 6 instance, 32 theorem.

## Reading path

One exit from this directory is [LaurentCriterion](LaurentCriterion.lean), imported by [PCurvature/Basic/Tame](../Tame.lean). Follow that import in reverse to see the surrounding argument.

[Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/Tame](../Tame.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [LaurentCriterion.lean](LaurentCriterion.lean#L168) at line 168

~~~lean
theorem tame_of_loc {S : Sys K ι} (hq : S.q.Splits) (h : ∀ x : Lau K, (∀ p : K[X], p ≠ 0 → aeval x p ≠ 0) → Loc θ (pull θ S x)) : S.Tame := by
~~~

From [LocalFundamentalMatrix.lean](LocalFundamentalMatrix.lean#L88) at line 88

~~~lean
theorem loc_const (S : Sys K ι) {x : F} (h : θ x = 0) : Loc θ (pull θ S x) := by simpa [pull, h] using loc_zero
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFundamentalMatrix.lean](LocalFundamentalMatrix.lean) | [<code>Loc</code>](LocalFundamentalMatrix.lean#L10) | [<code>loc_const</code>](LocalFundamentalMatrix.lean#L88) | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) |
| [LaurentCriterion.lean](LaurentCriterion.lean) | [<code>Lau</code>](LaurentCriterion.lean#L11) | [<code>tame_of_loc</code>](LaurentCriterion.lean#L168) | [LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalMatrix.lean | 1 | [Basic/FundamentalMatrix](../FundamentalMatrix.lean) → [Tame/LocalFundamentalMatrix](LocalFundamentalMatrix.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaugeTransformation.lean | 1 | [Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/GaugeTransformation](../GaugeTransformation.lean) |
| Tame.lean | 1 | [Tame/LaurentCriterion](LaurentCriterion.lean) → [Basic/Tame](../Tame.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
