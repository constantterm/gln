# Levels

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Levels</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,839 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 238 def, 19 structure, 61 abbrev, 5 instance, 209 theorem.

## Reading path

One exit from this directory is [SlowlyGrowingDepths](SlowlyGrowingDepths.lean), imported by [Algebra/Register/ScalesAndPlaces](../../TranscendenceDegreeOne/Algebra/Register/ScalesAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Levels/SlowlyGrowingDepths](SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](../../TranscendenceDegreeOne/Algebra/Register/ScalesAndPlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `level_scale_le_top`

In this directory, [Levels.Scales](Scales.lean#L194) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( j \thinspace y )$

The conclusion is

$$
( c . \mathsf{lv} \thinspace z \thinspace v \thinspace u ) . s \thinspace j \thinspace y \le c . \mathsf{top} . s \thinspace j \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem level_scale_le_top
    (j y) :
    (c.lv z v u).s j y ≤ c.top.s j y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ReadingTruncation"]
    m1["Scales"]
    m2["SlowlyGrowingDepths"]
    m3["Heights"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[Levels.ReadingTruncation](ReadingTruncation.lean) · [Levels.Scales](Scales.lean) · [Levels.SlowlyGrowingDepths](SlowlyGrowingDepths.lean) · [SubstitutionMatrices.Heights](../SubstitutionMatrices/Heights.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LaurentMatrices.lean](LaurentMatrices.lean) | [<code>MonomialBoxLevel</code>](LaurentMatrices.lean#L30) | [<code>MonomialBoxLevel.small_of</code>](LaurentMatrices.lean#L39) | [ConeSystems/ConeSystemStatements](../../ConeSystems/ConeSystemStatements.lean) |
| [SingleMatrix.lean](SingleMatrix.lean) | [<code>SmallnessTransfers₂</code>](SingleMatrix.lean#L27) | [<code>all</code>](SingleMatrix.lean#L123) | [ModuleSystems/MapsInto](../ModuleSystems/MapsInto.lean) |
| [CoefficientGrid.lean](CoefficientGrid.lean) | [<code>pts</code>](CoefficientGrid.lean#L18) | [<code>grid</code>](CoefficientGrid.lean#L95) | [SingleMatrix](SingleMatrix.lean) |
| [AmbientsPlaces.lean](AmbientsPlaces.lean) | [<code>Pl</code>](AmbientsPlaces.lean#L73) | — | [Parts/Part01](../Parts/Part01.lean) |
| [CoverStatements.lean](CoverStatements.lean) | [<code>Trc</code>](CoverStatements.lean#L19) | — | [Parts/Part01](../Parts/Part01.lean) |
| [CoverCarriers.lean](CoverCarriers.lean) | [<code>Pl.Cov</code>](CoverCarriers.lean#L25) | — | [AmbientsPlaces](AmbientsPlaces.lean) |
| [TwoLevels.lean](TwoLevels.lean) | [<code>IsCarrierFor</code>](TwoLevels.lean#L32) | — | [CoverCarriers](CoverCarriers.lean) |
| [MatrixBlocks.lean](MatrixBlocks.lean) | [<code>IndexMapCondition</code>](MatrixBlocks.lean#L18) | [<code>le_ext</code>](MatrixBlocks.lean#L45) | [SingleMatrix](SingleMatrix.lean) |
| [ReadingTruncation.lean](ReadingTruncation.lean) | [<code>Tie</code>](ReadingTruncation.lean#L59) | [<code>sh_of</code>](ReadingTruncation.lean#L152) | [TwoLevels](TwoLevels.lean) |
| [Scales.lean](Scales.lean) | [<code>IsSmallAgainst</code>](Scales.lean#L11) | [<code>IsContextWindow.good_l₀</code>](Scales.lean#L291) | [ReadingTruncation](ReadingTruncation.lean) |
| [SlowlyGrowingDepths.lean](SlowlyGrowingDepths.lean) | [<code>instCountableInterFilterWinMost_abelianVarieties</code>](SlowlyGrowingDepths.lean#L15) | [<code>Wide.eventually_pow_four_le_of_wide</code>](SlowlyGrowingDepths.lean#L132) | [Scales](Scales.lean) |
| [HullPointsCells.lean](HullPointsCells.lean) | [<code>sf</code>](HullPointsCells.lean#L15) | — | [SlowlyGrowingDepths](SlowlyGrowingDepths.lean) |
| [ScalesMostPlaces.lean](ScalesMostPlaces.lean) | — | [<code>pt_low</code>](ScalesMostPlaces.lean#L73) | [HullPointsCells](HullPointsCells.lean) |
| [Existence.lean](Existence.lean) | [<code>GeometryStatement</code>](Existence.lean#L17) | [<code>join_of</code>](Existence.lean#L56) | [ReadingTruncation](ReadingTruncation.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConeSystems | 3 | [ConeSystems/ChoiceOfPlaces](../../ConeSystems/ChoiceOfPlaces.lean) → [Levels/SlowlyGrowingDepths](SlowlyGrowingDepths.lean) |
| ModuleSystems | 3 | [ModuleSystems/Laws](../ModuleSystems/Laws.lean) → [Levels/SingleMatrix](SingleMatrix.lean) |
| MumfordTate | 3 | [PrimesModFour/ResiduesModPrimePowers](../../../MumfordTate/TateForms/NumberFields/PrimesModFour/ResiduesModPrimePowers.lean) → [Levels/SlowlyGrowingDepths](SlowlyGrowingDepths.lean) |
| Parts | 2 | [Parts/Part01](../Parts/Part01.lean) → [Levels/AmbientsPlaces](AmbientsPlaces.lean) |
| SeriesMatrices | 2 | [SeriesMatrices/OperatorAlgebra](../SeriesMatrices/OperatorAlgebra.lean) → [Levels/MatrixBlocks](MatrixBlocks.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TranscendenceDegreeOne | 11 | [Levels/SlowlyGrowingDepths](SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](../../TranscendenceDegreeOne/Algebra/Register/ScalesAndPlaces.lean) |
| Parts | 2 | [Levels/ReadingTruncation](ReadingTruncation.lean) → [Parts/Part04](../Parts/Part04.lean) |
| SeriesMatrices | 1 | [Levels/LaurentMatrices](LaurentMatrices.lean) → [SeriesMatrices/SmallSubspaces](../SeriesMatrices/SmallSubspaces.lean) |
| SubstitutionMatrices | 1 | [Levels/Scales](Scales.lean) → [SubstitutionMatrices/Heights](../SubstitutionMatrices/Heights.lean) |
| Truncation | 1 | [Levels/LaurentMatrices](LaurentMatrices.lean) → [Truncation/Cones](../Truncation/Cones.lean) |
