# Shtuka Models

[Project guide](../../../../../README.md) · [Up to Diagonal](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.Diagonal.ShtukaModels</code>

**Scope.** 37 local files, 37 Lean files including subdirectories, 6,054 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 76 def, 28 structure, 27 abbrev, 20 instance, 452 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/TotalSpace/AtlasTranslates](../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean). Follow that import in reverse to see the surrounding argument.

[ShtukaModels/Main](Main.lean) → [TotalSpace/AtlasTranslates](../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `deep_mem`

In this directory, [ShtukaModels.HammingBalls](HammingBalls.lean#L50) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Submonoid} \thinspace R )$

- $( m : a \in \mathsf{deep} \thinspace E \thinspace l \thinspace r )$

The conclusion is

$$
( \forall i \in l , E \thinspace i \in S ) \to a \in S
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deep_mem
    (S : Submonoid R)
    (m : a ∈ deep E l r) :
    (∀ i ∈ l, E i ∈ S) → a ∈ S
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommonDenominators"]
    m1["HammingBalls"]
    m2["NearlyVanishing"]
    m3["CyclicThickPoint"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Variety.CommonDenominators](../../../../AllRanks/Variety/CommonDenominators.lean) · [ShtukaModels.HammingBalls](HammingBalls.lean) · [Density.NearlyVanishing](../../../ShtukaSquare/Density/NearlyVanishing.lean) · [ShtukaModels.CyclicThickPoint](CyclicThickPoint.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompositumExtension.lean](CompositumExtension.lean) | [<code>IsSub</code>](CompositumExtension.lean#L12) | [<code>exists_hom_of_frames</code>](CompositumExtension.lean#L131) | [Variety/CommonDenominators](../../../../AllRanks/Variety/CommonDenominators.lean) |
| [HammingBalls.lean](HammingBalls.lean) | [<code>ball</code>](HammingBalls.lean#L15) | [<code>thin_deep</code>](HammingBalls.lean#L132) | [Density/NearlyVanishing](../../../ShtukaSquare/Density/NearlyVanishing.lean) |
| [GenericProduct.lean](GenericProduct.lean) | [<code>IsFrame</code>](GenericProduct.lean#L19) | [<code>IsPair.exists_extension</code>](GenericProduct.lean#L167) | [CompositumExtension](CompositumExtension.lean) |
| [SingleVector.lean](SingleVector.lean) | [<code>Fills</code>](SingleVector.lean#L98) | [<code>IsThick.tens</code>](SingleVector.lean#L163) | [GenericProduct](GenericProduct.lean) |
| [ApproximateInclusion.lean](ApproximateInclusion.lean) | [<code>Under</code>](ApproximateInclusion.lean#L14) | [<code>exists_under</code>](ApproximateInclusion.lean#L93) | [SingleVector](SingleVector.lean) |
| [CyclicThickPoint.lean](CyclicThickPoint.lean) | [<code>Depths</code>](CyclicThickPoint.lean#L25) | [<code>nonempty_generator</code>](CyclicThickPoint.lean#L132) | [SingleVector](SingleVector.lean) |
| [ThickPointRepresentation.lean](ThickPointRepresentation.lean) | [<code>Point</code>](ThickPointRepresentation.lean#L13) | [<code>nonempty_point</code>](ThickPointRepresentation.lean#L159) | [CyclicThickPoint](CyclicThickPoint.lean) |
| [FibreTorusProduct.lean](FibreTorusProduct.lean) | [<code>Product</code>](FibreTorusProduct.lean#L71) | [<code>exists_point</code>](FibreTorusProduct.lean#L143) | [ApproximateInclusion](ApproximateInclusion.lean) |
| [ProductThickPoint.lean](ProductThickPoint.lean) | [<code>Rep</code>](ProductThickPoint.lean#L30) | [<code>exists_rep</code>](ProductThickPoint.lean#L121) | [FibreTorusProduct](FibreTorusProduct.lean) |
| [SquareZeroEstimate.lean](SquareZeroEstimate.lean) | [<code>Amalgam</code>](SquareZeroEstimate.lean#L15) | [<code>le_Rk</code>](SquareZeroEstimate.lean#L214) | [ProductThickPoint](ProductThickPoint.lean) |
| [TorusRationalValues.lean](TorusRationalValues.lean) | — | [<code>IsApart.scalars</code>](TorusRationalValues.lean#L137) | [SquareZeroEstimate](SquareZeroEstimate.lean) |
| [CommutingTwist.lean](CommutingTwist.lean) | — | [<code>unipotent</code>](CommutingTwist.lean#L87) | [TorusRationalValues](TorusRationalValues.lean) |
| [SplitShtukaPoint.lean](SplitShtukaPoint.lean) | — | [<code>IsExact.exists_canonical</code>](SplitShtukaPoint.lean#L13) | [Canonical/Points](../../../FibrePowers/Canonical/Points.lean) |
| [ChartMaps.lean](ChartMaps.lean) | [<code>Scales</code>](ChartMaps.lean#L41) | [<code>Scales.systems</code>](ChartMaps.lean#L52) | [ApproximateInclusion](ApproximateInclusion.lean) |
| [ChartModel.lean](ChartModel.lean) | [<code>Sphere</code>](ChartModel.lean#L13) | [<code>exists_limitVol</code>](ChartModel.lean#L106) | [Line/Main](../../Model/Line/Main.lean) |
| [ThickPointRank.lean](ThickPointRank.lean) | [<code>Valued</code>](ThickPointRank.lean#L31) | [<code>exists_sinks</code>](ThickPointRank.lean#L175) | [CyclicThickPoint](CyclicThickPoint.lean) |
| [SharpZeroEstimate.lean](SharpZeroEstimate.lean) | [<code>IsSharp</code>](SharpZeroEstimate.lean#L21) | [<code>IsSharp.isThick</code>](SharpZeroEstimate.lean#L109) | [ThickPointRank](ThickPointRank.lean) |
| [AlmostInvariantSets.lean](AlmostInvariantSets.lean) | [<code>IsWide</code>](AlmostInvariantSets.lean#L32) | [<code>exists_isWide</code>](AlmostInvariantSets.lean#L75) | [ThickPointRank](ThickPointRank.lean) |
| [QuotientBoxes.lean](QuotientBoxes.lean) | [<code>pieces</code>](QuotientBoxes.lean#L18) | [<code>exists_box</code>](QuotientBoxes.lean#L84) | [AlmostInvariantSets](AlmostInvariantSets.lean) |
| [PolynomialValues.lean](PolynomialValues.lean) | [<code>Legs</code>](PolynomialValues.lean#L80) | [<code>isSlight_of_thin</code>](PolynomialValues.lean#L156) | [ThickPointRank](ThickPointRank.lean) |
| [ShtukaField.lean](ShtukaField.lean) | [<code>ThickPoint</code>](ShtukaField.lean#L64) | [<code>nonempty_thickPoint</code>](ShtukaField.lean#L144) | [PolynomialValues](PolynomialValues.lean) |
| [ShtukaThickDiagonal.lean](ShtukaThickDiagonal.lean) | [<code>IsRay</code>](ShtukaThickDiagonal.lean#L112) | [<code>exists_thick</code>](ShtukaThickDiagonal.lean#L217) | [ShtukaField](ShtukaField.lean) |
| [FibredFactors.lean](FibredFactors.lean) | [<code>slight</code>](FibredFactors.lean#L59) | [<code>Within.slight</code>](FibredFactors.lean#L83) | [ShtukaThickDiagonal](ShtukaThickDiagonal.lean) |
| [ShtukaCompositum.lean](ShtukaCompositum.lean) | [<code>Source.Fibres</code>](ShtukaCompositum.lean#L70) | [<code>exists_rows</code>](ShtukaCompositum.lean#L107) | [ShtukaThickDiagonal](ShtukaThickDiagonal.lean) |
| [UnitCongruence.lean](UnitCongruence.lean) | [<code>Flows</code>](UnitCongruence.lean#L234) | [<code>trade</code>](UnitCongruence.lean#L284) | [FibredFactors](FibredFactors.lean) |
| [BaseChart.lean](BaseChart.lean) | [<code>Small</code>](BaseChart.lean#L42) | [<code>exists_lead</code>](BaseChart.lean#L148) | [ShtukaCompositum](ShtukaCompositum.lean) |
| [Atlas.lean](Atlas.lean) | [<code>Atlas.Places</code>](Atlas.lean#L38) | [<code>eventually_boxes</code>](Atlas.lean#L189) | [BaseChart](BaseChart.lean) |
| [FibredCompositum.lean](FibredCompositum.lean) | [<code>Split</code>](FibredCompositum.lean#L25) | [<code>exists_big</code>](FibredCompositum.lean#L173) | [Atlas](Atlas.lean) |
| [Flow.lean](Flow.lean) | [<code>flow</code>](Flow.lean#L25) | [<code>flow_mem</code>](Flow.lean#L67) | [FibredCompositum](FibredCompositum.lean) |
| [ShtukaTotalSpace.lean](ShtukaTotalSpace.lean) | [<code>KeepsHulls</code>](ShtukaTotalSpace.lean#L29) | [<code>flow_twin</code>](ShtukaTotalSpace.lean#L201) | [FibredCompositum](FibredCompositum.lean) |
| [ProductWithLine.lean](ProductWithLine.lean) | [<code>old</code>](ProductWithLine.lean#L61) | [<code>Flows.exists_line</code>](ProductWithLine.lean#L253) | [Flow](Flow.lean) |
| [FibredMatrices.lean](FibredMatrices.lean) | [<code>IsPlain</code>](FibredMatrices.lean#L109) | [<code>IsPlain.isCell</code>](FibredMatrices.lean#L195) | [ProductWithLine](ProductWithLine.lean) |
| [ModelLabels.lean](ModelLabels.lean) | [<code>Source.Fibres.IsLabel</code>](ModelLabels.lean#L117) | [<code>eventually_isPlain</code>](ModelLabels.lean#L193) | [FibredMatrices](FibredMatrices.lean) |
| [ChartInclusion.lean](ChartInclusion.lean) | [<code>_root_.FormsAsCovers.Summit.Source.same</code>](ChartInclusion.lean#L13) | [<code>eventually_pads</code>](ChartInclusion.lean#L23) | [ModelLabels](ModelLabels.lean) |
| [TotalSpaceSymmetry.lean](TotalSpaceSymmetry.lean) | [<code>turn</code>](TotalSpaceSymmetry.lean#L71) | [<code>val_symmetry</code>](TotalSpaceSymmetry.lean#L108) | [ModelLabels](ModelLabels.lean) |
| [Main.lean](Main.lean) | [<code>Ready</code>](Main.lean#L20) | [<code>true_square</code>](Main.lean#L144) | [TotalSpaceSymmetry](TotalSpaceSymmetry.lean) |
| [SymmetryGroup.lean](SymmetryGroup.lean) | — | [<code>symmetry_mul</code>](SymmetryGroup.lean#L32) | [TotalSpaceSymmetry](TotalSpaceSymmetry.lean) |

## Inputs from outside

50 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Model | 17 | [FibreSquare/GeneratedField](../../Model/FibreSquare/GeneratedField.lean) → [ShtukaModels/ShtukaTotalSpace](ShtukaTotalSpace.lean) |
| FibrePowers | 7 | [Canonical/Points](../../../FibrePowers/Canonical/Points.lean) → [ShtukaModels/SplitShtukaPoint](SplitShtukaPoint.lean) |
| ShtukaSquare | 7 | [Models/Frames](../../../ShtukaSquare/ModuleRanks/Models/Frames.lean) → [ShtukaModels/SingleVector](SingleVector.lean) |
| AllRanks | 5 | [TestFunctions/Families](../../../../AllRanks/TestFunctions/Families.lean) → [ShtukaModels/Main](Main.lean) |
| PiecesTheorem | 5 | [AlgebraicClosure/UltraproductOperators](../../PiecesTheorem/AlgebraicClosure/UltraproductOperators.lean) → [ShtukaModels/ShtukaTotalSpace](ShtukaTotalSpace.lean) |

## Used outside by

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FarBound | 25 | [ShtukaModels/FibredCompositum](FibredCompositum.lean) → [HalvesExistence/BigPolytope](../../FarBound/Wild/Square/HalvesExistence/BigPolytope.lean) |
| Robustness | 10 | [ShtukaModels/Main](Main.lean) → [TotalSpace/AtlasTranslates](../../Robustness/Assembly/TotalSpace/AtlasTranslates.lean) |
| Layers | 6 | [ShtukaModels/FibredFactors](FibredFactors.lean) → [Layers/FactorFlag](../Layers/FactorFlag.lean) |
| RelativeFreeModule | 4 | [ShtukaModels/Main](Main.lean) → [RelativeFreeModule/FibreSquare](../RelativeFreeModule/FibreSquare.lean) |
| PiecesTheorem | 1 | [ShtukaModels/FibredCompositum](FibredCompositum.lean) → [Terms/TupleOverCover](../../PiecesTheorem/Terms/TupleOverCover.lean) |
