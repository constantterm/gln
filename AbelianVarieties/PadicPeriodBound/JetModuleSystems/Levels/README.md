# Levels

[Project guide](../../../../README.md) · [Up to JetModuleSystems](../README.md)

<code>AbelianVarieties.PadicPeriodBound.JetModuleSystems.Levels</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,839 lines.

In [Abelian varieties and effective bounds](../../../README.md).

Source headings in this subtree · 238 def, 19 structure, 61 abbrev, 5 instance, 209 theorem.

## Reading path

One exit from this directory is [SlowlyGrowingDepths](SlowlyGrowingDepths.lean), imported by [Algebra/Register/ScalesAndPlaces](../../TranscendenceDegreeOne/Algebra/Register/ScalesAndPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Levels/SlowlyGrowingDepths](SlowlyGrowingDepths.lean) → [Register/ScalesAndPlaces](../../TranscendenceDegreeOne/Algebra/Register/ScalesAndPlaces.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SlowlyGrowingDepths.lean](SlowlyGrowingDepths.lean#L132) at line 132

~~~lean
theorem Wide.eventually_pow_four_le_of_wide {a : MonomialBoxLevel c.b c.V} (w : Wide a) (h : 4 ≤ c.C) : ∀ᶠ j in c.UU, (c.τ j : ℝ) ^ 4 ≤ a.n j := by
~~~

From [LaurentMatrices.lean](LaurentMatrices.lean#L39) at line 39

~~~lean
theorem MonomialBoxLevel.small_of (a : MonomialBoxLevel b V) {s : ℕ → Option V → ℕ} (p : ∀ j v, 0 < s j v) (h : ∀ j v, s j v ≤ a.s j v) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
