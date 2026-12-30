# Integral

[Project guide](../../../README.md) · [Up to LinearAlgebra](../README.md)

<code>ForMathlib.LinearAlgebra.Integral</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 105 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 1 instance, 10 theorem.

## Reading path

One exit from this directory is [Projection](Projection.lean), imported by [LinearAlgebra/SmallEntries/Span](../SmallEntries/Span.lean). Follow that import in reverse to see the surrounding argument.

[Integral/Projection](Projection.lean) → [SmallEntries/Span](../SmallEntries/Span.lean) → … 13 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Projection.lean](Projection.lean#L42) at line 42

~~~lean
theorem exists_integral_projection (U : Submodule ℚ (ι → ℚ)) : ∃ p : Matrix ι ι ℤ,
~~~

From [IntegerMatrix.lean](IntegerMatrix.lean#L51) at line 51

~~~lean
theorem exists_mul_eq_smul_one_of_injective [DecidableEq m] {A : Matrix l m ℤ}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegerMatrix.lean](IntegerMatrix.lean) | [<code>instIsTorsionFree</code>](IntegerMatrix.lean#L7) | [<code>exists_mul_eq_smul_one_of_injective</code>](IntegerMatrix.lean#L51) | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) |
| [Projection.lean](Projection.lean) | — | [<code>exists_integral_projection</code>](Projection.lean#L42) | [IntegerMatrix](IntegerMatrix.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 2 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [Integral/IntegerMatrix](IntegerMatrix.lean) |
| Denominator | 1 | [Denominator/Basic](../Denominator/Basic.lean) → [Integral/Projection](Projection.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallEntries | 2 | [Integral/Projection](Projection.lean) → [SmallEntries/Span](../SmallEntries/Span.lean) |
| PositiveForm | 1 | [Integral/IntegerMatrix](IntegerMatrix.lean) → [PositiveForm/IntegralVectors](../PositiveForm/IntegralVectors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
