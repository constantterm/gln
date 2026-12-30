# Fixed Places

[Project guide](../../../../README.md) · [Up to Ordinarity](../README.md)

<code>AnabelianGeometry.Foundations.Ordinarity.FixedPlaces</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 608 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [SinglePoleFunction](SinglePoleFunction.lean), imported by [Ordinarity/Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean). Follow that import in reverse to see the surrounding argument.

[FixedPlaces/SinglePoleFunction](SinglePoleFunction.lean) → [Torsion/EquivalentHypotheses](../Torsion/EquivalentHypotheses.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `singlePole_sub_algebraMap_ne_zero`

In this directory, [FixedPlaces.DisjointFibres](DisjointFibres.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( y : k )$

The conclusion is

$$
w - \mathsf{algebraMap} \thinspace k \thinspace F \thinspace y \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem singlePole_sub_algebraMap_ne_zero
    (y : k) :
    w - algebraMap k F y ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FibreDivisor"]
    m1["DisjointFibres"]
    m2["FibreFrobenius"]
    m3["FixedZero"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[FixedPlaces.FibreDivisor](FibreDivisor.lean) · [FixedPlaces.DisjointFibres](DisjointFibres.lean) · [FixedPlaces.FibreFrobenius](FibreFrobenius.lean) · [FixedPlaces.FixedZero](FixedZero.lean)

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
