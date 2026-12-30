# Growth

[Project guide](../../../../../README.md) · [Up to ThetaRing](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaRing.Growth</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 274 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Cone](Cone.lean), imported by [ThetaRing/Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean). Follow that import in reverse to see the surrounding argument.

[Growth/Cone](Cone.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Cone.lean](Cone.lean#L116) at line 116

~~~lean
theorem exists_norm_le_thetaNull_pow (h : ExactReduction) (g : ℕ) : ∃ M₀ : ℕ, ∀ M : ℕ, M₀ ≤ M → 0 < M → 4 ∣ M →
~~~

From [Dominant.lean](Dominant.lean#L60) at line 60

~~~lean
theorem exists_le_norm_thetaConstant (g : ℕ) {c : ℝ} (hc : 0 < c) : ∃ (M₀ : ℕ) (c₀ : ℝ), 0 < c₀ ∧
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Dominant.lean](Dominant.lean) | — | [<code>exists_le_norm_thetaConstant</code>](Dominant.lean#L60) | [Level/GoodLevel](../../Level/GoodLevel.lean) |
| [Moment.lean](Moment.lean) | — | [<code>exists_norm_le_of_mem_momentAlgebra</code>](Moment.lean#L45) | [ThetaRing/Moments](../Moments.lean) |
| [Cone.lean](Cone.lean) | — | [<code>exists_norm_le_thetaNull_pow</code>](Cone.lean#L116) | [Moment](Moment.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaSeries | 4 | [ThetaSeries/Derivatives](../../ThetaSeries/Derivatives.lean) → [Growth/Dominant](Dominant.lean) |
| Level | 3 | [Level/Defs](../../Level/Defs.lean) → [Growth/Dominant](Dominant.lean) |
| Symmetry | 2 | [Symmetry/Composition](../Symmetry/Composition.lean) → [Growth/Cone](Cone.lean) |
| Moments.lean | 1 | [ThetaRing/Moments](../Moments.lean) → [Growth/Moment](Moment.lean) |
| Preliminaries | 1 | [Analysis/HolomorphicRing](../../../Preliminaries/Analysis/HolomorphicRing.lean) → [Growth/Dominant](Dominant.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Vanishing | 2 | [Growth/Cone](Cone.lean) → [Vanishing/AlmostMaximalTranslate](../Vanishing/AlmostMaximalTranslate.lean) |
| Fiber | 1 | [Growth/Cone](Cone.lean) → [Fiber/Bound](../Fiber/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
