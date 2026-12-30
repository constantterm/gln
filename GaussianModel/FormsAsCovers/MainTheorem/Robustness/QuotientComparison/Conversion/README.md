# Conversion

[Project guide](../../../../../../README.md) · [Up to QuotientComparison](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Robustness.QuotientComparison.Conversion</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,718 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 13 def, 11 structure, 2 abbrev, 59 theorem.

## Reading path

One exit from this directory is [CellData](CellData.lean), imported by [StrongRank/Pairs/TwoQuotients](../../../PiecesTheorem/StrongRank/Pairs/TwoQuotients.lean). Follow that import in reverse to see the surrounding argument.

[Conversion/CellData](CellData.lean) → [Pairs/TwoQuotients](../../../PiecesTheorem/StrongRank/Pairs/TwoQuotients.lean) → … 13 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `two_le_stretch`

In this directory, [Conversion.OrderForm](OrderForm.lean#L99) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( d )$

The conclusion is

$$
2 \le \mathsf{stretch} \thinspace d
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_le_stretch
    (d) :
    2 ≤ stretch d
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellDataExistence"]
    m1["OrderForm"]
    m2["LargeScale"]
    m3["LargestOrder"]
    m4["HypothesesHold"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Conversion.CellDataExistence](CellDataExistence.lean) · [Conversion.OrderForm](OrderForm.lean) · [Degrees.LargeScale](../Degrees/LargeScale.lean) · [Assembly.LargestOrder](../Assembly/LargestOrder.lean) · [Summands.HypothesesHold](../Summands/HypothesesHold.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MixedRelation.lean](MixedRelation.lean) | [<code>LiesOn</code>](MixedRelation.lean#L15) | [<code>RespectsRatios.carry</code>](MixedRelation.lean#L174) | [RankComparison/SubspaceFamilyTransfer](../../RankComparison/SubspaceFamilyTransfer.lean) |
| [LengthsAndScalars.lean](LengthsAndScalars.lean) | — | [<code>coker_lifts</code>](LengthsAndScalars.lean#L72) | [LineProduct/SubspacesOfCover](../LineProduct/SubspacesOfCover.lean) |
| [Roof.lean](Roof.lean) | [<code>IsUnder</code>](Roof.lean#L144) | [<code>exists_dense</code>](Roof.lean#L147) | [RankComparison/FreeSheafConversion](../../RankComparison/FreeSheafConversion.lean) |
| [RowSegments.lean](RowSegments.lean) | [<code>IsSpot</code>](RowSegments.lean#L25) | [<code>exists_under</code>](RowSegments.lean#L88) | [Roof](Roof.lean) |
| [CellData.lean](CellData.lean) | [<code>Order</code>](CellData.lean#L14) | — | [Comparison/LatticeQuotients](../Comparison/LatticeQuotients.lean) |
| [AmpleShift.lean](AmpleShift.lean) | [<code>Store</code>](AmpleShift.lean#L22) | [<code>Store.exists_twist</code>](AmpleShift.lean#L65) | [CellData](CellData.lean) |
| [FromTupleRows.lean](FromTupleRows.lean) | [<code>Stock</code>](FromTupleRows.lean#L102) | [<code>exists_store</code>](FromTupleRows.lean#L130) | [AmpleShift](AmpleShift.lean) |
| [FirstConversion.lean](FirstConversion.lean) | [<code>Serves₃</code>](FirstConversion.lean#L33) | [<code>Feeds.fits</code>](FirstConversion.lean#L64) | [Comparison/FreeSheafQuotients](../Comparison/FreeSheafQuotients.lean) |
| [CellHypotheses.lean](CellHypotheses.lean) | [<code>Orders</code>](CellHypotheses.lean#L22) | [<code>exists_powerCell_comparison_data</code>](CellHypotheses.lean#L43) | [FirstConversion](FirstConversion.lean) |
| [CellDataExistence.lean](CellDataExistence.lean) | [<code>FreeCoverSmallKernel</code>](CellDataExistence.lean#L34) | [<code>exists_wished</code>](CellDataExistence.lean#L97) | [Relations/DegreeGrid](../Relations/DegreeGrid.lean) |
| [OrderForm.lean](OrderForm.lean) | [<code>seated</code>](OrderForm.lean#L17) | [<code>Shape.order_p</code>](OrderForm.lean#L101) | [CellDataExistence](CellDataExistence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LineProduct | 3 | [LineProduct/SubspacesOfCover](../LineProduct/SubspacesOfCover.lean) → [Conversion/LengthsAndScalars](LengthsAndScalars.lean) |
| Comparison | 2 | [Comparison/LatticeQuotients](../Comparison/LatticeQuotients.lean) → [Conversion/CellData](CellData.lean) |
| Modules | 2 | [Modules/SubspaceSupport](../Modules/SubspaceSupport.lean) → [Conversion/RowSegments](RowSegments.lean) |
| RankComparison | 2 | [RankComparison/FreeSheafConversion](../../RankComparison/FreeSheafConversion.lean) → [Conversion/Roof](Roof.lean) |
| Degrees | 1 | [Degrees/LargeScale](../Degrees/LargeScale.lean) → [Conversion/OrderForm](OrderForm.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 3 | [Conversion/LengthsAndScalars](LengthsAndScalars.lean) → [Comparison/LatticeQuotients](../Comparison/LatticeQuotients.lean) |
| Modules | 2 | [Conversion/MixedRelation](MixedRelation.lean) → [Modules/SubspaceSupport](../Modules/SubspaceSupport.lean) |
| Relations | 2 | [Conversion/FromTupleRows](FromTupleRows.lean) → [Relations/DefectsAndLengths](../Relations/DefectsAndLengths.lean) |
| Assembly | 1 | [Conversion/OrderForm](OrderForm.lean) → [Assembly/LargestOrder](../Assembly/LargestOrder.lean) |
| BaseTransport | 1 | [Conversion/FromTupleRows](FromTupleRows.lean) → [BaseTransport/TransportedSubspaces](../BaseTransport/TransportedSubspaces.lean) |
