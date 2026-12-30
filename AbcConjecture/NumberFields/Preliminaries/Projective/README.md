# Projective

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.NumberFields.Preliminaries.Projective</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,028 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 69 theorem.

## Reading path

One exit from this directory is [Localisation](Localisation.lean), imported by [ThetaHeights/GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean). Follow that import in reverse to see the surrounding argument.

[Projective/Localisation](Localisation.lean) → [GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Localisation.lean](Localisation.lean#L193) at line 193

~~~lean
theorem Parallelism.faithful_of_isLocalization (S : Submonoid B) [IsLocalization S B'] {y : ι → K}
~~~

From [Smooth.lean](Smooth.lean#L166) at line 166

~~~lean
theorem Parallelism.smooth_chart [Algebra ℚ B] [CharZero K] [Algebra.FiniteType ℚ B] [FaithfulSMul B K]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Parallelism</code>](Defs.lean#L38) | — | <code>Mathlib.RingTheory.Kaehler.Basic</code> |
| [RationalHull.lean](RationalHull.lean) | [<code>rationalHull</code>](RationalHull.lean#L18) | [<code>mem_rationalHull_iff</code>](RationalHull.lean#L25) | <code>Mathlib.RingTheory.Localization.Basic</code> |
| [Charts.lean](Charts.lean) | [<code>finiteType_chart</code>](Charts.lean#L106) | [<code>coe_mem_smul_toSubmodule_iff</code>](Charts.lean#L239) | [Defs](Defs.lean) |
| [Connected.lean](Connected.lean) | — | [<code>mem_smul_of_idempotent</code>](Connected.lean#L113) | [Charts](Charts.lean) |
| [Transcendence.lean](Transcendence.lean) | — | [<code>trdeg_chart_le</code>](Transcendence.lean#L35) | [Charts](Charts.lean) |
| [VectorFields.lean](VectorFields.lean) | — | [<code>span_jacobian_eq_top</code>](VectorFields.lean#L299) | [Charts](Charts.lean) |
| [FibreInjective.lean](FibreInjective.lean) | — | [<code>exists_sub_smul_mem_of_D_mem</code>](FibreInjective.lean#L204) | [Connected](Connected.lean) |
| [Localisation.lean](Localisation.lean) | [<code>subalgebraInclusion</code>](Localisation.lean#L85) | [<code>Parallelism.faithful_of_isLocalization</code>](Localisation.lean#L193) | [VectorFields](VectorFields.lean) |
| [Smooth.lean](Smooth.lean) | — | [<code>Parallelism.smooth_chart</code>](Smooth.lean#L166) | [VectorFields](VectorFields.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Smooth | 5 | [Smooth/CramerDifferential](../Smooth/CramerDifferential.lean) → [Projective/Smooth](Smooth.lean) |
| Fibre | 4 | [Fibre/Annihilator](../Fibre/Annihilator.lean) → [Projective/FibreInjective](FibreInjective.lean) |
| Algebra | 1 | [Algebra/DerivationFraction](../Algebra/DerivationFraction.lean) → [Projective/Localisation](Localisation.lean) |
| SpreadingOut | 1 | [SpreadingOut/Smoothness](../SpreadingOut/Smoothness.lean) → [Projective/Localisation](Localisation.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaHeights | 12 | [Projective/Localisation](Localisation.lean) → [GradedThetaFamily/Smooth](../../ThetaHeights/GradedThetaFamily/Smooth.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
