# Zariski Riemann

[Project guide](../../../README.md) · [Up to Valuation](../README.md)

<code>ForMathlib.Valuation.ZariskiRiemann</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 88 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 2 instance, 9 theorem.

## Reading path

One exit from this directory is [Compact](Compact.lean), imported by [ForMathlib/Valuation/LocalAt](../LocalAt.lean). Follow that import in reverse to see the surrounding argument.

[ZariskiRiemann/Compact](Compact.lean) → [Valuation/LocalAt](../LocalAt.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Compact.lean](Compact.lean#L78) at line 78

~~~lean
theorem exists_finset_forall_of_eventually (f : ι → K) {p : ValuationSubring K → Prop}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compact.lean](Compact.lean) | [<code>instTopologicalSpace_forMathlib</code>](Compact.lean#L27) | [<code>exists_finset_forall_of_eventually</code>](Compact.lean#L78) | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility02 | 1 | [Compatibility02/Lemmas](../../Compatibility02/Lemmas.lean) → [ZariskiRiemann/Compact](Compact.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralClosure | 1 | [ZariskiRiemann/Compact](Compact.lean) → [IntegralClosure/HeightOne](../IntegralClosure/HeightOne.lean) |
| LocalAt.lean | 1 | [ZariskiRiemann/Compact](Compact.lean) → [Valuation/LocalAt](../LocalAt.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
