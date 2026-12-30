# Line

[Project guide](../../../../../../README.md) · [Up to Local](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.Local.Line</code>

**Scope.** 24 local files, 60 Lean files including subdirectories, 9,764 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 195 def, 59 structure, 47 abbrev, 16 instance, 737 theorem.

## Reading path

One exit from this directory is [Shifts/Slopes](Shifts/Slopes.lean), imported by [TorsionSheavesShort/Tilts/SequenceLevels](../../TorsionSheavesShort/Tilts/SequenceLevels.lean). Follow that import in reverse to see the surrounding argument.

[Shifts/Slopes](Shifts/Slopes.lean) → [Tilts/SequenceLevels](../../TorsionSheavesShort/Tilts/SequenceLevels.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `exists_joins`

In this directory, [Line.LongLineTest](LongLineTest.lean#L78) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , \mathsf{HasJoins} \thinspace \varepsilon \thinspace z \thinspace \delta
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_joins
    (p : 0 < ε) :
    ∃ δ > 0, HasJoins ε z δ
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BlindEndIndependence"]
    m1["LongLineTest"]
    m2["OneSidedRounding"]
    m3["Approximate<br/>ConstancyAlongLines"]
    m4["TwoSidedTwist"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Line.BlindEndIndependence](BlindEndIndependence.lean) · [Line.LongLineTest](LongLineTest.lean) · [Line.OneSidedRounding](OneSidedRounding.lean) · [GlobalPolarisation.ApproximateConstancyAlongLines](../../LongSheaves/GlobalPolarisation/ApproximateConstancyAlongLines.lean) · [Line.TwoSidedTwist](TwoSidedTwist.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Shifts](Shifts/README.md) | 22 | [<code>le_slope</code>](Shifts/Slopes.lean#L90) |
| [Value](Value/README.md) | 14 | [<code>isoError_free</code>](Value/FreeModule.lean#L213) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneratedModule.lean](GeneratedModule.lean) | [<code>Sends</code>](GeneratedModule.lean#L17) | [<code>ends_act</code>](GeneratedModule.lean#L198) | [Ranks/RowFunctor](../../../Robustness/Ranks/RowFunctor.lean) |
| [ThickComplexes.lean](ThickComplexes.lean) | [<code>narrow</code>](ThickComplexes.lean#L32) | [<code>tendsto_thin</code>](ThickComplexes.lean#L71) | [Ranks/ClosureProperties](../../../Robustness/Ranks/ClosureProperties.lean) |
| [DirectImage.lean](DirectImage.lean) | [<code>resTwist</code>](DirectImage.lean#L27) | [<code>form_pow</code>](DirectImage.lean#L166) | [ThickComplexes](ThickComplexes.lean) |
| [DefectRanks.lean](DefectRanks.lean) | [<code>matRank</code>](DefectRanks.lean#L32) | [<code>coef_eq_map</code>](DefectRanks.lean#L66) | [Flat/NoCommonZero](../../../Model/Flat/NoCommonZero.lean) |
| [Retraction.lean](Retraction.lean) | [<code>IsRetraction</code>](Retraction.lean#L51) | [<code>exists_retraction</code>](Retraction.lean#L58) | [LatticeTests/TermwiseLimit](../../../Diagonal/LatticeTests/TermwiseLimit.lean) |
| [FrameRanks.lean](FrameRanks.lean) | [<code>Codes</code>](FrameRanks.lean#L16) | [<code>eventually_generic</code>](FrameRanks.lean#L170) | [Retraction](Retraction.lean) |
| [ModuleExtension.lean](ModuleExtension.lean) | [<code>Power</code>](ModuleExtension.lean#L18) | [<code>sharp_act</code>](ModuleExtension.lean#L172) | [Retraction](Retraction.lean) |
| [WideRounding.lean](WideRounding.lean) | [<code>RoundsWide</code>](WideRounding.lean#L129) | [<code>exists_same_value</code>](WideRounding.lean#L190) | [DefectRanks](DefectRanks.lean) |
| [Cells.lean](Cells.lean) | [<code>cellOf</code>](Cells.lean#L45) | [<code>defect_free_exact_le</code>](Cells.lean#L94) | [WideRounding](WideRounding.lean) |
| [CommutingEndomorphisms.lean](CommutingEndomorphisms.lean) | [<code>allIn</code>](CommutingEndomorphisms.lean#L20) | [<code>moves_of_swaps</code>](CommutingEndomorphisms.lean#L145) | [WideRounding](WideRounding.lean) |
| [RoundingRelations.lean](RoundingRelations.lean) | [<code>IsFraction</code>](RoundingRelations.lean#L60) | [<code>exists_inherits</code>](RoundingRelations.lean#L145) | [CommutingEndomorphisms](CommutingEndomorphisms.lean) |
| [KernelLength.lean](KernelLength.lean) | [<code>Carries</code>](KernelLength.lean#L41) | [<code>HasSpan.shadows</code>](KernelLength.lean#L111) | [RoundingRelations](RoundingRelations.lean) |
| [PencilLifts.lean](PencilLifts.lean) | [<code>Sums</code>](PencilLifts.lean#L45) | [<code>Shadows.abs_le</code>](PencilLifts.lean#L137) | [KernelLength](KernelLength.lean) |
| [WordRegularity.lean](WordRegularity.lean) | [<code>Ray</code>](WordRegularity.lean#L100) | [<code>exists_exact</code>](WordRegularity.lean#L203) | [KernelLength](KernelLength.lean) |
| [Main.lean](Main.lean) | [<code>IsLong</code>](Main.lean#L67) | [<code>exists_pencils</code>](Main.lean#L284) | [WordRegularity](WordRegularity.lean) |
| [PolarisationRounding.lean](PolarisationRounding.lean) | [<code>IsNearlyRegularInRow</code>](PolarisationRounding.lean#L19) | [<code>exists_inside</code>](PolarisationRounding.lean#L159) | [WordRegularity](WordRegularity.lean) |
| [FrameArrows.lean](FrameArrows.lean) | [<code>localFrame</code>](FrameArrows.lean#L20) | [<code>Ray.arrow_cases</code>](FrameArrows.lean#L171) | [Main](Main.lean) |
| [SimpleFamilies.lean](SimpleFamilies.lean) | [<code>AreLocal</code>](SimpleFamilies.lean#L38) | [<code>eventually_walls</code>](SimpleFamilies.lean#L107) | [FrameArrows](FrameArrows.lean) |
| [LongLineRows.lean](LongLineRows.lean) | [<code>rows</code>](LongLineRows.lean#L73) | [<code>IsWide.exists_row</code>](LongLineRows.lean#L125) | [Cells](Cells.lean) |
| [AffineHilbertFunctions.lean](AffineHilbertFunctions.lean) | — | [<code>dom_tips</code>](AffineHilbertFunctions.lean#L66) | [LongLineRows](LongLineRows.lean) |
| [BlindEndIndependence.lean](BlindEndIndependence.lean) | — | [<code>Levels.Bounds.holds</code>](BlindEndIndependence.lean#L58) | [Thickening/TwistInvariantTest](../Subquotient/Thickening/TwistInvariantTest.lean) |
| [LongLineTest.lean](LongLineTest.lean) | [<code>Joins</code>](LongLineTest.lean#L25) | [<code>exists_joins</code>](LongLineTest.lean#L78) | [BlindEndIndependence](BlindEndIndependence.lean) |
| [OneSidedRounding.lean](OneSidedRounding.lean) | [<code>IsRounding</code>](OneSidedRounding.lean#L23) | [<code>IsEven.eventually_le</code>](OneSidedRounding.lean#L148) | [LongLineTest](LongLineTest.lean) |
| [TwoSidedTwist.lean](TwoSidedTwist.lean) | [<code>Mimics</code>](TwoSidedTwist.lean#L45) | [<code>exists_centres_ge</code>](TwoSidedTwist.lean#L175) | [OneSidedRounding](OneSidedRounding.lean) |

## Inputs from outside

46 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Robustness | 11 | [Ranks/RowFunctor](../../../Robustness/Ranks/RowFunctor.lean) → [Line/ModuleExtension](ModuleExtension.lean) |
| Transport | 8 | [FreeAction/GenericAtlasGradingVariables](../../../Transport/FreeAction/GenericAtlasGradingVariables.lean) → [Shifts/Product](Shifts/Product.lean) |
| Diagonal | 4 | [RelativeFreeModule/BaseSections](../../../Diagonal/RelativeFreeModule/BaseSections.lean) → [Line/LongLineRows](LongLineRows.lean) |
| Lift | 4 | [Lift/RegularityBound](../../Lift/RegularityBound.lean) → [Line/LongLineRows](LongLineRows.lean) |
| Model | 3 | [Flat/Action](../../../Model/Flat/Action.lean) → [Line/DefectRanks](DefectRanks.lean) |

## Used outside by

59 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LongSheaves | 14 | [Line/LongLineRows](LongLineRows.lean) → [GlobalPolarisation/PureTestApproximation](../../LongSheaves/GlobalPolarisation/PureTestApproximation.lean) |
| Subquotient | 10 | [Line/LongLineRows](LongLineRows.lean) → [Thickening/CornerModule](../Subquotient/Thickening/CornerModule.lean) |
| TorsionSheavesShort | 9 | [Shifts/Slopes](Shifts/Slopes.lean) → [Tilts/SequenceLevels](../../TorsionSheavesShort/Tilts/SequenceLevels.lean) |
| PiecesTheorem | 7 | [Shifts/Main](Shifts/Main.lean) → [RankAgreement/GroundRingAxes](../../../PiecesTheorem/StrongRank/RankAgreement/GroundRingAxes.lean) |
| Model | 4 | [Line/ModuleExtension](ModuleExtension.lean) → [Frobenius/Main](../../../Model/Frobenius/Main.lean) |
