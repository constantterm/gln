# Congruence

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Congruence</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 93 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Minkowski](Minkowski.lean), imported by [LinearAlgebra/Denominator/Projector](../Denominator/Projector.lean). Follow that import in reverse to see the surrounding argument.

[Congruence/Minkowski](Minkowski.lean) → [Denominator/Projector](../Denominator/Projector.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Minkowski.lean](Minkowski.lean#L41) at line 41

~~~lean
theorem mul_eq_mul_of_finite [Fintype ι] [Fintype κ] [Module.IsTorsionFree ℤ R] (hM : 3 ≤ M)
~~~

From [AlmostIsometry.lean](AlmostIsometry.lean#L14) at line 14

~~~lean
theorem eq_one_of_isometry_of_map_eq_one {T : Matrix ι ι ℤ} {M : ℕ} (hM : 3 ≤ M)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Minkowski.lean](Minkowski.lean) | — | [<code>mul_eq_mul_of_finite</code>](Minkowski.lean#L41) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |
| [AlmostIsometry.lean](AlmostIsometry.lean) | — | [<code>eq_one_of_isometry_of_map_eq_one</code>](AlmostIsometry.lean#L14) | [Spectrum/Real](../Spectrum/Real.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Congruence/Minkowski](Minkowski.lean) |
| PositiveForm | 1 | [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) → [Congruence/AlmostIsometry](AlmostIsometry.lean) |
| Spectrum | 1 | [Spectrum/Real](../Spectrum/Real.lean) → [Congruence/AlmostIsometry](AlmostIsometry.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Denominator | 2 | [Congruence/AlmostIsometry](AlmostIsometry.lean) → [Denominator/Projector](../Denominator/Projector.lean) |
| PositiveForm | 1 | [Congruence/Minkowski](Minkowski.lean) → [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
