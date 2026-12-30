# Flanders

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Flanders</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 183 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 1 abbrev, 14 theorem.

## Reading path

One exit from this directory is [CompleteSpaces](CompleteSpaces.lean), imported by [LongSheaves/MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean). Follow that import in reverse to see the surrounding argument.

[Flanders/CompleteSpaces](CompleteSpaces.lean) → [MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `elen_submodule_eq_gauge_bot`

In this directory, [Flanders.CompleteSpaces](CompleteSpaces.lean#L15) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( N : \mathsf{Submodule} \thinspace R \thinspace M )$

The conclusion is

$$
\mathsf{elen} \thinspace ( . \mathsf{of} \thinspace R \thinspace N ) = \mathsf{gauge} \thinspace R \thinspace N \thinspace \bot
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem elen_submodule_eq_gauge_bot
    (N : Submodule R M) :
    elen (.of R N) = gauge R N ⊥
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LengthCategory"]
    m1["CompleteSpaces"]
    m2["RowModule"]
    m3["FlandersLemma"]
    m4["RegularityBound"]
    m5["BlockRanks"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Flanders.LengthCategory](LengthCategory.lean) · [Flanders.CompleteSpaces](CompleteSpaces.lean) · [StabilityConditions.RowModule](../../../Transport/StabilityConditions/RowModule.lean) · [MultipleCovers.FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean) · [Lift.RegularityBound](../../Lift/RegularityBound.lean) · [Tame.BlockRanks](../Tame/BlockRanks.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthCategory.lean](LengthCategory.lean) | [<code>Corner</code>](LengthCategory.lean#L50) | [<code>exists_chain</code>](LengthCategory.lean#L74) | [LengthCategory/Basic](../../../../../Ramanujan/LengthCategory/Basic.lean) |
| [CompleteSpaces.lean](CompleteSpaces.lean) | [<code>onPoints</code>](CompleteSpaces.lean#L29) | [<code>exists_corner</code>](CompleteSpaces.lean#L80) | [LengthCategory](LengthCategory.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 1 | [LengthCategory/Basic](../../../../../Ramanujan/LengthCategory/Basic.lean) → [Flanders/LengthCategory](LengthCategory.lean) |
| Transport | 1 | [StabilityConditions/RowModule](../../../Transport/StabilityConditions/RowModule.lean) → [Flanders/CompleteSpaces](CompleteSpaces.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lift | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [Lift/RegularityBound](../../Lift/RegularityBound.lean) |
| LongSheaves | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [MultipleCovers/FlandersLemma](../../LongSheaves/MultipleCovers/FlandersLemma.lean) |
| Tame | 1 | [Flanders/CompleteSpaces](CompleteSpaces.lean) → [Tame/BlockRanks](../Tame/BlockRanks.lean) |
