# Cells

[Project guide](../../../../README.md) · [Up to GaussPoints](../README.md)

<code>GaussianModel.SteinbergRankThree.GaussPoints.Cells</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 765 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 7 def, 2 structure, 1 inductive, 4 abbrev, 55 theorem.

## Reading path

One exit from this directory is [NearlyConstant](NearlyConstant.lean), imported by [GaussPoints/Multiplicity/PartialPointExtension](../Multiplicity/PartialPointExtension.lean). Follow that import in reverse to see the surrounding argument.

[Cells/NearlyConstant](NearlyConstant.lean) → [Multiplicity/PartialPointExtension](../Multiplicity/PartialPointExtension.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mono`

In this directory, [Cells.Words](Words.lean#L147) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Graded} \thinspace v \thinspace E \thinspace c \thinspace N \thinspace A \thinspace W )$

The conclusion is

$$
c \le c^{\prime} \to W^{\prime} \le W \to \mathsf{Graded} \thinspace v \thinspace E \thinspace c^{\prime} \thinspace N \thinspace A \thinspace W^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mono
    (h : Graded v E c N A W) :
    c ≤ c' → W' ≤ W → Graded v E c' N A W'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Systems"]
    m1["Words"]
    m2["FatPointVanishing"]
    m3["GradedWords"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variety.Systems](../../../MaassForms/Variety/Systems.lean) · [Cells.Words](Words.lean) · [Surface.FatPointVanishing](../../Surface/FatPointVanishing.lean) · [Ideals.GradedWords](../Multiplicity/Ideals/GradedWords.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Words.lean](Words.lean) | [<code>Nearly</code>](Words.lean#L35) | [<code>cons</code>](Words.lean#L153) | [Surface/FatPointVanishing](../../Surface/FatPointVanishing.lean) |
| [Defs.lean](Defs.lean) | [<code>Vanishes</code>](Defs.lean#L19) | [<code>vanishes_K</code>](Defs.lean#L26) | [GaussPoints/Defs](../Defs.lean) |
| [Image.lean](Image.lean) | [<code>Carries</code>](Image.lean#L22) | [<code>Valid.map</code>](Image.lean#L147) | [Defs](Defs.lean) |
| [JetSeparation.lean](JetSeparation.lean) | [<code>Separates</code>](JetSeparation.lean#L71) | [<code>Separates.vanishingCodimGe_mul_pow</code>](JetSeparation.lean#L96) | [Surface/Variety](../../Surface/Variety.lean) |
| [NearlyConstant.lean](NearlyConstant.lean) | [<code>slow</code>](NearlyConstant.lean#L13) | [<code>exists_local</code>](NearlyConstant.lean#L122) | [Defs](Defs.lean) |
| [Embeddings.lean](Embeddings.lean) | — | [<code>Setting.carries</code>](Embeddings.lean#L29) | [Image](Image.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_fills</code>](Main.lean#L78) | [NearlyConstant](NearlyConstant.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Surface | 5 | [Surface/Variety](../../Surface/Variety.lean) → [Cells/NearlyConstant](NearlyConstant.lean) |
| Defs.lean | 1 | [GaussPoints/Defs](../Defs.lean) → [Cells/Defs](Defs.lean) |
| HodgeIndex | 1 | [PointWeightCost/Yomdin](../../HodgeIndex/PointWeightCost/Yomdin.lean) → [Cells/JetSeparation](JetSeparation.lean) |
| MaassForms | 1 | [Variety/Systems](../../../MaassForms/Variety/Systems.lean) → [Cells/Words](Words.lean) |
| Multiplicity | 1 | [Ideals/CellIdeals](../Multiplicity/Ideals/CellIdeals.lean) → [Cells/Main](Main.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CellLists | 4 | [Cells/Embeddings](Embeddings.lean) → [CellLists/Main](../CellLists/Main.lean) |
| Multiplicity | 4 | [Cells/NearlyConstant](NearlyConstant.lean) → [Multiplicity/PartialPointExtension](../Multiplicity/PartialPointExtension.lean) |
| ParabolicStabiliser | 3 | [Cells/Embeddings](Embeddings.lean) → [ParabolicStabiliser/CentralFrobenius](../ParabolicStabiliser/CentralFrobenius.lean) |
| PeriodicPointCount | 3 | [Cells/Main](Main.lean) → [PeriodicPointCount/TileMultiplicity](../PeriodicPointCount/TileMultiplicity.lean) |
| Uniqueness | 1 | [Cells/Main](Main.lean) → [Uniqueness/LocalCells](../Uniqueness/LocalCells.lean) |
