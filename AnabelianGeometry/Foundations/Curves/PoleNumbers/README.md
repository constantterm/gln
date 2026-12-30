# Pole Numbers

[Project guide](../../../../README.md) · [Up to Curves](../README.md)

<code>AnabelianGeometry.Foundations.Curves.PoleNumbers</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 453 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 34 theorem.

## Reading path

One exit from this directory is [PoleNumberCount](PoleNumberCount.lean), imported by [ModuliSpaces/LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean). Follow that import in reverse to see the surrounding argument.

[PoleNumbers/PoleNumberCount](PoleNumberCount.lean) → [LabelledCurves/PoleNumbers](../../ModuliSpaces/LabelledCurves/PoleNumbers.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `const_of_mem_zero`

In this directory, [PoleNumbers.PoleOrderDivisors](PoleOrderDivisors.lean#L107) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hF} : \mathsf{IsFunField} \thinspace k \thinspace F )$

- $\lbrace f : F \rbrace$

- $( \mathsf{hf} : f \in \mathsf{LSp} \thinspace ( 0 : \mathsf{HDiv} \thinspace k \thinspace F ) )$

The conclusion is

$$
\exists a : k , f = \mathsf{algebraMap} \thinspace k \thinspace F \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_of_mem_zero
    (hF : IsFunField k F)
    {f : F}
    (hf : f ∈ LSp (0 : HDiv k F)) :
    ∃ a : k, f = algebraMap k F a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PoleOrders"]
    m1["PoleOrderDivisors"]
    m2["WeierstrassGapCount"]
    m3["DivisorValuation"]
    m4["EtaleCoordinate"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[PoleNumbers.PoleOrders](PoleOrders.lean) · [PoleNumbers.PoleOrderDivisors](PoleOrderDivisors.lean) · [PoleNumbers.WeierstrassGapCount](WeierstrassGapCount.lean) · [FixedPlaces.DivisorValuation](../FixedPlaces/DivisorValuation.lean) · [InfinitelyManyCentres.EtaleCoordinate](../InfinitelyManyCentres/EtaleCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PoleOrders.lean](PoleOrders.lean) | [<code>PlaceMultipleDivisor₄</code>](PoleOrders.lean#L20) | [<code>poleEx_smul</code>](PoleOrders.lean#L106) | [CurveModels/PoleFunctions](../../Families/CurveModels/PoleFunctions.lean) |
| [PoleNumberCount.lean](PoleNumberCount.lean) | [<code>IsPoleNumber</code>](PoleNumberCount.lean#L16) | [<code>card_filter_isPoleNumber</code>](PoleNumberCount.lean#L108) | [PoleOrders](PoleOrders.lean) |
| [PoleOrderDivisors.lean](PoleOrderDivisors.lean) | — | [<code>riemannRochSpace_neg_one</code>](PoleOrderDivisors.lean#L117) | [PoleOrders](PoleOrders.lean) |
| [WeierstrassGapCount.lean](WeierstrassGapCount.lean) | — | [<code>gapCount</code>](WeierstrassGapCount.lean#L70) | [PoleOrderDivisors](PoleOrderDivisors.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 3 | [LevelVectors/LargeDegreeDimension](../Curves/LevelVectors/LargeDegreeDimension.lean) → [PoleNumbers/PoleOrders](PoleOrders.lean) |
| Families | 1 | [CurveModels/PoleFunctions](../../Families/CurveModels/PoleFunctions.lean) → [PoleNumbers/PoleOrders](PoleOrders.lean) |
| FunctionFields | 1 | [FunctionFields/SinglePoleFunction](../FunctionFields/SinglePoleFunction.lean) → [PoleNumbers/PoleOrders](PoleOrders.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DivisorClassLevel | 1 | [PoleNumbers/PoleOrderDivisors](PoleOrderDivisors.lean) → [DivisorClassLevel/RigidDivisor](../DivisorClassLevel/RigidDivisor.lean) |
| Families | 1 | [PoleNumbers/PoleOrderDivisors](PoleOrderDivisors.lean) → [FrobeniusRankSpecialisation/ExactPoleProducts](../../Families/FrobeniusRankSpecialisation/ExactPoleProducts.lean) |
| FixedPlaces | 1 | [PoleNumbers/PoleOrderDivisors](PoleOrderDivisors.lean) → [FixedPlaces/DivisorValuation](../FixedPlaces/DivisorValuation.lean) |
| FunctionsOfBoundedDegree | 1 | [PoleNumbers/WeierstrassGapCount](WeierstrassGapCount.lean) → [FunctionsOfBoundedDegree/PrincipalMultiple](../FunctionsOfBoundedDegree/PrincipalMultiple.lean) |
| InfinitelyManyCentres | 1 | [PoleNumbers/PoleOrderDivisors](PoleOrderDivisors.lean) → [InfinitelyManyCentres/EtaleCoordinate](../InfinitelyManyCentres/EtaleCoordinate.lean) |
