# Borel Dwork

[Project guide](../../../README.md) · [Up to Units](../README.md)

<code>PCurvature.Units.BorelDwork</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 442 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 4 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Units/Borel/Main](../Borel/Main.lean). Follow that import in reverse to see the surrounding argument.

[BorelDwork/Main](Main.lean) → [Borel/Main](../Borel/Main.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L35) at line 35

~~~lean
theorem integral_of_zero {D : ℂ_[p]⟦X⟧} (hD : ∀ R : ℝ, 0 < R → ∃ b, ∀ m, ‖coeff m D‖ * R ^ m ≤ b) (h0 : constantCoeff D = 1)
~~~

From [RationalityCriterion.lean](RationalityCriterion.lean#L51) at line 51

~~~lean
theorem rational (hK : ∀ t : ℤ, t ≠ 0 → 1 ≤ |(t : ℝ)| * ‖(t : K)‖) (hd : 0 < d) (hB : 1 ≤ B) (hU : ∀ m, Size d (B ^ m) (coeff m U))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Entire.lean](Entire.lean) | [<code>Value</code>](Entire.lean#L31) | [<code>Value.not_reg</code>](Entire.lean#L165) | <code>Mathlib.Analysis.Normed.Group.Tannery</code> |
| [SiegelLiouville.lean](SiegelLiouville.lean) | [<code>Size</code>](SiegelLiouville.lean#L9) | [<code>liouville</code>](SiegelLiouville.lean#L80) | <code>Mathlib.Analysis.Normed.Ring.Ultra</code> |
| [RationalityCriterion.lean](RationalityCriterion.lean) | — | [<code>rational</code>](RationalityCriterion.lean#L51) | [SiegelLiouville](SiegelLiouville.lean) |
| [Main.lean](Main.lean) | — | [<code>integral_of_zero</code>](Main.lean#L35) | [RationalityCriterion](RationalityCriterion.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Borel | 1 | [BorelDwork/Main](Main.lean) → [Borel/Main](../Borel/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
