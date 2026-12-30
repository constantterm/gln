# Complex

[Project guide](../../../README.md) · [Up to Analysis](../README.md)

<code>ForMathlib.Analysis.Complex</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 210 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 3 def, 2 structure, 9 theorem, 14 lemma.

## Reading path

One exit from this directory is [VerticalStrips](VerticalStrips.lean), imported by [Analysis/SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean). Follow that import in reverse to see the surrounding argument.

[Complex/VerticalStrips](VerticalStrips.lean) → [SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean) → … 11 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [VerticalStrips.lean](VerticalStrips.lean#L142) at line 142

~~~lean
theorem ExtendsToRightHalfPlane.congr {F G : ℂ → ℂ} (h : ExtendsToRightHalfPlane F) (e : ∀ s : ℂ, 1 < s.re → G s = F s) : ExtendsToRightHalfPlane G := by
~~~

From [ExpLowerBound.lean](ExpLowerBound.lean#L44) at line 44

~~~lean
lemma ExpBoundedBelow.of_one_le_abs {f : ℝ → ℂ} (h0 : ∀ t, f t ≠ 0) (hc : Continuous fun t => (f t)⁻¹) (C : ℝ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExpLowerBound.lean](ExpLowerBound.lean) | [<code>ExpBoundedBelow</code>](ExpLowerBound.lean#L7) | [<code>ExpBoundedBelow.of_one_le_abs</code>](ExpLowerBound.lean#L44) | <code>Mathlib</code> |
| [VerticalStrips.lean](VerticalStrips.lean) | [<code>EntireBoundedInStrips</code>](VerticalStrips.lean#L8) | [<code>ExtendsToRightHalfPlane.congr</code>](VerticalStrips.lean#L142) | <code>Mathlib</code> |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpecialFunctions | 2 | [Complex/ExpLowerBound](ExpLowerBound.lean) → [SpecialFunctions/GammaBounds](../SpecialFunctions/GammaBounds.lean) |
| NumberTheory | 1 | [Complex/VerticalStrips](VerticalStrips.lean) → [HeckeLFunction/Statement](../../NumberTheory/HeckeLFunction/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
