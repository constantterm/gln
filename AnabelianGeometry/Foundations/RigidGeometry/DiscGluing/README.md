# Disc Gluing

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.DiscGluing</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 855 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 32 theorem.

## Reading path

One exit from this directory is [FunctionValues](FunctionValues.lean), imported by [RigidGeometry/LinearSystem/Main](../LinearSystem/Main.lean). Follow that import in reverse to see the surrounding argument.

[DiscGluing/FunctionValues](FunctionValues.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_coeff_ne_zero_of_ne_zero`

In this directory, [DiscGluing.NonzeroCoefficient](NonzeroCoefficient.lean#L40) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : F^{\prime} \rbrace$

- $( \mathsf{hx} : x \ne 0 )$

- $( j : \mathsf{Fin} \thinspace ( r^{\prime} + 1 ) )$

The conclusion is

$$
\exists i , S^{\prime} . C . \mathsf{co} \thinspace ( X^{\prime} . \mathsf{ex} \thinspace x ) \thinspace j \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_coeff_ne_zero_of_ne_zero
    {x : F'}
    (hx : x ≠ 0)
    (j : Fin (r' + 1)) :
    ∃ i, S'.C.co (X'.ex x) j i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Injectivity"]
    m1["NonzeroCoefficient"]
    m2["BoundedOrder"]
    m3["Main"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[DiscGluing.Injectivity](Injectivity.lean) · [DiscGluing.NonzeroCoefficient](NonzeroCoefficient.lean) · [LinearSystem.BoundedOrder](../LinearSystem/BoundedOrder.lean) · [LinearSystem.Main](../LinearSystem/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Injectivity.lean](Injectivity.lean) | — | [<code>generatorCombination_inj</code>](Injectivity.lean#L104) | [SectionEquations/PoleOrders](../SectionEquations/PoleOrders.lean) |
| [NonzeroCoefficient.lean](NonzeroCoefficient.lean) | — | [<code>LtL_SyR_fin_holds</code>](NonzeroCoefficient.lean#L51) | [Injectivity](Injectivity.lean) |
| [Part01.lean](Part01.lean) | — | [<code>LtL_SyR_o_holds</code>](Part01.lean#L47) | [Injectivity](Injectivity.lean) |
| [Part02.lean](Part02.lean) | — | [<code>SyA_B1_holds</code>](Part02.lean#L60) | [LinearSystem/KernelLine](../LinearSystem/KernelLine.lean) |
| [SumOfLifts.lean](SumOfLifts.lean) | — | [<code>disc_gluing_holds</code>](SumOfLifts.lean#L47) | [LinearSystem/KernelLine](../LinearSystem/KernelLine.lean) |
| [FunctionValuesLemmas.lean](FunctionValuesLemmas.lean) | — | [<code>exists_val_mul_ev_eq_ev</code>](FunctionValuesLemmas.lean#L53) | [DiscDivisors/ExpansionOnDisc](../../Curves/DiscDivisors/ExpansionOnDisc.lean) |
| [Point.lean](Point.lean) | — | [<code>SyQ_holds</code>](Point.lean#L129) | [DiscDivisors/ExpansionOnDisc](../../Curves/DiscDivisors/ExpansionOnDisc.lean) |
| [FunctionValues.lean](FunctionValues.lean) | — | [<code>SyP_5_holds</code>](FunctionValues.lean#L9) | [FunctionValuesLemmas](FunctionValuesLemmas.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 6 | [LinearSystem/BoundedOrder](../LinearSystem/BoundedOrder.lean) → [DiscGluing/NonzeroCoefficient](NonzeroCoefficient.lean) |
| Curves | 4 | [DiscDivisors/ExpansionOnDisc](../../Curves/DiscDivisors/ExpansionOnDisc.lean) → [DiscGluing/Point](Point.lean) |
| CurvesGoodReduction | 1 | [Curves/BasicProperties](../../CurvesGoodReduction/Curves/BasicProperties.lean) → [DiscGluing/FunctionValuesLemmas](FunctionValuesLemmas.lean) |
| DiscSeriesRing | 1 | [DiscSeriesRing/UnitCriterion](../DiscSeriesRing/UnitCriterion.lean) → [DiscGluing/SumOfLifts](SumOfLifts.lean) |
| LaurentSeries | 1 | [LaurentSeries/SubringEvaluation](../LaurentSeries/SubringEvaluation.lean) → [DiscGluing/FunctionValuesLemmas](FunctionValuesLemmas.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearSystem | 12 | [DiscGluing/FunctionValues](FunctionValues.lean) → [LinearSystem/Main](../LinearSystem/Main.lean) |
| Curves | 1 | [DiscGluing/FunctionValuesLemmas](FunctionValuesLemmas.lean) → [ReadingComparison/ValueBound](../../Curves/ReadingComparison/ValueBound.lean) |
