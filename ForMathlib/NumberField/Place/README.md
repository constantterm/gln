# Place

[Project guide](../../../README.md) · [Up to NumberField](../README.md)

<code>ForMathlib.NumberField.Place</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,207 lines.

In [Reusable Lean constructions](../../README.md).

Source headings in this subtree · 14 def, 2 structure, 1 inductive, 2 instance, 162 theorem.

## Reading path

One exit from this directory is [Average](Average.lean), imported by [ForMathlib/Height/Absolute](../../Height/Absolute.lean). Follow that import in reverse to see the surrounding argument.

[Place/Average](Average.lean) → [Height/Absolute](../../Height/Absolute.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Average.lean](Average.lean#L259) at line 259

~~~lean
theorem finrank_mul_placeAverage_log_abs {μ : Place K → K}
~~~

From [ValuationRing.lean](ValuationRing.lean#L193) at line 193

~~~lean
theorem comap_realValuation (w : HeightOneSpectrum (𝓞 L)) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Place</code>](Basic.lean#L9) | [<code>abs_sum_intCast_mul_le</code>](Basic.lean#L330) | [NumberField/Order](../Order.lean) |
| [Average.lean](Average.lean) | [<code>placeAverage</code>](Average.lean#L63) | [<code>finrank_mul_placeAverage_log_abs</code>](Average.lean#L259) | [Basic](Basic.lean) |
| [LogBound.lean](LogBound.lean) | [<code>absLogAbs</code>](LogBound.lean#L12) | [<code>placeAverage_absLogAbs</code>](LogBound.lean#L69) | [Average](Average.lean) |
| [ValuationRing.lean](ValuationRing.lean) | [<code>finite_residueField_valuationSubring</code>](ValuationRing.lean#L58) | [<code>comap_realValuation</code>](ValuationRing.lean#L193) | [Average](Average.lean) |
| [LocalError.lean](LocalError.lean) | [<code>IsEffectiveOfDegreeLE</code>](LocalError.lean#L13) | [<code>isEffectiveOfDegreeLE_indicator_under</code>](LocalError.lean#L62) | [LogBound](LogBound.lean) |
| [AbsoluteValue.lean](AbsoluteValue.lean) | [<code>IsPadic</code>](AbsoluteValue.lean#L14) | [<code>_root_.IntermediateField.outsideFewPrimes_isPadic_apply_le_one</code>](AbsoluteValue.lean#L162) | [ValuationRing](ValuationRing.lean) |
| [TorusLocalHeight.lean](TorusLocalHeight.lean) | [<code>Place.ord</code>](TorusLocalHeight.lean#L11) | [<code>exists_truncatedCount_le_natAbs_ord_lt</code>](TorusLocalHeight.lean#L66) | [LocalError](LocalError.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuation | 5 | [AbsoluteValue/Basic](../../Valuation/AbsoluteValue/Basic.lean) → [Place/AbsoluteValue](AbsoluteValue.lean) |
| Compatibility02 | 4 | [Compatibility02/LemmasPart02](../../Compatibility02/LemmasPart02.lean) → [Place/ValuationRing](ValuationRing.lean) |
| Approximation | 2 | [Approximation/IntegralScaling](../Approximation/IntegralScaling.lean) → [Place/AbsoluteValue](AbsoluteValue.lean) |
| Arithmetic | 1 | [Arithmetic/ExceptionalPrimes](../../Arithmetic/ExceptionalPrimes.lean) → [Place/AbsoluteValue](AbsoluteValue.lean) |
| Elimination | 1 | [Arithmetic/Height](../../Elimination/Arithmetic/Height.lean) → [Place/LocalError](LocalError.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Height | 3 | [Place/Average](Average.lean) → [Height/Absolute](../../Height/Absolute.lean) |
| GaussianModel | 2 | [Place/ValuationRing](ValuationRing.lean) → [RiemannHypothesis/Main](../../../GaussianModel/AbcAndZeta/Zeta/RiemannHypothesis/Main.lean) |
| Padic | 2 | [Place/AbsoluteValue](AbsoluteValue.lean) → [Place/Basic](../../Padic/Place/Basic.lean) |
| ClassField | 1 | [Place/AbsoluteValue](AbsoluteValue.lean) → [ClassField/RayClassGroup](../../ClassField/RayClassGroup.lean) |
| Discriminant | 1 | [Place/ValuationRing](ValuationRing.lean) → [Discriminant/Different](../Discriminant/Different.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
