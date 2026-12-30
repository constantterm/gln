# Point Types

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.PointTypes</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 3 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [Place/Values/Defs](../Place/Values/Defs.lean). Follow that import in reverse to see the surrounding argument.

[PointTypes/Basic](Basic.lean) → [Values/Defs](../Place/Values/Defs.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `type_mem`

In this directory, [PointTypes.Basic](Basic.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
z . \mathsf{type} \thinspace t \in \mathsf{Set} . \mathsf{Icc} \thinspace 0 \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem type_mem
    (t) :
    z.type t ∈ Set.Icc 0 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PointTypes.Defs"]
    m1["Basic"]
    m2["UltraproductSubfields"]
    m3["Values.Defs"]
    m4["FrobeniusValuation"]
    m5["Orders"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[PointTypes.Defs](Defs.lean) · [PointTypes.Basic](Basic.lean) · [RichFields.UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) · [Values.Defs](../Place/Values/Defs.lean) · [Place.FrobeniusValuation](../Place/FrobeniusValuation.lean) · [OrderCalculus.Orders](../OrderCalculus/Orders.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>_root_.SteinbergRankThree.Gauss.Translations</code>](Defs.lean#L29) | [<code>Rat.type_toPt</code>](Defs.lean#L17) | [GaussPoints/Defs](../Defs.lean) |
| [Basic.lean](Basic.lean) | [<code>ulim</code>](Basic.lean#L49) | [<code>Arc.type_centre_down</code>](Basic.lean#L98) | [Defs](Defs.lean) |
| [BlockRanks.lean](BlockRanks.lean) | — | [<code>Fibre.HasPackings.fibre</code>](BlockRanks.lean#L55) | [OrderCalculus/Defs](../OrderCalculus/Defs.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 2 | [RichFields/UltraproductSubfields](../../../MaassForms/RichFields/UltraproductSubfields.lean) → [PointTypes/Basic](Basic.lean) |
| Defs.lean | 1 | [GaussPoints/Defs](../Defs.lean) → [PointTypes/Defs](Defs.lean) |
| OrderCalculus | 1 | [OrderCalculus/Defs](../OrderCalculus/Defs.lean) → [PointTypes/BlockRanks](BlockRanks.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Place | 5 | [PointTypes/Basic](Basic.lean) → [Values/Defs](../Place/Values/Defs.lean) |
| OrderCalculus | 3 | [PointTypes/Basic](Basic.lean) → [OrderCalculus/Orders](../OrderCalculus/Orders.lean) |
| CellLists | 2 | [PointTypes/Defs](Defs.lean) → [CellLists/Defs](../CellLists/Defs.lean) |
| Frobenius | 2 | [PointTypes/Defs](Defs.lean) → [Radius/GeneratingSubspaces](../../Frobenius/Radius/GeneratingSubspaces.lean) |
| Multiplicity | 1 | [PointTypes/Basic](Basic.lean) → [Multiplicity/ArcCompactness](../Multiplicity/ArcCompactness.lean) |
