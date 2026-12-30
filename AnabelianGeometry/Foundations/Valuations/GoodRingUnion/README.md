# Good Ring Union

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.GoodRingUnion</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 320 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 4 def, 11 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean). Follow that import in reverse to see the surrounding argument.

[GoodRingUnion/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) → … 22 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2UnionExt_of`

In this directory, [GoodRingUnion.Extension](Extension.lean#L26) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hUp} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `RingOverGoodRingIsGood`, $\mathbf{N2}$ denotes `GoodRingExtendsToLargerLayer`.

The conclusion is

$$
\mathbf{N2}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2UnionExt_of
    (hUp : RingOverGoodRingIsGood) :
    GoodRingExtendsToLargerLayer
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Restriction"]
    m1["Extension"]
    m2["ValuationExtension"]
    m3["CofinalLayers"]
    m4["ExtensionStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[GoodRingUnion.Restriction](Restriction.lean) · [GoodRingUnion.Extension](Extension.lean) · [TowerPlaces.ValuationExtension](../TowerPlaces/ValuationExtension.lean) · [GoodReductionRankOne.CofinalLayers](../../Curves/GoodReductionRankOne/CofinalLayers.lean) · [GoodRingUnion.ExtensionStep](ExtensionStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectedUnion.lean](DirectedUnion.lean) | [<code>directedUnionValuationCarrier</code>](DirectedUnion.lean#L12) | [<code>grdOne2UnionVal_exists</code>](DirectedUnion.lean#L33) | <code>Mathlib</code> |
| [Assembly.lean](Assembly.lean) | [<code>GoodRingRestrictsBetweenLayers</code>](Assembly.lean#L13) | [<code>grdOne2Union_of</code>](Assembly.lean#L31) | [DirectedUnion](DirectedUnion.lean) |
| [Restriction.lean](Restriction.lean) | [<code>GoodRingExtendsToLargerLayer</code>](Restriction.lean#L12) | [<code>grdOne2UnionRes_of</code>](Restriction.lean#L24) | [Assembly](Assembly.lean) |
| [Extension.lean](Extension.lean) | [<code>RingOverGoodRingIsGood</code>](Extension.lean#L14) | [<code>grdOne2Union_of_up</code>](Extension.lean#L31) | [Restriction](Restriction.lean) |
| [ExtensionStep.lean](ExtensionStep.lean) | — | [<code>grdOne2Union_of_leaves</code>](ExtensionStep.lean#L47) | [Extension](Extension.lean) |
| [Main.lean](Main.lean) | — | [<code>existsRingGoodOnPositiveGenusLayers_of_uniqueReduction</code>](Main.lean#L12) | [ExtensionStep](ExtensionStep.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 9 | [GenusMonotone/ReductionGenus](../../Curves/GenusMonotone/ReductionGenus.lean) → [GoodRingUnion/Main](Main.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [GoodRingUnion/Extension](Extension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [GoodRingUnion/Main](Main.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
