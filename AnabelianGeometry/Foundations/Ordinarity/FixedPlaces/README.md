# Fixed Places

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.FixedPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [SinglePoleFunction](SinglePoleFunction.lean), imported by [Ordinarity/Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[FixedPlaces/SinglePoleFunction](SinglePoleFunction.lean) → [Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SinglePoleFunction.lean](SinglePoleFunction.lean#L26) at line 26

~~~lean
theorem exists_fixed_function_pole_order_odd (iB : CurveBasicProperties.{u}) (iRR : RiemannRochAlgClosed.{u}) (iL : LangSemilinearFixedVectorsSpan.{u}) (q : ℕ)
~~~

From [Existence.lean](Existence.lean#L30) at line 30

~~~lean
theorem TExPts_of (iB : CurveBasicProperties.{u}) (iRR : RiemannRochAlgClosed.{u}) (iL : LangSemilinearFixedVectorsSpan.{u}) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OddPeriodPoint.lean](OddPeriodPoint.lean) | — | [<code>exists_odd_minimalPeriod_of_odd_sum</code>](OddPeriodPoint.lean#L43) | <code>Mathlib</code> |
| [PlacesAndDivisors.lean](PlacesAndDivisors.lean) | — | [<code>valuation_const_eq_one₇</code>](PlacesAndDivisors.lean#L57) | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) |
| [FibreDivisor.lean](FibreDivisor.lean) | [<code>ChosenDivisorOf</code>](FibreDivisor.lean#L13) | [<code>one_lt_valuation_pole_and_le_one_elsewhere</code>](FibreDivisor.lean#L56) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [DisjointFibres.lean](DisjointFibres.lean) | — | [<code>chosenDivisorOf_sub_const_pole_and_nonneg</code>](DisjointFibres.lean#L38) | [FibreDivisor](FibreDivisor.lean) |
| [FibreFrobenius.lean](FibreFrobenius.lean) | — | [<code>chosenDivisorOf_sub_const_pow_iterate_push</code>](FibreFrobenius.lean#L61) | [DisjointFibres](DisjointFibres.lean) |
| [FixedZero.lean](FixedZero.lean) | — | [<code>exists_zero_fixed_by_coprime_iterate</code>](FixedZero.lean#L15) | [FibreFrobenius](FibreFrobenius.lean) |
| [SinglePoleFunction.lean](SinglePoleFunction.lean) | [<code>LangSemilinearFixedVectorsSpan</code>](SinglePoleFunction.lean#L12) | [<code>exists_fixed_function_pole_order_odd</code>](SinglePoleFunction.lean#L26) | [PlacesAndDivisors](PlacesAndDivisors.lean) |
| [Existence.lean](Existence.lean) | — | [<code>TExPts_of</code>](Existence.lean#L30) | [SinglePoleFunction](SinglePoleFunction.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 2 | [Curves/MovingLemma](../../CurvesGoodReduction/Curves/MovingLemma.lean) → [FixedPlaces/SinglePoleFunction](SinglePoleFunction.lean) |
| Existence | 1 | [Existence/Statements](../Existence/Statements.lean) → [FixedPlaces/Existence](Existence.lean) |
| FinitenessOfRationalPoints | 1 | [DivisorClasses/DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) → [FixedPlaces/PlacesAndDivisors](PlacesAndDivisors.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Existence | 2 | [FixedPlaces/Existence](Existence.lean) → [Existence/Main](../Existence/Main.lean) |
| Torsion | 1 | [FixedPlaces/SinglePoleFunction](SinglePoleFunction.lean) → [Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
