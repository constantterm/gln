# Kummer Cover Fibres

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.KummerCoverFibres</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,153 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 50 theorem.

## Reading path

One exit from this directory is [Divisors](Divisors.lean), imported by [Curves/DivisorPullback/Existence02](../DivisorPullback/Existence02.lean). Follow that import in reverse to see the surrounding argument.

[KummerCoverFibres/Divisors](Divisors.lean) → [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Divisors.lean](Divisors.lean#L81) at line 81

~~~lean
theorem isDivOf_algebraMap_apply_eq_ramificationIdx_mul {W : HPlace k F₁} {V : HPlace k F} (hO : PlaceLiesOver₂ W V) {t : F} {t₁ : F₁}
~~~

From [MatchingOrders.lean](MatchingOrders.lean#L103) at line 103

~~~lean
theorem divisor_algebraMap_eq_divisorPushforward (H : KummerCoverMatchHypotheses l be be₁ h E h' y y') {g : L} {D : HDiv k L}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerBasis.lean](PowerBasis.lean) | — | [<code>kummer_coeff_eq_zero_of_sum_mul_pow_eq_zero</code>](PowerBasis.lean#L55) | <code>Mathlib</code> |
| [Automorphism.lean](Automorphism.lean) | [<code>ConstantFixingAut</code>](Automorphism.lean#L59) | [<code>valuation_kummerAut_pow_le_max_one</code>](Automorphism.lean#L95) | [PowerBasis](PowerBasis.lean) |
| [Divisors.lean](Divisors.lean) | — | [<code>isDivOf_algebraMap_apply_eq_ramificationIdx_mul</code>](Divisors.lean#L81) | [FieldMap/Statement](../FieldMap/Statement.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>kummer_unramified_of_valuation_eq_one</code>](Unramified.lean#L35) | [Divisors](Divisors.lean) |
| [TotallyRamified.lean](TotallyRamified.lean) | — | [<code>kummer_totallyRamified_valuation_eq</code>](TotallyRamified.lean#L52) | [Unramified](Unramified.lean) |
| [LocalPoleBound.lean](LocalPoleBound.lean) | — | [<code>valuation_coeff_le_one_of_mul_pow_le_max</code>](LocalPoleBound.lean#L46) | [TotallyRamified](TotallyRamified.lean) |
| [RiemannRochSpace.lean](RiemannRochSpace.lean) | — | [<code>exists_eq_const_add_const_mul_of_valuation_le_max</code>](RiemannRochSpace.lean#L72) | [LocalPoleBound](LocalPoleBound.lean) |
| [MatchingOrders.lean](MatchingOrders.lean) | [<code>KummerCoverMatchHypotheses</code>](MatchingOrders.lean#L14) | [<code>divisor_algebraMap_eq_divisorPushforward</code>](MatchingOrders.lean#L103) | [RiemannRochSpace](RiemannRochSpace.lean) |
| [GeneratorFibres.lean](GeneratorFibres.lean) | — | [<code>exists_isDivOf_generator_sub_const_pushforward</code>](GeneratorFibres.lean#L53) | [MatchingOrders](MatchingOrders.lean) |
| [BaseFibres.lean](BaseFibres.lean) | — | [<code>fibrePropertyOf_of_isPrimitiveRoot</code>](BaseFibres.lean#L34) | [GeneratorFibres](GeneratorFibres.lean) |
| [Main.lean](Main.lean) | — | [<code>fibrePropertyOf_of_kummerCoversMatch</code>](Main.lean#L10) | [BaseFibres](BaseFibres.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 3 | [KummerCover/PlaceTrace](../../FunctionFields/KummerCover/PlaceTrace.lean) → [KummerCoverFibres/Divisors](Divisors.lean) |
| FinitenessOfRationalPoints | 2 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [KummerCoverFibres/Divisors](Divisors.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KummerCoverFibres/MatchingOrders](MatchingOrders.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [KummerCoverFibres/Main](Main.lean) |
| FieldMap | 1 | [FieldMap/Statement](../FieldMap/Statement.lean) → [KummerCoverFibres/Divisors](Divisors.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorPullback | 4 | [KummerCoverFibres/Divisors](Divisors.lean) → [DivisorPullback/Existence02](../DivisorPullback/Existence02.lean) |
| FundamentalGroups | 3 | [KummerCoverFibres/MatchingOrders](MatchingOrders.lean) → [KummerCovers/RootExistence](../../FundamentalGroups/KummerCovers/RootExistence.lean) |
| Assembly | 1 | [KummerCoverFibres/Main](Main.lean) → [FieldMap/Main](../../Assembly/FieldMap/Main.lean) |
| CyclicCovers | 1 | [KummerCoverFibres/Divisors](Divisors.lean) → [CyclicCovers/GenusBoundBelow](../CyclicCovers/GenusBoundBelow.lean) |
| PullbackOfPlaces | 1 | [KummerCoverFibres/Divisors](Divisors.lean) → [PullbackOfPlaces/ReductionOfValues](../PullbackOfPlaces/ReductionOfValues.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
