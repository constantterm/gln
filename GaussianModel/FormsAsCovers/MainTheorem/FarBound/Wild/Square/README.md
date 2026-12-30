# Square

[Project guide](../../../../../../README.md) · [Up to Wild](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Wild.Square</code>

**Scope.** 32 local files, 151 Lean files including subdirectories, 19,592 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 192 def, 87 structure, 98 abbrev, 14 instance, 965 theorem.

## Reading path

One exit from this directory is [FactorSteps/BothFactors](FactorSteps/BothFactors.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[FactorSteps/BothFactors](FactorSteps/BothFactors.lean) → [MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `le_span₀`

In this directory, [Square.RelativeRows](RelativeRows.lean#L53) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Finset} \thinspace ( P \to \mathbb{R} ) )$

The conclusion is

$$
0 \le \mathsf{span}_{0} \thinspace \mathsf{id} \thinspace s \land \forall u \in s , u \le \mathsf{span}_{0} \thinspace \mathsf{id} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_span₀
    (s : Finset (P → ℝ)) :
    0 ≤ span₀ id s ∧ ∀ u ∈ s, u ≤ span₀ id s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RelativeFreeness"]
    m1["RelativeRows"]
    m2["ThetaHalves"]
    m3["ShallowHalf"]
    m4["SharpFreeModules"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Square.RelativeFreeness](RelativeFreeness.lean) · [Square.RelativeRows](RelativeRows.lean) · [Square.ThetaHalves](ThetaHalves.lean) · [Square.ShallowHalf](ShallowHalf.lean) · [Square.SharpFreeModules](SharpFreeModules.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [FactorSteps](FactorSteps/README.md) | 15 | [<code>HasSteps.hasBlurs</code>](FactorSteps/BothFactors.lean#L140) |
| [FineSheaves](FineSheaves/README.md) | 22 | [<code>exists_module</code>](FineSheaves/DeepModuleScaling.lean#L38) |
| [GeometricData](GeometricData/README.md) | 8 | [<code>exists_bases</code>](GeometricData/Main.lean#L38) |
| [HalvesExistence](HalvesExistence/README.md) | 9 | [<code>exists_isBig</code>](HalvesExistence/BigPolytope.lean#L48) |
| [InductiveStep](InductiveStep/README.md) | 13 | [<code>Data.HasRanks.step</code>](InductiveStep/Main.lean#L88) |
| [LargerConstants](LargerConstants/README.md) | 5 | [<code>Half.reflects</code>](LargerConstants/Main.lean#L34) |
| [RankReadings](RankReadings/README.md) | 32 | [<code>Data.hasReads</code>](RankReadings/Main.lean#L35) |
| [TestProducts](TestProducts/README.md) | 15 | [<code>test_eq_product</code>](TestProducts/SquareConditions.lean#L47) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixBound.lean](MatrixBound.lean) | [<code>mat</code>](MatrixBound.lean#L32) | [<code>le_reach</code>](MatrixBound.lean#L115) | [RelativeFreeModule/FlatProduct](../../../Diagonal/RelativeFreeModule/FlatProduct.lean) |
| [RuzsaCovering.lean](RuzsaCovering.lean) | [<code>Bare</code>](RuzsaCovering.lean#L16) | [<code>exists_tiles</code>](RuzsaCovering.lean#L101) | [MatrixBound](MatrixBound.lean) |
| [Defs.lean](Defs.lean) | [<code>Half</code>](Defs.lean#L30) | — | [RelativeFreeModule/Main](../../../Diagonal/RelativeFreeModule/Main.lean) |
| [RelativeFreeModules.lean](RelativeFreeModules.lean) | [<code>Loom</code>](RelativeFreeModules.lean#L24) | [<code>exists_near</code>](RelativeFreeModules.lean#L73) | [RelativeFreeModule/Main](../../../Diagonal/RelativeFreeModule/Main.lean) |
| [BasisAction.lean](BasisAction.lean) | [<code>own</code>](BasisAction.lean#L18) | [<code>part_subset</code>](BasisAction.lean#L204) | [RelativeFreeModules](RelativeFreeModules.lean) |
| [ConstantExtension.lean](ConstantExtension.lean) | [<code>Spans</code>](ConstantExtension.lean#L15) | — | [RelativeFreeModules](RelativeFreeModules.lean) |
| [ProductLengths.lean](ProductLengths.lean) | [<code>core</code>](ProductLengths.lean#L34) | [<code>le_prod</code>](ProductLengths.lean#L92) | [ConstantExtension](ConstantExtension.lean) |
| [InverseImageDenominator.lean](InverseImageDenominator.lean) | — | [<code>eventually_cleared</code>](InverseImageDenominator.lean#L28) | [RelativeFreeModule/Denominators](../../../Diagonal/RelativeFreeModule/Denominators.lean) |
| [RestrictedRelations.lean](RestrictedRelations.lean) | [<code>aside</code>](RestrictedRelations.lean#L20) | [<code>gauge_aside</code>](RestrictedRelations.lean#L69) | [ProductLengths](ProductLengths.lean) |
| [InvertibleCombinations.lean](InvertibleCombinations.lean) | [<code>Values</code>](InvertibleCombinations.lean#L25) | [<code>Values.le_gauge</code>](InvertibleCombinations.lean#L45) | [RestrictedRelations](RestrictedRelations.lean) |
| [RankGrowth.lean](RankGrowth.lean) | [<code>RankLe₂</code>](RankGrowth.lean#L43) | [<code>NearlyContainsRichSystem.exists_limit</code>](RankGrowth.lean#L219) | [RuzsaCovering](RuzsaCovering.lean) |
| [NumericalDimension.lean](NumericalDimension.lean) | [<code>Order</code>](NumericalDimension.lean#L14) | [<code>order_pull</code>](NumericalDimension.lean#L74) | [RankGrowth](RankGrowth.lean) |
| [RelativeVolumes.lean](RelativeVolumes.lean) | [<code>Flows</code>](RelativeVolumes.lean#L108) | [<code>Flows.exists_tends</code>](RelativeVolumes.lean#L260) | [RankGrowth](RankGrowth.lean) |
| [OddVectorSpan.lean](OddVectorSpan.lean) | [<code>odds</code>](OddVectorSpan.lean#L27) | [<code>exists_freeCoverSubspace_hall_of_odd_span</code>](OddVectorSpan.lean#L252) | [MatrixBound](MatrixBound.lean) |
| [HodgeVolumes.lean](HodgeVolumes.lean) | [<code>Flows.Fits</code>](HodgeVolumes.lean#L69) | [<code>exists_looms</code>](HodgeVolumes.lean#L126) | [RelativeVolumes](RelativeVolumes.lean) |
| [RelativeFreeness.lean](RelativeFreeness.lean) | [<code>Holds</code>](RelativeFreeness.lean#L34) | [<code>exists_isFree</code>](RelativeFreeness.lean#L110) | [HodgeVolumes](HodgeVolumes.lean) |
| [Pullback.lean](Pullback.lean) | [<code>Pull</code>](Pullback.lean#L17) | [<code>generates_of_scalars</code>](Pullback.lean#L82) | [RelativeFreeness](RelativeFreeness.lean) |
| [RelativeRows.lean](RelativeRows.lean) | [<code>AveragingModelData</code>](RelativeRows.lean#L22) | [<code>rows</code>](RelativeRows.lean#L130) | [RelativeFreeness](RelativeFreeness.lean) |
| [RowModule.lean](RowModule.lean) | [<code>off</code>](RowModule.lean#L24) | [<code>Half.IsFreeOverOtherHalf.le_rank_mul_ultralimit</code>](RowModule.lean#L60) | [RelativeFreeness](RelativeFreeness.lean) |
| [SharpFreeModules.lean](SharpFreeModules.lean) | [<code>pad</code>](SharpFreeModules.lean#L26) | [<code>sharp_of_regular</code>](SharpFreeModules.lean#L71) | [RelativeRows](RelativeRows.lean) |
| [ThetaHalves.lean](ThetaHalves.lean) | [<code>exps</code>](ThetaHalves.lean#L85) | [<code>product_line_admits_averaging</code>](ThetaHalves.lean#L175) | [RelativeRows](RelativeRows.lean) |
| [ProductFreeLattice.lean](ProductFreeLattice.lean) | [<code>IsProduct</code>](ProductFreeLattice.lean#L41) | [<code>IsProduct.exists_hall_product_free_lattice</code>](ProductFreeLattice.lean#L129) | [RowModule](RowModule.lean) |
| [FactorSymmetry.lean](FactorSymmetry.lean) | [<code>Core.IsOver</code>](FactorSymmetry.lean#L29) | [<code>eventually_isOver</code>](FactorSymmetry.lean#L45) | [ThetaHalves](ThetaHalves.lean) |
| [ShallowHalf.lean](ShallowHalf.lean) | [<code>Bounds</code>](ShallowHalf.lean#L22) | [<code>bounds</code>](ShallowHalf.lean#L62) | [RowModule](RowModule.lean) |
| [SquareData.lean](SquareData.lean) | [<code>Net</code>](SquareData.lean#L19) | [<code>bounds</code>](SquareData.lean#L69) | [ShallowHalf](ShallowHalf.lean) |
| [VolumeHomogeneity.lean](VolumeHomogeneity.lean) | — | [<code>eventually_sections_eq_bot</code>](VolumeHomogeneity.lean#L109) | [NumericalDimension](NumericalDimension.lean) |
| [FreeCoverVolumes.lean](FreeCoverVolumes.lean) | [<code>weight</code>](FreeCoverVolumes.lean#L19) | [<code>hasVolumes</code>](FreeCoverVolumes.lean#L24) | [VolumeHomogeneity](VolumeHomogeneity.lean) |
| [RowPlane.lean](RowPlane.lean) | [<code>Plane</code>](RowPlane.lean#L35) | [<code>empty</code>](RowPlane.lean#L69) | [FreeCoverVolumes](FreeCoverVolumes.lean) |
| [CoverData.lean](CoverData.lean) | [<code>Geometry</code>](CoverData.lean#L27) | [<code>step</code>](CoverData.lean#L142) | [RowPlane](RowPlane.lean) |
| [ApproximateAnnihilation.lean](ApproximateAnnihilation.lean) | [<code>sent</code>](ApproximateAnnihilation.lean#L16) | [<code>exists_frame_of_absorbs</code>](ApproximateAnnihilation.lean#L90) | [ShallowHalf](ShallowHalf.lean) |
| [NearlyRegularApproximation.lean](NearlyRegularApproximation.lean) | [<code>isOdd_net</code>](NearlyRegularApproximation.lean#L53) | [<code>_root_.FormsAsCovers.Summit.Robustness.Whole.Net.isBedded</code>](NearlyRegularApproximation.lean#L102) | [ApproximateAnnihilation](ApproximateAnnihilation.lean) |
| [Main.lean](Main.lean) | — | [<code>hasSteps</code>](Main.lean#L8) | [RankReadings/Main](RankReadings/Main.lean) |

## Inputs from outside

164 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 85 | [TotalSpace/AtlasTranslates](../../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → [FactorSteps/BothFactors](FactorSteps/BothFactors.lean) |
| Diagonal | 38 | [Diagonal/NearlyFiniteTests](../../../Diagonal/NearlyFiniteTests.lean) → [FactorSteps/GoodTest](FactorSteps/GoodTest.lean) |
| Model | 9 | [Model/DirectImage](../../../Model/DirectImage.lean) → [Square/InverseImageDenominator](InverseImageDenominator.lean) |
| LongSheaves | 8 | [LongSheaves/Main](../../LongSheaves/Main.lean) → [FactorSteps/Defs](FactorSteps/Defs.lean) |
| TorsionSheavesShort | 5 | [Kernels/Main](../../TorsionSheavesShort/Kernels/Main.lean) → [InductiveStep/BothFactors](InductiveStep/BothFactors.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 24 | [HalvesExistence/Shtukas](HalvesExistence/Shtukas.lean) → [TotalSpace/AtlasTranslates](../../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| Diagonal | 6 | [HalvesExistence/BaseEnlargement](HalvesExistence/BaseEnlargement.lean) → [RelativeFreeModule/BaseSections](../../../Diagonal/RelativeFreeModule/BaseSections.lean) |
| LongSheaves | 3 | [FactorSteps/BothFactors](FactorSteps/BothFactors.lean) → [SheafSequences/ComparisonHypotheses](../../LongSheaves/SheafSequences/ComparisonHypotheses.lean) |
| MainTheorem | 2 | [FactorSteps/BothFactors](FactorSteps/BothFactors.lean) → [MainTheorem/TorsionBound](../../../MainTheorem/TorsionBound.lean) |
| PiecesTheorem | 1 | [HalvesExistence/BigPolytope](HalvesExistence/BigPolytope.lean) → [Terms/PolesAndLegs](../../../PiecesTheorem/Terms/PolesAndLegs.lean) |
