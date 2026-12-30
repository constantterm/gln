# Kuznetsov Comparison

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>GaussianModel.Ramanujan.BaseChange.KuznetsovComparison</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,419 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 2 abbrev, 4 instance, 165 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Ramanujan/BaseChange/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[KuznetsovComparison/Main](Main.lean) → [BaseChange/Main](../Main.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `of_wide_ne`

In this directory, [KuznetsovComparison.LocalTransfer](LocalTransfer.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{wide} \thinspace f \thinspace X \ne 0 )$

The conclusion is

$$
\exists g , f \thinspace g \ne 0 \land ( \mathsf{long} \cdot g ) . 1 = X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem of_wide_ne
    (h : wide f X ≠ 0) :
    ∃ g, f g ≠ 0 ∧ (long * g).1 = X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CellContinuity"]
    m1["LocalTransfer"]
    m2["LocalHaarMeasure"]
    m3["Defs"]
    m4["UnimodularForms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[KuznetsovComparison.CellContinuity](CellContinuity.lean) · [KuznetsovComparison.LocalTransfer](LocalTransfer.lean) · [BaseChange.LocalHaarMeasure](../LocalHaarMeasure.lean) · [FundamentalLemma.Defs](../FundamentalLemma/Defs.lean) · [KuznetsovComparison.UnimodularForms](UnimodularForms.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OpenCell.lean](OpenCell.lean) | [<code>quadMap</code>](OpenCell.lean#L9) | [<code>mem_range_chart</code>](OpenCell.lean#L185) | [PoincareSeries/UnipotentGroup](../PoincareSeries/UnipotentGroup.lean) |
| [CellContinuity.lean](CellContinuity.lean) | [<code>valueAt</code>](CellContinuity.lean#L11) | [<code>isOpenEmbedding_chart</code>](CellContinuity.lean#L34) | [OpenCell](OpenCell.lean) |
| [AdeleTruncation.lean](AdeleTruncation.lean) | [<code>Part</code>](AdeleTruncation.lean#L10) | [<code>compact_spread</code>](AdeleTruncation.lean#L103) | [BaseChange/Defs](../Defs.lean) |
| [LocalTransfer.lean](LocalTransfer.lean) | [<code>phase</code>](LocalTransfer.lean#L14) | [<code>exists_transfer</code>](LocalTransfer.lean#L100) | [CellContinuity](CellContinuity.lean) |
| [Unfolding.lean](Unfolding.lean) | — | [<code>exists_jacobian</code>](Unfolding.lean#L48) | [PoincareSeries/UnipotentDomain](../PoincareSeries/UnipotentDomain.lean) |
| [UnimodularForms.lean](UnimodularForms.lean) | [<code>Whole</code>](UnimodularForms.lean#L34) | [<code>basic_long</code>](UnimodularForms.lean#L81) | [LocalTransfer](LocalTransfer.lean) |
| [ChangeOfAlgebra.lean](ChangeOfAlgebra.lean) | [<code>orbit</code>](ChangeOfAlgebra.lean#L13) | [<code>swap_glue</code>](ChangeOfAlgebra.lean#L96) | [UnimodularForms](UnimodularForms.lean) |
| [Kuznetsov.lean](Kuznetsov.lean) | [<code>mirror</code>](Kuznetsov.lean#L16) | [<code>kuznetsov</code>](Kuznetsov.lean#L85) | [ChangeOfAlgebra](ChangeOfAlgebra.lean) |
| [SplitPlaces.lean](SplitPlaces.lean) | [<code>Root</code>](SplitPlaces.lean#L15) | [<code>total_eq</code>](SplitPlaces.lean#L73) | [ChangeOfAlgebra](ChangeOfAlgebra.lean) |
| [ThetaSeries.lean](ThetaSeries.lean) | [<code>turn</code>](ThetaSeries.lean#L13) | [<code>theta_near</code>](ThetaSeries.lean#L106) | [ChangeOfAlgebra](ChangeOfAlgebra.lean) |
| [TestFunction.lean](TestFunction.lean) | — | [<code>kuznetsov_graft</code>](TestFunction.lean#L50) | [SplitPlaces](SplitPlaces.lean) |
| [Invariance.lean](Invariance.lean) | [<code>Fixed</code>](Invariance.lean#L30) | [<code>hecke_theta</code>](Invariance.lean#L138) | [ThetaSeries](ThetaSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>slowKuznetsov</code>](Main.lean#L72) | [Invariance](Invariance.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PoincareSeries | 4 | [PoincareSeries/NearlySquareIntegrable](../PoincareSeries/NearlySquareIntegrable.lean) → [KuznetsovComparison/TestFunction](TestFunction.lean) |
| FundamentalLemma | 2 | [FundamentalLemma/Main](../FundamentalLemma/Main.lean) → [KuznetsovComparison/ChangeOfAlgebra](ChangeOfAlgebra.lean) |
| Defs.lean | 1 | [BaseChange/Defs](../Defs.lean) → [KuznetsovComparison/AdeleTruncation](AdeleTruncation.lean) |
| HeckeOperators.lean | 1 | [BaseChange/HeckeOperators](../HeckeOperators.lean) → [KuznetsovComparison/Invariance](Invariance.lean) |
| LocalHaarMeasure.lean | 1 | [BaseChange/LocalHaarMeasure](../LocalHaarMeasure.lean) → [KuznetsovComparison/LocalTransfer](LocalTransfer.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FundamentalLemma | 1 | [KuznetsovComparison/OpenCell](OpenCell.lean) → [FundamentalLemma/FirstRow](../FundamentalLemma/FirstRow.lean) |
| Main.lean | 1 | [KuznetsovComparison/Main](Main.lean) → [BaseChange/Main](../Main.lean) |
| SteinbergForms | 1 | [KuznetsovComparison/AdeleTruncation](AdeleTruncation.lean) → [StandardLFunction/AdelicMatrixComponents](../../../SteinbergForms/TrueCovers/StandardLFunction/AdelicMatrixComponents.lean) |
