# Zero Bound

[Project guide](../../../../README.md) · [Up to FunctionFields](../README.md)

<code>AnabelianGeometry.Foundations.FunctionFields.ZeroBound</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 735 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 22 theorem.

## Reading path

One exit from this directory is [Approximation](Approximation.lean), imported by [Curves/FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean). Follow that import in reverse to see the surrounding argument.

[ZeroBound/Approximation](Approximation.lean) → [FunctionFieldPlaces/WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_ne_zero_valuation_lt_one`

In this directory, [ZeroBound.Incomparable](Incomparable.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace K \thinspace F )$

The conclusion is

$$
\exists b : F , b \ne 0 \land V . 1 . \mathsf{valuation} \thinspace b \lt 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_ne_zero_valuation_lt_one
    (V : HPlace K F) :
    ∃ b : F, b ≠ 0 ∧ V.1.valuation b < 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DegreeZeroClasses"]
    m1["Incomparable"]
    m2["Separation"]
    m3["DivisorOfProduct"]
    m4["WeakApproximation"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[DivisorClasses.DegreeZeroClasses](../../FinitenessOfRationalPoints/DivisorClasses/DegreeZeroClasses.lean) · [ZeroBound.Incomparable](Incomparable.lean) · [ZeroBound.Separation](Separation.lean) · [DivisorClasses.DivisorOfProduct](../../FinitenessOfRationalPoints/DivisorClasses/DivisorOfProduct.lean) · [FunctionFieldPlaces.WeakApproximation](../../Curves/FunctionFieldPlaces/WeakApproximation.lean)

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
