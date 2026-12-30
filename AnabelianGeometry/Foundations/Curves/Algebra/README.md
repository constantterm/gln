# Algebra

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Algebra</code>

**Scope.** 0 local files, 2 Lean files including subdirectories, 144 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 theorem.

## Reading path

One exit from this directory is [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean), imported by [Curves/GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean). Follow that import in reverse to see the surrounding argument.

[DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DedekindDomain/QuotientFinite.lean](DedekindDomain/QuotientFinite.lean#L9) at line 9

~~~lean
theorem finite_quotient_of_isDedekindDomain_of_ne_bot (L A : Type*) [Field L] [CommRing A] [IsDedekindDomain A]
~~~

From [DedekindDomain/DiscriminantClearsDenominators.lean](DedekindDomain/DiscriminantClearsDenominators.lean#L45) at line 45

~~~lean
theorem exists_eq_det_trace_mul {P A ι : Type*} [CommRing P] [IsDomain P] [IsIntegrallyClosed P]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DedekindDomain](DedekindDomain/README.md) | 2 | [<code>finite_quotient_of_isDedekindDomain_of_ne_bot</code>](DedekindDomain/QuotientFinite.lean#L9) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [DedekindDomain/DiscriminantClearsDenominators](DedekindDomain/DiscriminantClearsDenominators.lean) → [MultiplicationTable/TraceFormDiscriminant](../Curves/MultiplicationTable/TraceFormDiscriminant.lean) |
| GoodReductionSpreading | 1 | [DedekindDomain/QuotientFinite](DedekindDomain/QuotientFinite.lean) → [GoodReductionSpreading/NormalityIdeals](../GoodReductionSpreading/NormalityIdeals.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
