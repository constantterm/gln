# Direct Sums

[Project guide](../../../../../../README.md) · [Up to Purity](../README.md)

<code>ArtinConjecture.AllFields.EveryField.RankInduction.Purity.DirectSums</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,004 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 9 def, 6 structure, 1 class, 3 abbrev, 4 instance, 115 theorem.

## Reading path

One exit from this directory is [Quotient](Quotient.lean), imported by [RankInduction/Purity/Fair](../Fair.lean). Follow that import in reverse to see the surrounding argument.

[DirectSums/Quotient](Quotient.lean) → [Purity/Fair](../Fair.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `across`

In this directory, [DirectSums.BlockDiagonal](BlockDiagonal.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace j \thinspace i \thinspace l : \mathbb{N} \rbrace$

The conclusion is

$$
\mathsf{Across} \thinspace \lbrace j \rbrace \thinspace i \thinspace l \leftrightarrow ( i \le j \leftrightarrow j \lt l )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem across
    {j i l : ℕ} :
    Across {j} i l ↔ (i ≤ j ↔ j < l)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Summand"]
    m1["BlockDiagonal"]
    m2["Quotient"]
    m3["Points"]
    m4["CharacterQuotient"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Summands.Summand](../../Summands/Summand.lean) · [DirectSums.BlockDiagonal](BlockDiagonal.lean) · [DirectSums.Quotient](Quotient.lean) · [DirectSums.Points](Points.lean) · [VersalLevel.CharacterQuotient](../VersalLevel/CharacterQuotient.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LiftingProperty.lean](LiftingProperty.lean) | [<code>Res</code>](LiftingProperty.lean#L10) | [<code>isNoetherianRing_quotient_of_mem_few</code>](LiftingProperty.lean#L196) | [RankInduction/SmoothMaps](../../SmoothMaps.lean) |
| [BlockDiagonal.lean](BlockDiagonal.lean) | [<code>Dg</code>](BlockDiagonal.lean#L39) | [<code>exists_sum</code>](BlockDiagonal.lean#L195) | [Summands/Summand](../../Summands/Summand.lean) |
| [Points.lean](Points.lean) | [<code>Good</code>](Points.lean#L77) | [<code>sums_le</code>](Points.lean#L167) | [BlockDiagonal](BlockDiagonal.lean) |
| [Quotient.lean](Quotient.lean) | — | [<code>quotRep_isRep</code>](Quotient.lean#L72) | [BlockDiagonal](BlockDiagonal.lean) |
| [Chart.lean](Chart.lean) | [<code>rs</code>](Chart.lean#L15) | [<code>exists_field</code>](Chart.lean#L115) | [Points](Points.lean) |
| [RankOne.lean](RankOne.lean) | [<code>NoFrame</code>](RankOne.lean#L10) | [<code>lift_one</code>](RankOne.lean#L62) | [Points](Points.lean) |
| [Smoothness.lean](Smoothness.lean) | [<code>Base</code>](Smoothness.lean#L59) | [<code>Base.smooth</code>](Smoothness.lean#L109) | [RankOne](RankOne.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeometryDefs.lean | 2 | [Purity/GeometryDefs](../GeometryDefs.lean) → [DirectSums/Points](Points.lean) |
| SummandsAndTwists.lean | 2 | [RankInduction/SummandsAndTwists](../../SummandsAndTwists.lean) → [DirectSums/Points](Points.lean) |
| GaloisDerivations.lean | 1 | [RankInduction/GaloisDerivations](../../GaloisDerivations.lean) → [DirectSums/RankOne](RankOne.lean) |
| SmoothMaps.lean | 1 | [RankInduction/SmoothMaps](../../SmoothMaps.lean) → [DirectSums/LiftingProperty](LiftingProperty.lean) |
| SolubleLayers | 1 | [CompleteLocalRings/Completeness](../../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [DirectSums/LiftingProperty](LiftingProperty.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 3 | [DirectSums/Quotient](Quotient.lean) → [RigidFaces/ConePoint](../../../Compressions/LinkedModules/RigidFaces/ConePoint.lean) |
| Sums.lean | 3 | [DirectSums/Chart](Chart.lean) → [Purity/Sums](../Sums.lean) |
| Fair.lean | 2 | [DirectSums/Points](Points.lean) → [Purity/Fair](../Fair.lean) |
| VersalLevel | 2 | [DirectSums/Quotient](Quotient.lean) → [VersalLevel/VersalPoints](../VersalLevel/VersalPoints.lean) |
| BlockStep | 1 | [DirectSums/Quotient](Quotient.lean) → [SimpleZeros/DeterminantPair](../../../BlockStep/SimpleZeros/DeterminantPair.lean) |
