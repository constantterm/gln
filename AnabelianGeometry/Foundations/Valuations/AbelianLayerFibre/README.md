# Abelian Layer Fibre

[Project guide](../../../../README.md) · [Up to Valuations](../README.md)

<code>AnabelianGeometry.Foundations.Valuations.AbelianLayerFibre</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 455 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 7 def, 12 theorem.

## Reading path

One exit from this directory is [GenusStatements](GenusStatements.lean), imported by [Curves/AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean). Follow that import in reverse to see the surrounding argument.

[AbelianLayerFibre/GenusStatements](GenusStatements.lean) → [AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `grdOne2Abv_count`

In this directory, [AbelianLayerFibre.Assembly](Assembly.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace l \thinspace a \thinspace b \thinspace x : \mathbb{N} \rbrace$

- $( \mathsf{hl} : 1 \lt l )$

- $( h : l^{( 2 \cdot a )} \cdot x = l^{( 2 \cdot b )} )$

The conclusion is

$$
2 \cdot a \le 2 \cdot b \land x = l^{( 2 \cdot b - 2 \cdot a )}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem grdOne2Abv_count
    {l a b x : ℕ}
    (hl : 1 < l)
    (h : l ^ (2 * a) * x = l ^ (2 * b)) :
    2 * a ≤ 2 * b ∧ x = l ^ (2 * b - 2 * a)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statements"]
    m1["Assembly"]
    m2["LayerSubgroups"]
    m3["BaseLayer"]
    m4["Part04"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AbelianLayerFibre.Statements](Statements.lean) · [AbelianLayerFibre.Assembly](Assembly.lean) · [GoodReductionRankOne.LayerSubgroups](../../Curves/GoodReductionRankOne/LayerSubgroups.lean) · [KummerBounds.BaseLayer](../../FundamentalGroups/KummerBounds/BaseLayer.lean) · [GoodReductionRankOne.Part04](../../Assembly/GoodReductionRankOne/Part04.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FibreIndex.lean](FibreIndex.lean) | [<code>grdOne2AbvFibG_D</code>](FibreIndex.lean#L14) | [<code>grdOne2AbvFibG_card</code>](FibreIndex.lean#L109) | [TowerBaseChange/Restriction](../../FundamentalGroups/TowerBaseChange/Restriction.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsTowerRingOverLayerRing</code>](Statements.lean#L12) | — | [PositiveGenusReductions/Statements](../../Curves/PositiveGenusReductions/Statements.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>grdOne2Abv_of</code>](Assembly.lean#L25) | [Statements](Statements.lean) |
| [Extension.lean](Extension.lean) | — | [<code>GrdOne2AbvExt_holds</code>](Extension.lean#L37) | [Statements](Statements.lean) |
| [Fibre.lean](Fibre.lean) | — | [<code>GrdOne2AbvFib_holds</code>](Fibre.lean#L14) | [Statements](Statements.lean) |
| [GenusStatements.lean](GenusStatements.lean) | [<code>UnramifiedAbelianHurwitz</code>](GenusStatements.lean#L12) | — | [Statements](Statements.lean) |
| [GenusAssembly.lean](GenusAssembly.lean) | — | [<code>grdOne2AbvGen_of</code>](GenusAssembly.lean#L18) | [GenusStatements](GenusStatements.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 4 | [GoodReductionRankOne/UniqueGoodRingStatements](../../Curves/GoodReductionRankOne/UniqueGoodRingStatements.lean) → [AbelianLayerFibre/Statements](Statements.lean) |
| FundamentalGroups | 3 | [KummerBounds/BaseLayer](../../FundamentalGroups/KummerBounds/BaseLayer.lean) → [AbelianLayerFibre/Assembly](Assembly.lean) |
| ReductionData | 2 | [ReductionData/ResidueInclusion](../ReductionData/ResidueInclusion.lean) → [AbelianLayerFibre/Assembly](Assembly.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [AbelianLayerFibre/GenusStatements](GenusStatements.lean) |
| TowerPlaces | 1 | [TowerPlaces/ValuationExtension](../TowerPlaces/ValuationExtension.lean) → [AbelianLayerFibre/FibreIndex](FibreIndex.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [AbelianLayerFibre/Assembly](Assembly.lean) → [GoodReductionRankOne/Part04](../../Assembly/GoodReductionRankOne/Part04.lean) |
| ResidueExtension | 3 | [AbelianLayerFibre/GenusAssembly](GenusAssembly.lean) → [ResidueExtension/Layer02](../ResidueExtension/Layer02.lean) |
| Curves | 2 | [AbelianLayerFibre/GenusStatements](GenusStatements.lean) → [AbelianHurwitz/Statements](../../Curves/AbelianHurwitz/Statements.lean) |
