# Separating Function Fibres

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.SeparatingFunctionFibres</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 589 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 33 theorem.

## Reading path

One exit from this directory is [FibreProductLemmas](FibreProductLemmas.lean), imported by [EllipticCurves/DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean). Follow that import in reverse to see the surrounding argument.

[SeparatingFunctionFibres/FibreProductLemmas](FibreProductLemmas.lean) → [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sub_algebraMap_ne_zero_of_transcendental₂`

In this directory, [SeparatingFunctionFibres.ValuationLemmas](ValuationLemmas.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace f : L \rbrace$

- $( \mathsf{hf} : \mathsf{Transcendental} \thinspace k \thinspace f )$

- $( w : k )$

The conclusion is

$$
f - \mathsf{algebraMap} \thinspace k \thinspace L \thinspace w \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sub_algebraMap_ne_zero_of_transcendental₂
    {f : L}
    (hf : Transcendental k f)
    (w : k) :
    f - algebraMap k L w ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExponentStatement"]
    m1["ValuationLemmas"]
    m2["SinglePoleOrder"]
    m3["BasicProperties"]
    m4["GenericFibreCount"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[SeparatingFunctionFibres.ExponentStatement](ExponentStatement.lean) · [SeparatingFunctionFibres.ValuationLemmas](ValuationLemmas.lean) · [SeparatingFunctionFibres.SinglePoleOrder](SinglePoleOrder.lean) · [Curves.BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) · [SeparatingFunctionFibres.GenericFibreCount](GenericFibreCount.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumUniversalProperty.lean](CompositumUniversalProperty.lean) | — | [<code>exists_compositum_universal</code>](CompositumUniversalProperty.lean#L52) | <code>Mathlib</code> |
| [SinglePoleStatement.lean](SinglePoleStatement.lean) | [<code>HasPoleOnlyAt</code>](SinglePoleStatement.lean#L7) | — | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) |
| [FibreProductLemmas.lean](FibreProductLemmas.lean) | — | [<code>valuation_ne_zero_of_isUnif₃</code>](FibreProductLemmas.lean#L73) | [CompositumUniversalProperty](CompositumUniversalProperty.lean) |
| [ValueAtPlaceStatement.lean](ValueAtPlaceStatement.lean) | [<code>FunctionHasValueAtPlace</code>](ValueAtPlaceStatement.lean#L8) | — | [SinglePoleStatement](SinglePoleStatement.lean) |
| [Statements.lean](Statements.lean) | [<code>IsRankJumpData</code>](Statements.lean#L9) | — | [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) |
| [ExponentStatement.lean](ExponentStatement.lean) | [<code>negRepresentative</code>](ExponentStatement.lean#L10) | — | [Statements](Statements.lean) |
| [SinglePoleOrder.lean](SinglePoleOrder.lean) | — | [<code>hasPoleOrderAt_of_hasPoleOnlyAt</code>](SinglePoleOrder.lean#L39) | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [ValuationLemmas.lean](ValuationLemmas.lean) | — | [<code>valuation_mul_pow_lt_one</code>](ValuationLemmas.lean#L87) | [SinglePoleOrder](SinglePoleOrder.lean) |
| [GenericFibreCount.lean](GenericFibreCount.lean) | — | [<code>finite_setOf_card_fibre_ne</code>](GenericFibreCount.lean#L78) | [ValuationLemmas](ValuationLemmas.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoleOrders | 4 | [PoleOrders/Generation](../PoleOrders/Generation.lean) → [SeparatingFunctionFibres/GenericFibreCount](GenericFibreCount.lean) |
| FinitenessOfRationalPoints | 3 | [MainTheorem/FunctionFieldStatement](../../FinitenessOfRationalPoints/MainTheorem/FunctionFieldStatement.lean) → [SeparatingFunctionFibres/FibreProductLemmas](FibreProductLemmas.lean) |
| CurvesGoodReduction | 2 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [SeparatingFunctionFibres/ValuationLemmas](ValuationLemmas.lean) |
| Combinatorics | 1 | [Digits/CarriesAndWeight](../../Combinatorics/Digits/CarriesAndWeight.lean) → [SeparatingFunctionFibres/ExponentStatement](ExponentStatement.lean) |
| FrobeniusStableRank | 1 | [FrobeniusStableRank/Statements](../FrobeniusStableRank/Statements.lean) → [SeparatingFunctionFibres/Statements](Statements.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 2 | [SeparatingFunctionFibres/Statements](Statements.lean) → [FrobeniusRankSpecialisation/Statements](../../Families/FrobeniusRankSpecialisation/Statements.lean) |
| EllipticCurves | 1 | [SeparatingFunctionFibres/FibreProductLemmas](FibreProductLemmas.lean) → [DivisorPushforward/Main](../../EllipticCurves/DivisorPushforward/Main.lean) |
| Heights | 1 | [SeparatingFunctionFibres/FibreProductLemmas](FibreProductLemmas.lean) → [FunctionFields/BezoutCount](../../Heights/FunctionFields/BezoutCount.lean) |
| PoleOrders | 1 | [SeparatingFunctionFibres/ValueAtPlaceStatement](ValueAtPlaceStatement.lean) → [PoleOrders/Statements](../PoleOrders/Statements.lean) |
