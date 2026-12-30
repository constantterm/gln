# Approximation

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Approximation</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 371 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 class, 2 instance, 15 theorem.

## Reading path

One exit from this directory is [IntegralScaling](IntegralScaling.lean), imported by [NumberField/Place/AbsoluteValue](../Place/AbsoluteValue.lean). Follow that import in reverse to see the surrounding argument.

[Approximation/IntegralScaling](IntegralScaling.lean) → [Place/AbsoluteValue](../Place/AbsoluteValue.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [IntegralScaling.lean](IntegralScaling.lean#L25) at line 25

~~~lean
theorem exists_integral_house_le (x : ι → K) :
~~~

From [Strong.lean](Strong.lean#L24) at line 24

~~~lean
theorem exists_ne_zero_abs_le_of_truncatedCount_le {f : Place K → ℝ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Covering.lean](Covering.lean) | [<code>HasBasesInIntervals</code>](Covering.lean#L13) | [<code>exists_integer_norm_sub_le</code>](Covering.lean#L130) | [Adelic/Duality](../Adelic/Duality.lean) |
| [Strong.lean](Strong.lean) | — | [<code>exists_ne_zero_abs_le_of_truncatedCount_le</code>](Strong.lean#L24) | [Covering](Covering.lean) |
| [IntegralScaling.lean](IntegralScaling.lean) | — | [<code>exists_integral_house_le</code>](IntegralScaling.lean#L25) | [Strong](Strong.lean) |
| [Scale.lean](Scale.lean) | — | [<code>Place.exists_forall_abs_mem_Icc</code>](Scale.lean#L131) | [Strong](Strong.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adelic | 1 | [Adelic/Duality](../Adelic/Duality.lean) → [Approximation/Covering](Covering.lean) |
| Compatibility02 | 1 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Approximation/Scale](Scale.lean) |
| LinearAlgebra | 1 | [Subspace/Avoidance](../../LinearAlgebra/Subspace/Avoidance.lean) → [Approximation/Covering](Covering.lean) |
| Prime | 1 | [Prime/Counting](../Prime/Counting.lean) → [Approximation/Scale](Scale.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 3 | [Approximation/Scale](Scale.lean) → [Abc/Chart](../../../GaussianModel/AbcAndZeta/Vojta/Abc/Chart.lean) |
| Place | 2 | [Approximation/IntegralScaling](IntegralScaling.lean) → [Place/AbsoluteValue](../Place/AbsoluteValue.lean) |
| House | 1 | [Approximation/IntegralScaling](IntegralScaling.lean) → [House/BallSize](../House/BallSize.lean) |
| Presentation | 1 | [Approximation/IntegralScaling](IntegralScaling.lean) → [Presentation/ShortPolynomial](../Presentation/ShortPolynomial.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
