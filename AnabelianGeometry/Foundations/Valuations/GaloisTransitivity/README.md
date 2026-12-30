# Galois Transitivity

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GaloisTransitivity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 358 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 instance, 15 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean). Follow that import in reverse to see the surrounding argument.

[GaloisTransitivity/Main](Main.lean) → [DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L48) at line 48

~~~lean
theorem galois_transitive_on_valuations_holds : GaloisTransitiveOnValuationSubrings := by
~~~

From [UnitDenominator.lean](UnitDenominator.lean#L70) at line 70

~~~lean
theorem valuationSubring_le_of_integral_lt_one [FiniteDimensional K L] (B B' : ValuationSubring L)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralTruncation.lean](IntegralTruncation.lean) | — | [<code>isIntegral_mul_aeval_divX_iterate</code>](IntegralTruncation.lean#L76) | <code>Mathlib</code> |
| [IntegralQuotient.lean](IntegralQuotient.lean) | — | [<code>exists_primitive_polynomial_aeval_eq_zero</code>](IntegralQuotient.lean#L39) | [IntegralTruncation](IntegralTruncation.lean) |
| [UnitDenominator.lean](UnitDenominator.lean) | — | [<code>valuationSubring_le_of_integral_lt_one</code>](UnitDenominator.lean#L70) | [IntegralQuotient](IntegralQuotient.lean) |
| [Main.lean](Main.lean) | [<code>CentreOnIntegralClosure</code>](Main.lean#L29) | [<code>galois_transitive_on_valuations_holds</code>](Main.lean#L48) | [UnitDenominator](UnitDenominator.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [ReductionDescent/Defs](../../Curves/ReductionDescent/Defs.lean) → [GaloisTransitivity/Main](Main.lean) |
| FunctionFields | 1 | [KummerCover/PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) → [GaloisTransitivity/IntegralQuotient](IntegralQuotient.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [GaloisTransitivity/Main](Main.lean) → [DivisorPullbackPushforward/GaloisTransitivity](../../Curves/DivisorPullbackPushforward/GaloisTransitivity.lean) |
| Assembly | 1 | [GaloisTransitivity/Main](Main.lean) → [GoodReduction/TowerDownFromKummer](../../Assembly/GoodReduction/TowerDownFromKummer.lean) |
| GaussPoints | 1 | [GaloisTransitivity/Main](Main.lean) → [GaussPoints/Bound](../GaussPoints/Bound.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
