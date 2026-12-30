# Function Fibres

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FunctionFibres</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 717 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 41 theorem.

## Reading path

One exit from this directory is [Divisors](Divisors.lean), imported by [Valuations/ResidueDiscs/InertiaCongruence](../../Valuations/ResidueDiscs/InertiaCongruence.lean). Follow that import in reverse to see the surrounding argument.

[FunctionFibres/Divisors](Divisors.lean) → [ResidueDiscs/InertiaCongruence](../../Valuations/ResidueDiscs/InertiaCongruence.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `valuation_const_le_one`

In this directory, [FunctionFibres.DoubleZero](DoubleZero.lean#L28) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( V : \mathsf{HPlace} \thinspace k \thinspace L )$

- $( c : k )$

The conclusion is

$$
V . 1 . \mathsf{valuation} \thinspace ( \mathsf{algebraMap} \thinspace k \thinspace L \thinspace c ) \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem valuation_const_le_one
    (V : HPlace k L)
    (c : k) :
    V.1.valuation (algebraMap k L c) ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ManyReducedFibres"]
    m1["DoubleZero"]
    m2["Main02"]
    m3["LaurentExpansion"]
    m4["GenericallyReduced"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FunctionFibres.ManyReducedFibres](ManyReducedFibres.lean) · [FunctionFibres.DoubleZero](DoubleZero.lean) · [RiemannRoch.Main02](../Curves/RiemannRoch/Main02.lean) · [Residues.LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) · [FunctionFibres.GenericallyReduced](GenericallyReduced.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Divisors.lean](Divisors.lean) | [<code>FunctionFieldDivisorFacts</code>](Divisors.lean#L62) | [<code>divisorPushforward_injective</code>](Divisors.lean#L73) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [MoebiusIdentities.lean](MoebiusIdentities.lean) | — | [<code>not_isNonconstantFunction_of_moebius</code>](MoebiusIdentities.lean#L39) | [Divisors](Divisors.lean) |
| [ManyReducedFibres.lean](ManyReducedFibres.lean) | [<code>HasManyReducedFibres</code>](ManyReducedFibres.lean#L8) | [<code>exists_isDivOf_sub_const_pushforward_of_reducedFibres</code>](ManyReducedFibres.lean#L25) | [MoebiusIdentities](MoebiusIdentities.lean) |
| [FrobeniusPowers.lean](FrobeniusPowers.lean) | — | [<code>sub_algebraMap_pow_ringChar_pow_for_frobenius</code>](FrobeniusPowers.lean#L6) | [ManyReducedFibres](ManyReducedFibres.lean) |
| [DoubleZero.lean](DoubleZero.lean) | — | [<code>differential_divisor_pos_of_double_zero</code>](DoubleZero.lean#L81) | [ManyReducedFibres](ManyReducedFibres.lean) |
| [Main.lean](Main.lean) | [<code>NonconstIsPowOfReducedFibres</code>](Main.lean#L8) | [<code>fibAll_of</code>](Main.lean#L12) | [FrobeniusPowers](FrobeniusPowers.lean) |
| [GenericallyReduced.lean](GenericallyReduced.lean) | [<code>CriticalValues₂</code>](GenericallyReduced.lean#L10) | [<code>manyReducedFibres_of_differential_ne_zero</code>](GenericallyReduced.lean#L108) | [DoubleZero](DoubleZero.lean) |
| [ZeroDifferential.lean](ZeroDifferential.lean) | — | [<code>exists_pow_ringChar_of_differential_eq_zero</code>](ZeroDifferential.lean#L58) | [GenericallyReduced](GenericallyReduced.lean) |
| [PowerOfSeparable.lean](PowerOfSeparable.lean) | [<code>DivisorAbsSum</code>](PowerOfSeparable.lean#L11) | [<code>nonconstIsPowOfReducedFibres_of_isFunField</code>](PowerOfSeparable.lean#L25) | [ZeroDifferential](ZeroDifferential.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 2 | [Residues/LaurentExpansion](../Curves/Residues/LaurentExpansion.lean) → [FunctionFibres/DoubleZero](DoubleZero.lean) |
| CurvesGoodReduction | 2 | [ConstantExtension/DescentLemmas](../../CurvesGoodReduction/ConstantExtension/DescentLemmas.lean) → [FunctionFibres/Divisors](Divisors.lean) |
| FieldMap | 1 | [FieldMap/Statement](../FieldMap/Statement.lean) → [FunctionFibres/Divisors](Divisors.lean) |
| OrdinaryCovers | 1 | [CartierOperator/Main](../../OrdinaryCovers/CartierOperator/Main.lean) → [FunctionFibres/ZeroDifferential](ZeroDifferential.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [FunctionFibres/Main](Main.lean) → [FieldMap/Main](../../Assembly/FieldMap/Main.lean) |
| ClassFieldTheory | 1 | [FunctionFibres/Divisors](Divisors.lean) → [ReciprocityCover/NormDivisor](../../ClassFieldTheory/ReciprocityCover/NormDivisor.lean) |
| FieldMap | 1 | [FunctionFibres/Divisors](Divisors.lean) → [FieldMap/AddOneNonconstant](../FieldMap/AddOneNonconstant.lean) |
| KummerGenus | 1 | [FunctionFibres/Divisors](Divisors.lean) → [KummerGenus/PicardDivisibleFunctions](../KummerGenus/PicardDivisibleFunctions.lean) |
| MovingDivisor | 1 | [FunctionFibres/Divisors](Divisors.lean) → [MovingDivisor/FiniteNonunitPlaces](../MovingDivisor/FiniteNonunitPlaces.lean) |
