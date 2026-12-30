# Kummer

[Project guide](../../../../../README.md) · [Up to AlmostPurity](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.GaussFields.AlmostPurity.Kummer</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 963 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 35 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GaussFields/AlmostPurity/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Kummer/Main](Main.lean) → [AlmostPurity/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L197) at line 197

~~~lean
theorem almostPurity_kummer_step_holds : almostPurityKummerStep := by
~~~

From [IntegralGenerator.lean](IntegralGenerator.lean#L9) at line 9

~~~lean
theorem integral_generator_minpoly_properties (p : ℕ) [hp : Fact p.Prime] (C K : Subfield N) [FiniteDimensional K N]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ValuationEstimates.lean](ValuationEstimates.lean) | [<code>isPthPowerModVal</code>](ValuationEstimates.lean#L149) | [<code>one_le_addValuation_frobenius_neg_add</code>](ValuationEstimates.lean#L142) | <code>Mathlib</code> |
| [Interpolation.lean](Interpolation.lean) | [<code>integralElementsSubring</code>](Interpolation.lean#L11) | [<code>addValuation_coeff_bound_of_interpolation</code>](Interpolation.lean#L30) | [ValuationEstimates](ValuationEstimates.lean) |
| [ValueGroup.lean](ValueGroup.lean) | — | [<code>exists_mul_pow_sub_one_val_improve</code>](ValueGroup.lean#L76) | [ValuationEstimates](ValuationEstimates.lean) |
| [GeneratorImprovement.lean](GeneratorImprovement.lean) | — | [<code>exists_le_addValuation_mul_pow_sub_one</code>](GeneratorImprovement.lean#L7) | [ValueGroup](ValueGroup.lean) |
| [MinimalPolynomial.lean](MinimalPolynomial.lean) | — | [<code>le_addValuation_one_add_pow_sub_terms</code>](MinimalPolynomial.lean#L10) | [ValueGroup](ValueGroup.lean) |
| [IntegralGenerator.lean](IntegralGenerator.lean) | — | [<code>integral_generator_minpoly_properties</code>](IntegralGenerator.lean#L9) | [MinimalPolynomial](MinimalPolynomial.lean) |
| [Main.lean](Main.lean) | — | [<code>almostPurity_kummer_step_holds</code>](Main.lean#L197) | [IntegralGenerator](IntegralGenerator.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement.lean | 1 | [AlmostPurity/Statement](../Statement.lean) → [Kummer/ValueGroup](ValueGroup.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Kummer/Main](Main.lean) → [AlmostPurity/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
