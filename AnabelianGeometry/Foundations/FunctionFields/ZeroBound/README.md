# Zero Bound

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.ZeroBound</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 735 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 22 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Curves/FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean). Follow that import in reverse to see the surrounding argument.

[ZeroBound/Approximation](Approximation.lean) → [FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Approximation.lean](Approximation.lean#L66) at line 66

~~~lean
theorem placeWeakApproximation_of_placeSeparation (hsep : PlaceSeparation) : PlaceWeakApproximation :=
~~~

From [Main.lean](Main.lean#L11) at line 11

~~~lean
theorem zeroCountLeDegreeOnZeros_holds : ZeroCountLeDegreeOnZeros :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>AllPlacesDiscrete</code>](Statement.lean#L11) | — | [Places/IntegralVariable](../Places/IntegralVariable.lean) |
| [ApproximationAtPlace.lean](ApproximationAtPlace.lean) | — | [<code>valuation_inv_one_add_pow_sub_one_lt</code>](ApproximationAtPlace.lean#L36) | [Statement](Statement.lean) |
| [Independence.lean](Independence.lean) | — | [<code>independentModIrreducibleCount_holds</code>](Independence.lean#L11) | [Statement](Statement.lean) |
| [ResidueBasisLifts.lean](ResidueBasisLifts.lean) | — | [<code>residueBasisLifts_holds</code>](ResidueBasisLifts.lean#L11) | [Statement](Statement.lean) |
| [Approximation.lean](Approximation.lean) | — | [<code>placeWeakApproximation_of_placeSeparation</code>](Approximation.lean#L66) | [ApproximationAtPlace](ApproximationAtPlace.lean) |
| [HighPowers.lean](HighPowers.lean) | — | [<code>eventually_one_lt_valuation_add_pow</code>](HighPowers.lean#L31) | [Statement](Statement.lean) |
| [Incomparable.lean](Incomparable.lean) | — | [<code>exists_separating_two_places</code>](Incomparable.lean#L92) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [ZerosOfVariable.lean](ZerosOfVariable.lean) | — | [<code>sum_mul_deg_le_finrank_ratFunc</code>](ZerosOfVariable.lean#L34) | [Statement](Statement.lean) |
| [Separation.lean](Separation.lean) | — | [<code>placeSeparation_holds</code>](Separation.lean#L13) | [Incomparable](Incomparable.lean) |
| [RestrictedStatement.lean](RestrictedStatement.lean) | [<code>ZeroCountLeDegreeOnZeros</code>](RestrictedStatement.lean#L11) | — | [KernelOfReduction/NonSpecialPlaces](../../CurvesGoodReduction/KernelOfReduction/NonSpecialPlaces.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>zero_bound_of_approx_residue_count</code>](Reduction.lean#L14) | [RestrictedStatement](RestrictedStatement.lean) |
| [Main.lean](Main.lean) | — | [<code>zeroCountLeDegreeOnZeros_holds</code>](Main.lean#L11) | [Reduction](Reduction.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FinitenessOfRationalPoints | 3 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [ZeroBound/HighPowers](HighPowers.lean) |
| Places | 3 | [Places/Discrete](../Places/Discrete.lean) → [ZeroBound/Reduction](Reduction.lean) |
| CurvesGoodReduction | 2 | [Curves/PlacesDegreeOne](../../CurvesGoodReduction/Curves/PlacesDegreeOne.lean) → [ZeroBound/Reduction](Reduction.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 7 | [ZeroBound/Approximation](Approximation.lean) → [FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean) |
| Genus | 1 | [ZeroBound/RestrictedStatement](RestrictedStatement.lean) → [Genus/Main](../Genus/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
