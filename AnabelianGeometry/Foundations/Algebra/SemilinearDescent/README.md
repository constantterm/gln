# Semilinear Descent

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Algebra.SemilinearDescent</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 375 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 11 theorem.

## Reading path

One exit from this directory is [Generators](Generators.lean), imported by [Algebra/SaturatedModules/Main](../SaturatedModules/Main.lean). Follow that import in reverse to see the surrounding argument.

[SemilinearDescent/Generators](Generators.lean) → [SaturatedModules/Main](../SaturatedModules/Main.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Generators.lean](Generators.lean#L7) at line 7

~~~lean
theorem semilinearStable_gen {A C : Type} [CommRing A] [CommRing C] [Algebra A C] [Module.Flat A C]
~~~

From [QuotientAnnihilator.lean](QuotientAnnihilator.lean#L12) at line 12

~~~lean
theorem mem_span_of_pow_mul_eq_zero_truncatedWitt (W : Type) [CommRing W] [IsDomain W] (p : W) (hp : p ≠ 0) (κ e : ℕ)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlatBaseChange.lean](FlatBaseChange.lean) | — | [<code>mem_span_of_pow_mul_eq_zero_of_flat</code>](FlatBaseChange.lean#L62) | <code>Mathlib</code> |
| [QuotientAnnihilator.lean](QuotientAnnihilator.lean) | — | [<code>mem_span_of_pow_mul_eq_zero_truncatedWitt</code>](QuotientAnnihilator.lean#L12) | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) |
| [Pivot.lean](Pivot.lean) | [<code>InitialCoordSubmodule</code>](Pivot.lean#L7) | [<code>initialCoordSubmodule_pivot</code>](Pivot.lean#L16) | [FlatBaseChange](FlatBaseChange.lean) |
| [RankOne.lean](RankOne.lean) | — | [<code>mem_ideal_pow_of_semilinear_eq</code>](RankOne.lean#L17) | [FlatBaseChange](FlatBaseChange.lean) |
| [Generators.lean](Generators.lean) | — | [<code>semilinearStable_gen</code>](Generators.lean#L7) | [Parts/Part01Key](../../Parts/Part01Key.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FrobeniusModels | 1 | [FrobeniusModels/Defs](../FrobeniusModels/Defs.lean) → [SemilinearDescent/QuotientAnnihilator](QuotientAnnihilator.lean) |
| Parts | 1 | [Parts/Part01Key](../../Parts/Part01Key.lean) → [SemilinearDescent/Generators](Generators.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [SemilinearDescent/Pivot](Pivot.lean) → [Parts/Part01Key](../../Parts/Part01Key.lean) |
| SaturatedModules | 2 | [SemilinearDescent/Generators](Generators.lean) → [SaturatedModules/Main](../SaturatedModules/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
