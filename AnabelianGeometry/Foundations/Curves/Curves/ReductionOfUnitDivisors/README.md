# Reduction Of Unit Divisors

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.Curves.ReductionOfUnitDivisors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 698 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 31 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean). Follow that import in reverse to see the surrounding argument.

[ReductionOfUnitDivisors/Main](Main.lean) → [GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `divisor_eq_zero_of_nonneg_of_deg_eq_zero₆`

In this directory, [ReductionOfUnitDivisors.Orders](Orders.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hdeg} : \forall W : \mathsf{HPlace} \thinspace K \thinspace L , W . \mathsf{deg} = 1 )$

- $\lbrace X : \mathsf{HDiv} \thinspace K \thinspace L \rbrace$

- $( \mathsf{hX} : \forall W , 0 \le X \thinspace W )$

- $( \mathsf{h0} : \mathsf{HDiv} . \mathsf{deg} \thinspace X = 0 )$

The conclusion is

$$
X = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem divisor_eq_zero_of_nonneg_of_deg_eq_zero₆
    (hdeg : ∀ W : HPlace K L, W.deg = 1)
    {X : HDiv K L}
    (hX : ∀ W, 0 ≤ X W)
    (h0 : HDiv.deg X = 0) :
    X = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RankOneStatements"]
    m1["Orders"]
    m2["ReductionOfUnit<br/>Divisors.SinglePole"]
    m3["ReductionOf<br/>Units.SinglePole"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[GoodReduction.RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) · [ReductionOfUnitDivisors.Orders](Orders.lean) · [ReductionOfUnitDivisors.SinglePole](SinglePole.lean) · [ReductionOfUnits.SinglePole](../../ReductionOfUnits/SinglePole.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Orders.lean](Orders.lean) | — | [<code>redDiv_apply_eq_sum_support₃</code>](Orders.lean#L84) | [GoodReduction/RankOneStatements](../../../CurvesGoodReduction/GoodReduction/RankOneStatements.lean) |
| [FromSinglePole.lean](FromSinglePole.lean) | [<code>RUnitCut_Single</code>](FromSinglePole.lean#L14) | [<code>RUnitCut_main</code>](FromSinglePole.lean#L80) | [Curves/BasicProperties](../../../CurvesGoodReduction/Curves/BasicProperties.lean) |
| [SinglePoleStatements.lean](SinglePoleStatements.lean) | [<code>RUnitS_Pole</code>](SinglePoleStatements.lean#L11) | — | [FromSinglePole](FromSinglePole.lean) |
| [Splitting.lean](Splitting.lean) | — | [<code>RUnitSplit_main</code>](Splitting.lean#L17) | [FromSinglePole](FromSinglePole.lean) |
| [ExactPoleOrder.lean](ExactPoleOrder.lean) | — | [<code>RUnitSEx_main</code>](ExactPoleOrder.lean#L41) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [PoleBound.lean](PoleBound.lean) | — | [<code>RUnitSPole_main</code>](PoleBound.lean#L46) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [SinglePole.lean](SinglePole.lean) | — | [<code>unit_divisor_reduction_single_pole</code>](SinglePole.lean#L164) | [SinglePoleStatements](SinglePoleStatements.lean) |
| [Main.lean](Main.lean) | — | [<code>reductionKeepsPrincipalRankOne_of_riemannRoch</code>](Main.lean#L22) | [SinglePole](SinglePole.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 6 | [Curves/PrincipalDegreeZero](../../../CurvesGoodReduction/Curves/PrincipalDegreeZero.lean) → [ReductionOfUnitDivisors/SinglePole](SinglePole.lean) |
| GoodReduction | 3 | [GoodReduction/DegreeDrop](../GoodReduction/DegreeDrop.lean) → [ReductionOfUnitDivisors/PoleBound](PoleBound.lean) |
| LevelVectors | 1 | [LevelVectors/LargeDegreeDimension](../LevelVectors/LargeDegreeDimension.lean) → [ReductionOfUnitDivisors/ExactPoleOrder](ExactPoleOrder.lean) |
| Ordinarity | 1 | [NonHyperelliptic/Uniformizer](../../../Ordinarity/NonHyperelliptic/Uniformizer.lean) → [ReductionOfUnitDivisors/PoleBound](PoleBound.lean) |
| ReductionDimension | 1 | [ReductionDimension/Main](../ReductionDimension/Main.lean) → [ReductionOfUnitDivisors/Main](Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GoodReduction | 1 | [ReductionOfUnitDivisors/Main](Main.lean) → [GoodReduction/RankOneFromRiemannRoch](../GoodReduction/RankOneFromRiemannRoch.lean) |
| ReductionOfUnits | 1 | [ReductionOfUnitDivisors/Orders](Orders.lean) → [ReductionOfUnits/SinglePole](../../ReductionOfUnits/SinglePole.lean) |
