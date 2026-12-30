# Tiles

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Tiles</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,054 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 17 def, 11 structure, 7 abbrev, 1 instance, 91 theorem.

## Reading path

One exit from this directory is [FlagLayers](FlagLayers.lean), imported by [Wild/Base/BoxCells](../Wild/Base/BoxCells.lean). Follow that import in reverse to see the surrounding argument.

[Tiles/FlagLayers](FlagLayers.lean) → [Base/BoxCells](../Wild/Base/BoxCells.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lo_zero`

In this directory, [Tiles.BoxSpans](BoxSpans.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n )$

The conclusion is

$$
B . \mathsf{lo} \thinspace n \thinspace 0 = B . \mathsf{hi} \land B . \mathsf{lo} \thinspace 0 \thinspace n = B . \mathsf{hi}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lo_zero
    (n) :
    B.lo n 0 = B.hi ∧ B.lo 0 n = B.hi
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BezoutGenerator"]
    m1["BoxSpans"]
    m2["TiledFamilyComparison"]
    m3["Twist"]
    m4["Bundle"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tiles.BezoutGenerator](BezoutGenerator.lean) · [Tiles.BoxSpans](BoxSpans.lean) · [Tiles.TiledFamilyComparison](TiledFamilyComparison.lean) · [Base.Twist](../Wild/Base/Twist.lean) · [Boxes.Bundle](../Local/Subquotient/Boxes/Bundle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FlagLayers.lean](FlagLayers.lean) | [<code>cone</code>](FlagLayers.lean#L45) | [<code>sum_cells_le</code>](FlagLayers.lean#L69) | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) |
| [Defs.lean](Defs.lean) | [<code>Grid</code>](Defs.lean#L14) | — | [FlagLayers](FlagLayers.lean) |
| [BezoutGenerator.lean](BezoutGenerator.lean) | [<code>Raises</code>](BezoutGenerator.lean#L113) | [<code>exists_generator</code>](BezoutGenerator.lean#L201) | [Defs](Defs.lean) |
| [BoxSpans.lean](BoxSpans.lean) | — | [<code>Grid.IsTame.exists_fills</code>](BoxSpans.lean#L209) | [BezoutGenerator](BezoutGenerator.lean) |
| [ModulesNearPencil.lean](ModulesNearPencil.lean) | [<code>both</code>](ModulesNearPencil.lean#L29) | [<code>like_scaled</code>](ModulesNearPencil.lean#L104) | [Words/RelatedWords](../Words/RelatedWords.lean) |
| [TiledFamilyComparison.lean](TiledFamilyComparison.lean) | [<code>Target</code>](TiledFamilyComparison.lean#L67) | [<code>eventually_tied</code>](TiledFamilyComparison.lean#L229) | [ModulesNearPencil](ModulesNearPencil.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 1 | [Local/GenericRanks](../Local/GenericRanks.lean) → [Tiles/Defs](Defs.lean) |
| Model | 1 | [Free/Flanders](../../Model/Free/Flanders.lean) → [Tiles/BezoutGenerator](BezoutGenerator.lean) |
| QuaternionForms | 1 | [Length/Gauge](../../../../QuaternionForms/Length/Gauge.lean) → [Tiles/FlagLayers](FlagLayers.lean) |
| Words | 1 | [Words/RelatedWords](../Words/RelatedWords.lean) → [Tiles/ModulesNearPencil](ModulesNearPencil.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 4 | [Tiles/FlagLayers](FlagLayers.lean) → [Base/BoxCells](../Wild/Base/BoxCells.lean) |
| Local | 3 | [Tiles/BoxSpans](BoxSpans.lean) → [Boxes/Bundle](../Local/Subquotient/Boxes/Bundle.lean) |
| Cone | 2 | [Tiles/TiledFamilyComparison](TiledFamilyComparison.lean) → [Cone/Gauge](../Cone/Gauge.lean) |
| LongSheaves | 1 | [Tiles/Defs](Defs.lean) → [GlobalPolarisation/LatticeChainInjection](../LongSheaves/GlobalPolarisation/LatticeChainInjection.lean) |
