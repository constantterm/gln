# Lift

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Lift</code>

**Scope.** 19 local files, 56 Lean files including subdirectories, 7,785 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 115 def, 56 structure, 1 inductive, 64 abbrev, 38 instance, 567 theorem.

## Reading path

One exit from this directory is [GlobalComparison/GlobalPairing/Main](GlobalComparison/GlobalPairing/Main.lean), imported by [TorsionSheavesShort/Tilts/PointCharts](../TorsionSheavesShort/Tilts/PointCharts.lean). Follow that import in reverse to see the surrounding argument.

[GlobalPairing/Main](GlobalComparison/GlobalPairing/Main.lean) → [Tilts/PointCharts](../TorsionSheavesShort/Tilts/PointCharts.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `size_le_len`

In this directory, [Lift.PencilLength](PencilLength.lean#L86) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( X )$

The conclusion is

$$
s . \mathsf{size} \thinspace t \thinspace X \le s . K \cdot \mathsf{len} \thinspace ( \mathsf{tgt} \thinspace X )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem size_le_len
    (X) :
    s.size t X ≤ s.K * len (tgt X)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["JoinsAndMeets"]
    m1["PencilLength"]
    m2["Sylvester"]
    m3["RegularPencil"]
    m4["LongPencilLift"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lift.JoinsAndMeets](JoinsAndMeets.lean) · [Lift.PencilLength](PencilLength.lean) · [Lift.Sylvester](Sylvester.lean) · [Lift.RegularPencil](RegularPencil.lean) · [Wild.LongPencilLift](../Wild/LongPencilLift.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GlobalComparison](GlobalComparison/README.md) | 24 | [<code>exists_pairing</code>](GlobalComparison/GlobalPairing/Main.lean#L151) |
| [LimitModels](LimitModels/README.md) | 8 | [<code>isTest_limit</code>](LimitModels/ComplexTransfer.lean#L148) |
| [PolarisationIndependence](PolarisationIndependence/README.md) | 5 | [<code>exists_same</code>](PolarisationIndependence/Main.lean#L20) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ImageSumLength.lean](ImageSumLength.lean) | [<code>reach</code>](ImageSumLength.lean#L9) | [<code>reach_comp_mono</code>](ImageSumLength.lean#L74) | [LengthCategory/Basic](../../../../Ramanujan/LengthCategory/Basic.lean) |
| [Sylvester.lean](Sylvester.lean) | [<code>Big</code>](Sylvester.lean#L14) | [<code>len_formula</code>](Sylvester.lean#L91) | [Gluing/Amalgam](../../../HallTheorem/Gluing/Amalgam.lean) |
| [JoinsAndMeets.lean](JoinsAndMeets.lean) | [<code>Class</code>](JoinsAndMeets.lean#L14) | [<code>exists_join</code>](JoinsAndMeets.lean#L162) | [ImageSumLength](ImageSumLength.lean) |
| [DeformedHeart.lean](DeformedHeart.lean) | [<code>Has.all</code>](DeformedHeart.lean#L14) | [<code>exists_heart</code>](DeformedHeart.lean#L143) | [JoinsAndMeets](JoinsAndMeets.lean) |
| [PencilLength.lean](PencilLength.lean) | [<code>Rule</code>](PencilLength.lean#L50) | [<code>isSylvester</code>](PencilLength.lean#L128) | [JoinsAndMeets](JoinsAndMeets.lean) |
| [MaximalQuotient.lean](MaximalQuotient.lean) | [<code>Quot.piece</code>](MaximalQuotient.lean#L14) | [<code>exists_best</code>](MaximalQuotient.lean#L100) | [DeformedHeart](DeformedHeart.lean) |
| [RegularPencil.lean](RegularPencil.lean) | [<code>Regular</code>](RegularPencil.lean#L50) | [<code>Near.le_size</code>](RegularPencil.lean#L104) | [PencilLength](PencilLength.lean) |
| [WideWindow.lean](WideWindow.lean) | [<code>margin</code>](WideWindow.lean#L19) | [<code>exists_wide_window</code>](WideWindow.lean#L68) | [FirstSlices/RegularityPropagation](../../Products/FirstSlices/RegularityPropagation.lean) |
| [Defs.lean](Defs.lean) | [<code>Numbers</code>](Defs.lean#L15) | — | [WideWindow](WideWindow.lean) |
| [ApproximateIsomorphismPullbackLeak.lean](ApproximateIsomorphismPullbackLeak.lean) | [<code>Keeps</code>](ApproximateIsomorphismPullbackLeak.lean#L17) | [<code>exists_chain</code>](ApproximateIsomorphismPullbackLeak.lean#L48) | [Defs](Defs.lean) |
| [InvertedUnits.lean](InvertedUnits.lean) | [<code>frac</code>](InvertedUnits.lean#L44) | [<code>_root_.FormsAsCovers.Summit.Far.Lift.exists_arrows</code>](InvertedUnits.lean#L93) | [Defs](Defs.lean) |
| [Skoda.lean](Skoda.lean) | [<code>nontrivialInfiniteLength</code>](Skoda.lean#L11) | [<code>Chart.skoda</code>](Skoda.lean#L69) | [Defs](Defs.lean) |
| [RegularityBound.lean](RegularityBound.lean) | [<code>sharp</code>](RegularityBound.lean#L49) | [<code>regular</code>](RegularityBound.lean#L220) | [InvertedUnits](InvertedUnits.lean) |
| [LiftLength.lean](LiftLength.lean) | [<code>quotLinear</code>](LiftLength.lean#L16) | [<code>abs_le</code>](LiftLength.lean#L165) | [RegularityBound](RegularityBound.lean) |
| [LocalGlobalData.lean](LocalGlobalData.lean) | [<code>Bridge</code>](LocalGlobalData.lean#L11) | — | [RegularityBound](RegularityBound.lean) |
| [LocalGlobalComparison.lean](LocalGlobalComparison.lean) | [<code>cross</code>](LocalGlobalComparison.lean#L19) | [<code>formula_le</code>](LocalGlobalComparison.lean#L133) | [LocalGlobalData](LocalGlobalData.lean) |
| [GraphAction.lean](GraphAction.lean) | [<code>IsHeart</code>](GraphAction.lean#L26) | [<code>exists_map</code>](GraphAction.lean#L185) | [LocalGlobalComparison](LocalGlobalComparison.lean) |
| [RelatedLifts.lean](RelatedLifts.lean) | [<code>length</code>](RelatedLifts.lean#L86) | [<code>exists_related_lifts</code>](RelatedLifts.lean#L146) | [GraphAction](GraphAction.lean) |
| [TestsWithoutThickness.lean](TestsWithoutThickness.lean) | [<code>shiftTwistIso</code>](TestsWithoutThickness.lean#L22) | [<code>Support.isTest_mul_ripe</code>](TestsWithoutThickness.lean#L77) | [RegularityBound](RegularityBound.lean) |

## Inputs from outside

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ramanujan | 8 | [LengthCategory/Operators](../../../../Ramanujan/LengthCategory/Operators.lean) → [Lift/Defs](Defs.lean) |
| Words | 7 | [Words/RelatedWords](../Words/RelatedWords.lean) → [GlobalComparison/RepeatedPencils](GlobalComparison/RepeatedPencils.lean) |
| LongSheaves | 5 | [LocalTests/CuttingAndGluing](../LongSheaves/LocalTests/CuttingAndGluing.lean) → [Lift/TestsWithoutThickness](TestsWithoutThickness.lean) |
| Local | 4 | [Regular/MonomialVolume](../Local/Regular/MonomialVolume.lean) → [GlobalPairing/WideFrames](GlobalComparison/GlobalPairing/WideFrames.lean) |
| Robustness | 4 | [Ranks/ClosureProperties](../../Robustness/Ranks/ClosureProperties.lean) → [Lift/Defs](Defs.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 8 | [Lift/LiftLength](LiftLength.lean) → [Wild/LongModuleLift](../Wild/LongModuleLift.lean) |
| Local | 7 | [Lift/RegularityBound](RegularityBound.lean) → [Line/LongLineRows](../Local/Line/LongLineRows.lean) |
| PiecesTheorem | 6 | [Lift/Defs](Defs.lean) → [FirstTest/Main](../../PiecesTheorem/Lift/FirstTest/Main.lean) |
| LongSheaves | 5 | [Lift/ApproximateIsomorphismPullbackLeak](ApproximateIsomorphismPullbackLeak.lean) → [SecondQuotient/RegularLatticeQuotient](../LongSheaves/SecondQuotient/RegularLatticeQuotient.lean) |
| TorsionSheavesShort | 5 | [GlobalPairing/Main](GlobalComparison/GlobalPairing/Main.lean) → [Tilts/PointCharts](../TorsionSheavesShort/Tilts/PointCharts.lean) |
