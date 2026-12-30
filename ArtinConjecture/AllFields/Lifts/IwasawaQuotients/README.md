# Iwasawa Quotients

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.IwasawaQuotients</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 474 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 1 abbrev, 2 instance, 50 theorem.

## Reading path

One exit from this directory is [TangentVectors](TangentVectors.lean), imported by [Lifts/DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean). Follow that import in reverse to see the surrounding argument.

[IwasawaQuotients/TangentVectors](TangentVectors.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `div_mem_ones`

In this directory, [IwasawaQuotients.Coordinates](Coordinates.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s : \Gamma \rbrace$

The conclusion is

$$
s / t \in \mathsf{ones} \thinspace J \leftrightarrow \mathsf{of} \thinspace W \thinspace s - \mathsf{of} \thinspace W \thinspace t \in J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem div_mem_ones
    {s : Γ} :
    s / t ∈ ones J ↔ of W s - of W t ∈ J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Completeness"]
    m1["Coordinates"]
    m2["PointsAndMoments"]
    m3["Dimension"]
    m4["TangentVectors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[CompleteLocalRings.Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) · [IwasawaQuotients.Coordinates](Coordinates.lean) · [Monodromy.PointsAndMoments](../../Monodromy/PointsAndMoments.lean) · [CohenMacaulay.Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) · [IwasawaQuotients.TangentVectors](TangentVectors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JordanBlocks.lean](JordanBlocks.lean) | [<code>van</code>](JordanBlocks.lean#L8) | [<code>exists_blocks</code>](JordanBlocks.lean#L57) | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>Pres</code>](Coordinates.lean#L88) | [<code>Pres.exists_groupRing</code>](Coordinates.lean#L201) | [Monodromy/PointsAndMoments](../../Monodromy/PointsAndMoments.lean) |
| [TangentVectors.lean](TangentVectors.lean) | [<code>rs</code>](TangentVectors.lean#L41) | [<code>exists_pres</code>](TangentVectors.lean#L131) | [Coordinates](Coordinates.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Monodromy | 2 | [Monodromy/CharacterPoints](../../Monodromy/CharacterPoints.lean) → [IwasawaQuotients/JordanBlocks](JordanBlocks.lean) |
| SolubleLayers | 2 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [IwasawaQuotients/Coordinates](Coordinates.lean) |
| BaseChange | 1 | [Layers/ChangeOfCoefficients](../../BaseChange/LefschetzCongruence/Layers/ChangeOfCoefficients.lean) → [IwasawaQuotients/Coordinates](Coordinates.lean) |
| ChangeOfLevelDefs.lean | 1 | [Lifts/ChangeOfLevelDefs](../ChangeOfLevelDefs.lean) → [IwasawaQuotients/TangentVectors](TangentVectors.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DirectSummands | 1 | [IwasawaQuotients/TangentVectors](TangentVectors.lean) → [DirectSummands/SmoothSheetStep](../DirectSummands/SmoothSheetStep.lean) |
