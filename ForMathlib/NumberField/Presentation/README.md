# Presentation

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Presentation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 601 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 9 def, 3 structure, 3 abbrev, 2 instance, 68 theorem.

## Reading path

One exit from this directory is [Bezoutian](Bezoutian.lean), imported by [WittVanishing/CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean). Follow that import in reverse to see the surrounding argument.

[Presentation/Bezoutian](Bezoutian.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) → … 9 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Bezoutian.lean](Bezoutian.lean#L96) at line 96

~~~lean
theorem exists_bezoutian :
~~~

From [Separation.lean](Separation.lean#L128) at line 128

~~~lean
theorem exists_separatesConjugates_mem_coeffsIn_inverseDifferent :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ShortPolynomial.lean](ShortPolynomial.lean) | [<code>BoundsDegreeDiscr</code>](ShortPolynomial.lean#L16) | [<code>exists_value_sum_zsmul_eq_zero</code>](ShortPolynomial.lean#L307) | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) |
| [Separation.lean](Separation.lean) | [<code>mapCoeff</code>](Separation.lean#L18) | [<code>exists_separatesConjugates_mem_coeffsIn_inverseDifferent</code>](Separation.lean#L128) | [ShortPolynomial](ShortPolynomial.lean) |
| [Bezoutian.lean](Bezoutian.lean) | [<code>centeredVar</code>](Bezoutian.lean#L16) | [<code>exists_bezoutian</code>](Bezoutian.lean#L96) | [Separation](Separation.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 3 | [Compatibility02/LemmasPart03](../../Compatibility02/LemmasPart03.lean) → [Presentation/Bezoutian](Bezoutian.lean) |
| Approximation | 1 | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |
| CommutativeAlgebra | 1 | [CommutativeAlgebra/WeightedNorm](../../CommutativeAlgebra/WeightedNorm.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |
| Discriminant | 1 | [Discriminant/Different](../Discriminant/Different.lean) → [Presentation/Separation](Separation.lean) |
| House | 1 | [House/Ball](../House/Ball.lean) → [Presentation/ShortPolynomial](ShortPolynomial.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaussianModel | 4 | [Presentation/Bezoutian](Bezoutian.lean) → [CriticalValue/Main](../../../GaussianModel/AbcAndZeta/WittVanishing/CriticalValue/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
