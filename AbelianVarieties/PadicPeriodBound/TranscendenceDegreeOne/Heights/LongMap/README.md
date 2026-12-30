# Long Map

[Project guide](../../../../../README.md) · [Up to Heights](../README.md)

<code>AbelianVarieties.PadicPeriodBound.TranscendenceDegreeOne.Heights.LongMap</code>

**Scope.** 25 local files, 25 Lean files including subdirectories, 2,696 lines.

In [Abelian varieties and effective bounds](../../../../README.md).

Source headings in this subtree · 36 def, 2 structure, 19 abbrev, 235 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean). Follow that import in reverse to see the surrounding argument.

[LongMap/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `hi_inj`

In this directory, [LongMap.NilpotentPart](NilpotentPart.lean#L66) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \tau \thinspace \tau^{\prime} : \mathsf{Fin} \thinspace ( 2 \cdot \delta ) \to \mathsf{Fin} \thinspace ( g + g ) \rbrace$

- $\lbrace o \thinspace o^{\prime} \rbrace$

The conclusion is

$$
\mathsf{hi} \thinspace \tau \thinspace o = \mathsf{hi} \thinspace \tau^{\prime} \thinspace o^{\prime} \leftrightarrow o = o^{\prime} \land \tau = \tau^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem hi_inj
    {τ τ' : Fin (2 * δ) → Fin (g + g)}
    {o o'} :
    hi τ o = hi τ' o' ↔ o = o' ∧ τ = τ'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RiseAndFall"]
    m1["NilpotentPart"]
    m2["IndexMap"]
    m3["Patterns"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Carriers.RiseAndFall](../../Analysis/Carriers/RiseAndFall.lean) · [LongMap.NilpotentPart](NilpotentPart.lean) · [PeriodBound.IndexMap](../../Statements/PeriodBound/IndexMap.lean) · [LongMap.Patterns](Patterns.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FixedOrthogonalSums.lean](FixedOrthogonalSums.lean) | [<code>LiesOverOn</code>](FixedOrthogonalSums.lean#L10) | [<code>four_fix</code>](FixedOrthogonalSums.lean#L64) | [Carriers/ClosedConvexHull](../../Analysis/Carriers/ClosedConvexHull.lean) |
| [NilpotentPart.lean](NilpotentPart.lean) | [<code>MS'</code>](NilpotentPart.lean#L12) | [<code>nil_two</code>](NilpotentPart.lean#L142) | [PeriodBound/IndexMap](../../Statements/PeriodBound/IndexMap.lean) |
| [ContractionSymmetry.lean](ContractionSymmetry.lean) | [<code>Clz</code>](ContractionSymmetry.lean#L17) | [<code>move_one_add_columnShift_symm</code>](ContractionSymmetry.lean#L124) | [Carriers/SmallerModulus](../../Analysis/Carriers/SmallerModulus.lean) |
| [ColumnAddition.lean](ColumnAddition.lean) | [<code>r0</code>](ColumnAddition.lean#L25) | [<code>fil_of</code>](ColumnAddition.lean#L63) | [Jets/Main](../../Analysis/Jets/Main.lean) |
| [ContractionCarriers.lean](ContractionCarriers.lean) | [<code>zs</code>](ContractionCarriers.lean#L18) | [<code>contraction_mem_carriers</code>](ContractionCarriers.lean#L124) | [Jets/Main](../../Analysis/Jets/Main.lean) |
| [BaseCaseCarriers.lean](BaseCaseCarriers.lean) | [<code>TwoLevelData.IsPatternTable</code>](BaseCaseCarriers.lean#L65) | [<code>TwoLevelData.IsPatternTable.car</code>](BaseCaseCarriers.lean#L98) | [PeriodBound/LongMap](../../Statements/PeriodBound/LongMap.lean) |
| [GrowingCells.lean](GrowingCells.lean) | [<code>IsCellRepresentation</code>](GrowingCells.lean#L75) | [<code>highLow_low_condition</code>](GrowingCells.lean#L93) | [FixedOrthogonalSums](FixedOrthogonalSums.lean) |
| [Patterns.lean](Patterns.lean) | [<code>pp</code>](Patterns.lean#L31) | [<code>long_map_patterns</code>](Patterns.lean#L168) | [NilpotentPart](NilpotentPart.lean) |
| [BlockPreservingMaps.lean](BlockPreservingMaps.lean) | [<code>PreservesBlocks₃</code>](BlockPreservingMaps.lean#L14) | [<code>full_fixed₂</code>](BlockPreservingMaps.lean#L130) | [Carriers/ExtensionAndOrthogonality](../../Analysis/Carriers/ExtensionAndOrthogonality.lean) |
| [TwistDiagonalScaling.lean](TwistDiagonalScaling.lean) | [<code>diagonalScalingOn</code>](TwistDiagonalScaling.lean#L44) | [<code>gr_mv</code>](TwistDiagonalScaling.lean#L158) | [Carriers/ExtensionAndOrthogonality](../../Analysis/Carriers/ExtensionAndOrthogonality.lean) |
| [ContractionMean.lean](ContractionMean.lean) | [<code>pY</code>](ContractionMean.lean#L17) | [<code>contraction_mean</code>](ContractionMean.lean#L83) | [ContractionCarriers](ContractionCarriers.lean) |
| [SmallColumnMultiples.lean](SmallColumnMultiples.lean) | [<code>SmallColumnMultiplesKeepAtoms</code>](SmallColumnMultiples.lean#L57) | [<code>highLow_end_condition</code>](SmallColumnMultiples.lean#L91) | [ColumnAddition](ColumnAddition.lean) |
| [ApproximationChain.lean](ApproximationChain.lean) | — | [<code>up_approximation</code>](ApproximationChain.lean#L23) | [GrowingCells](GrowingCells.lean) |
| [MembershipStep.lean](MembershipStep.lean) | [<code>TwoLevelData.T</code>](MembershipStep.lean#L15) | [<code>mem_step</code>](MembershipStep.lean#L99) | [GrowingCells](GrowingCells.lean) |
| [ShearFixedValues.lean](ShearFixedValues.lean) | [<code>Rt</code>](ShearFixedValues.lean#L14) | [<code>op_fixes_of_flatFrame_shear</code>](ShearFixedValues.lean#L48) | [BlockPreservingMaps](BlockPreservingMaps.lean) |
| [TwistCarriers.lean](TwistCarriers.lean) | — | [<code>twist_carrier_property</code>](TwistCarriers.lean#L86) | [TwistDiagonalScaling](TwistDiagonalScaling.lean) |
| [Contraction.lean](Contraction.lean) | — | [<code>long_map_contraction</code>](Contraction.lean#L57) | [ContractionMean](ContractionMean.lean) |
| [EndCase.lean](EndCase.lean) | — | [<code>Ca.long_map_end_case</code>](EndCase.lean#L110) | [SmallColumnMultiples](SmallColumnMultiples.lean) |
| [ArrowStep.lean](ArrowStep.lean) | — | [<code>arrow_step</code>](ArrowStep.lean#L165) | [MembershipStep](MembershipStep.lean) |
| [Shears.lean](Shears.lean) | — | [<code>long_map_shears</code>](Shears.lean#L42) | [ShearFixedValues](ShearFixedValues.lean) |
| [Twist.lean](Twist.lean) | — | [<code>twist_proposition</code>](Twist.lean#L56) | [TwistCarriers](TwistCarriers.lean) |
| [BaseCaseSmallerModulus.lean](BaseCaseSmallerModulus.lean) | — | [<code>TwoLevelData.IsPatternTable.bas</code>](BaseCaseSmallerModulus.lean#L51) | [BaseCaseCarriers](BaseCaseCarriers.lean) |
| [FromParts.lean](FromParts.lean) | [<code>ms</code>](FromParts.lean#L17) | [<code>map3Stmt_of</code>](FromParts.lean#L193) | [ArrowStep](ArrowStep.lean) |
| [BaseCase.lean](BaseCase.lean) | — | [<code>longMap_baseCase</code>](BaseCase.lean#L5) | [BaseCaseSmallerModulus](BaseCaseSmallerModulus.lean) |
| [Main.lean](Main.lean) | — | [<code>map3Stmt</code>](Main.lean#L10) | [BaseCase](BaseCase.lean) |

## Inputs from outside

38 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 26 | [Carriers/UpwardStep](../../Analysis/Carriers/UpwardStep.lean) → [LongMap/Contraction](Contraction.lean) |
| Statements | 8 | [PeriodBound/LongMap](../../Statements/PeriodBound/LongMap.lean) → [LongMap/Contraction](Contraction.lean) |
| IndexMap | 2 | [IndexMap/ColumnAtoms](../IndexMap/ColumnAtoms.lean) → [LongMap/EndCase](EndCase.lean) |
| LinearAlgebra | 1 | [MonomialMoves/CentralMaps](../../LinearAlgebra/MonomialMoves/CentralMaps.lean) → [LongMap/TwistDiagonalScaling](TwistDiagonalScaling.lean) |
| MumfordTate | 1 | [SeriesPairing/LegendreRelation](../../../../MumfordTate/TateForms/Analysis/SeriesPairing/LegendreRelation.lean) → [LongMap/ContractionCarriers](ContractionCarriers.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [LongMap/Main](Main.lean) → [LegendreFamily/LevelThree](../../Assembly/LegendreFamily/LevelThree.lean) |
