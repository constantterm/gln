# Fixed Points

[Project guide](../../../../README.md) · [Up to Points](../README.md)

<code>GaussianModel.RankTwo.Points.FixedPoints</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,125 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 1 structure, 1 abbrev, 6 instance, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Points/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[FixedPoints/Main](Main.lean) → [Points/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ball_le_van`

In this directory, [FixedPoints.EqualMeans](EqualMeans.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \beta \to K . \mathsf{Sub} \thinspace \iota )$

The conclusion is

$$
\mathsf{ball} \thinspace \theta \le \mathsf{van} \thinspace \theta \thinspace B
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ball_le_van
    (B : β → K.Sub ι) :
    ball θ ≤ van θ B
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Specialisation"]
    m1["EqualMeans"]
    m2["ReducedTests"]
    m3["Length"]
    m4["DiscCoordinate"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[RichFields.Specialisation](../../../MaassForms/RichFields/Specialisation.lean) · [FixedPoints.EqualMeans](EqualMeans.lean) · [LatticeBases.ReducedTests](../../Foundations/LatticeBases/ReducedTests.lean) · [TensorProducts.Length](../../Foundations/TensorProducts/Length.lean) · [FixedPoints.DiscCoordinate](DiscCoordinate.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EqualMeans.lean](EqualMeans.lean) | [<code>Nodes</code>](EqualMeans.lean#L55) | [<code>abs_le</code>](EqualMeans.lean#L131) | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [Defs.lean](Defs.lean) | [<code>Far.testOf</code>](Defs.lean#L10) | — | [Points/FarLegs](../FarLegs.lean) |
| [Statement.lean](Statement.lean) | [<code>NetsOn</code>](Statement.lean#L9) | — | [Defs](Defs.lean) |
| [DiscCoordinate.lean](DiscCoordinate.lean) | [<code>num</code>](DiscCoordinate.lean#L13) | [<code>excess_le_len</code>](DiscCoordinate.lean#L82) | [EqualMeans](EqualMeans.lean) |
| [RowBezoutBound.lean](RowBezoutBound.lean) | — | [<code>eventually_row</code>](RowBezoutBound.lean#L158) | [DiscCoordinate](DiscCoordinate.lean) |
| [ColumnMean.lean](ColumnMean.lean) | [<code>columnMean</code>](ColumnMean.lean#L52) | [<code>slope_eq_columnMean</code>](ColumnMean.lean#L56) | [DiscCoordinate](DiscCoordinate.lean) |
| [RandomRow.lean](RandomRow.lean) | [<code>rowExcess</code>](RandomRow.lean#L27) | [<code>eventually_columns</code>](RandomRow.lean#L108) | [ColumnMean](ColumnMean.lean) |
| [ColumnReciprocity.lean](ColumnReciprocity.lean) | [<code>node</code>](ColumnReciprocity.lean#L14) | [<code>typical_mirrored</code>](ColumnReciprocity.lean#L52) | [DiscCoordinate](DiscCoordinate.lean) |
| [Means.lean](Means.lean) | [<code>pick</code>](Means.lean#L50) | [<code>eventually_sample</code>](Means.lean#L73) | [ColumnReciprocity](ColumnReciprocity.lean) |
| [SmallExcess.lean](SmallExcess.lean) | — | [<code>exists_least_le</code>](SmallExcess.lean#L81) | [Means](Means.lean) |
| [Main.lean](Main.lean) | [<code>Agrees</code>](Main.lean#L64) | [<code>hasNets_of</code>](Main.lean#L159) | [SmallExcess](SmallExcess.lean) |

## Inputs from outside

35 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RandomPoints | 7 | [RandomPoints/FixedRatioExcess](../RandomPoints/FixedRatioExcess.lean) → [FixedPoints/SmallExcess](SmallExcess.lean) |
| Rows | 6 | [Rows/Formula](../Rows/Formula.lean) → [FixedPoints/RandomRow](RandomRow.lean) |
| Foundations | 4 | [Weights/LawOfLargeNumbersSample](../../Foundations/Weights/LawOfLargeNumbersSample.lean) → [FixedPoints/Main](Main.lean) |
| Levels | 4 | [Levels/FixedColumn](../Levels/FixedColumn.lean) → [FixedPoints/ColumnReciprocity](ColumnReciprocity.lean) |
| GenericSurface | 3 | [FunctionField/FixedPointSequence](../../GenericSurface/FunctionField/FixedPointSequence.lean) → [FixedPoints/Main](Main.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [FixedPoints/Statement](Statement.lean) → [Limit/FixedPointLaw](../../Lift/NearModule/Limit/FixedPointLaw.lean) |
| Main.lean | 1 | [FixedPoints/Main](Main.lean) → [Points/Main](../Main.lean) |
| Separation | 1 | [FixedPoints/Main](Main.lean) → [Separation/MeanKernelRank](../Separation/MeanKernelRank.lean) |
| SignComparison | 1 | [FixedPoints/Main](Main.lean) → [NearClasses/DualNet](../../SignComparison/NearClasses/DualNet.lean) |
