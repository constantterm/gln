# Dedekind Domain

[Project guide](../../../../../README.md) · [Up to Algebra](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Algebra.DedekindDomain</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [QuotientFinite](QuotientFinite.lean), imported by [Curves/GoodReductionSpreading/NormalityIdeals](../../GoodReductionSpreading/NormalityIdeals.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomain/QuotientFinite](QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../../GoodReductionSpreading/NormalityIdeals.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [QuotientFinite.lean](QuotientFinite.lean#L9) at line 9

~~~lean
theorem finite_quotient_of_isDedekindDomain_of_ne_bot (L A : Type*) [Field L] [CommRing A] [IsDedekindDomain A]
~~~

From [DiscriminantClearsDenominators.lean](DiscriminantClearsDenominators.lean#L45) at line 45

~~~lean
theorem exists_eq_det_trace_mul {P A ι : Type*} [CommRing P] [IsDomain P] [IsIntegrallyClosed P]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiscriminantClearsDenominators.lean](DiscriminantClearsDenominators.lean) | — | [<code>exists_eq_det_trace_mul</code>](DiscriminantClearsDenominators.lean#L45) | <code>Mathlib</code> |
| [QuotientFinite.lean](QuotientFinite.lean) | — | [<code>finite_quotient_of_isDedekindDomain_of_ne_bot</code>](QuotientFinite.lean#L9) | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [DedekindDomain/QuotientFinite](QuotientFinite.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [DedekindDomain/DiscriminantClearsDenominators](DiscriminantClearsDenominators.lean) → [MultiplicationTable/TraceFormDiscriminant](../../Curves/MultiplicationTable/TraceFormDiscriminant.lean) |
| GoodReductionSpreading | 1 | [DedekindDomain/QuotientFinite](QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../../GoodReductionSpreading/NormalityIdeals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
