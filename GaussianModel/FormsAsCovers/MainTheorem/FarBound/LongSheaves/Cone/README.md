# Cone

[Project guide](../../../../../../README.md) · [Up to LongSheaves](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves.Cone</code>

**Scope.** 35 local files, 35 Lean files including subdirectories, 5,007 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 47 def, 50 structure, 50 abbrev, 1 instance, 372 theorem.

## Reading path

One exit from this directory is [SecondHullLinearGaps](SecondHullLinearGaps.lean), imported by [LongSheaves/IteratedAveraging/Main](../IteratedAveraging/Main.lean). Follow that import in reverse to see the surrounding argument.

[Cone/SecondHullLinearGaps](SecondHullLinearGaps.lean) → [IteratedAveraging/Main](../IteratedAveraging/Main.lean) → … 8 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `close_iff`

In this directory, [Cone.RayRowControl](RayRowControl.lean#L62) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( s : \mathsf{Sends} \thinspace P \thinspace Q \thinspace f )$

The conclusion is

$$
\mathsf{Close} \thinspace e \thinspace P \thinspace Q \thinspace f \leftrightarrow \mathsf{isoError} \thinspace ( \mathsf{onPairs} \thinspace P \thinspace Q \thinspace f ) \le e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem close_iff
    (s : Sends P Q f) :
    Close e P Q f ↔ isoError (onPairs P Q f) ≤ e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["RayRowControl"]
    m2["Blocks"]
    m3["FormulaModule"]
    m4["CodingSheetsComparison"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Lifts.Main](../../Local/Subquotient/Lifts/Main.lean) · [Cone.RayRowControl](RayRowControl.lean) · [Lifts.Blocks](../../Local/Subquotient/Lifts/Blocks.lean) · [Cone.FormulaModule](FormulaModule.lean) · [MultipleCovers.CodingSheetsComparison](../MultipleCovers/CodingSheetsComparison.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FrameScalarExtension.lean](FrameScalarExtension.lean) | [<code>Widths</code>](FrameScalarExtension.lean#L17) | [<code>isRing</code>](FrameScalarExtension.lean#L113) | [Line/FrameRanks](../../Local/Line/FrameRanks.lean) |
| [WordEstimatesWithRates.lean](WordEstimatesWithRates.lean) | [<code>Fills</code>](WordEstimatesWithRates.lean#L61) | [<code>fills_of</code>](WordEstimatesWithRates.lean#L103) | [Line/FrameRanks](../../Local/Line/FrameRanks.lean) |
| [ApproximatelyExactProduct.lean](ApproximatelyExactProduct.lean) | [<code>Over</code>](ApproximatelyExactProduct.lean#L40) | [<code>HasGenericLengths.inside</code>](ApproximatelyExactProduct.lean#L112) | [Diagonal/KernelUpperBound](../../../Diagonal/KernelUpperBound.lean) |
| [ApproximatePresentations.lean](ApproximatePresentations.lean) | [<code>Near</code>](ApproximatePresentations.lean#L10) | [<code>near</code>](ApproximatePresentations.lean#L82) | [ApproximatelyExactProduct](ApproximatelyExactProduct.lean) |
| [Skoda.lean](Skoda.lean) | — | [<code>exists_sum</code>](Skoda.lean#L81) | [Frame/ClearedRules](../../Local/Frame/ClearedRules.lean) |
| [Ascent.lean](Ascent.lean) | [<code>IsRounding</code>](Ascent.lean#L25) | [<code>ascent</code>](Ascent.lean#L158) | [Value/Main](../../Local/Line/Value/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>OnLong</code>](Defs.lean#L10) | — | [Boundary/FibreTransport](../../../Boundary/FibreTransport.lean) |
| [FiltrationFreeRows.lean](FiltrationFreeRows.lean) | [<code>Bounds</code>](FiltrationFreeRows.lean#L29) | [<code>wild</code>](FiltrationFreeRows.lean#L153) | [Lattice/WordSpanning](../Lattice/WordSpanning.lean) |
| [WordsOnNarrowLattice.lean](WordsOnNarrowLattice.lean) | [<code>IsNarrow</code>](WordsOnNarrowLattice.lean#L61) | [<code>IsNarrow.simple</code>](WordsOnNarrowLattice.lean#L157) | [WordEstimatesWithRates](WordEstimatesWithRates.lean) |
| [PolarisationPencils.lean](PolarisationPencils.lean) | [<code>Widens</code>](PolarisationPencils.lean#L41) | [<code>AreCharts.weighs</code>](PolarisationPencils.lean#L115) | [WordsOnNarrowLattice](WordsOnNarrowLattice.lean) |
| [RayRowControl.lean](RayRowControl.lean) | [<code>Close</code>](RayRowControl.lean#L59) | [<code>len_and_flaw_relax_le</code>](RayRowControl.lean#L212) | [Lifts/Main](../../Local/Subquotient/Lifts/Main.lean) |
| [FormulaModule.lean](FormulaModule.lean) | [<code>IsFormula</code>](FormulaModule.lean#L104) | [<code>codes</code>](FormulaModule.lean#L264) | [RayRowControl](RayRowControl.lean) |
| [GradedCodes.lean](GradedCodes.lean) | [<code>Reveals</code>](GradedCodes.lean#L82) | [<code>codes_of_blocks</code>](GradedCodes.lean#L103) | [FormulaModule](FormulaModule.lean) |
| [LevelIndependence.lean](LevelIndependence.lean) | [<code>Suits</code>](LevelIndependence.lean#L26) | [<code>IsSound.reads</code>](LevelIndependence.lean#L139) | [FormulaModule](FormulaModule.lean) |
| [SubspaceFiltration.lean](SubspaceFiltration.lean) | [<code>IsLadder</code>](SubspaceFiltration.lean#L23) | [<code>exists_doubled</code>](SubspaceFiltration.lean#L122) | [MultipleCovers/MultipleCoverTest](../MultipleCovers/MultipleCoverTest.lean) |
| [WordRays.lean](WordRays.lean) | [<code>IsGraded</code>](WordRays.lean#L54) | [<code>IsUnder.sound</code>](WordRays.lean#L140) | [LevelIndependence](LevelIndependence.lean) |
| [KernelFiltration.lean](KernelFiltration.lean) | [<code>envelope</code>](KernelFiltration.lean#L17) | [<code>envelope_near</code>](KernelFiltration.lean#L87) | [SubspaceFiltration](SubspaceFiltration.lean) |
| [CodesFromLengthsReveal.lean](CodesFromLengthsReveal.lean) | [<code>Estimates</code>](CodesFromLengthsReveal.lean#L39) | [<code>codes_of_isWord</code>](CodesFromLengthsReveal.lean#L224) | [WordRays](WordRays.lean) |
| [TopPartTests.lean](TopPartTests.lean) | [<code>Narrows</code>](TopPartTests.lean#L33) | [<code>sound_of_isFormula_of_narrows</code>](TopPartTests.lean#L171) | [CodesFromLengthsReveal](CodesFromLengthsReveal.lean) |
| [BlockHulls.lean](BlockHulls.lean) | [<code>IsPlateau</code>](BlockHulls.lean#L39) | [<code>exists_blocks</code>](BlockHulls.lean#L44) | [SubspaceFiltration](SubspaceFiltration.lean) |
| [BlockHullFiltration.lean](BlockHullFiltration.lean) | — | [<code>gauge_proj</code>](BlockHullFiltration.lean#L90) | [BlockHulls](BlockHulls.lean) |
| [SecondHullLinearGaps.lean](SecondHullLinearGaps.lean) | [<code>Roots</code>](SecondHullLinearGaps.lean#L36) | [<code>exists_rows</code>](SecondHullLinearGaps.lean#L108) | [ApproximatePresentations](ApproximatePresentations.lean) |
| [CodedWords.lean](CodedWords.lean) | [<code>Piece</code>](CodedWords.lean#L76) | [<code>kills</code>](CodedWords.lean#L155) | [BlockHullFiltration](BlockHullFiltration.lean) |
| [Main.lean](Main.lean) | [<code>IsMeasured</code>](Main.lean#L23) | [<code>test_le</code>](Main.lean#L99) | [CodedWords](CodedWords.lean) |
| [BlockTower.lean](BlockTower.lean) | [<code>HasSmallDefect</code>](BlockTower.lean#L47) | [<code>_root_.FormsAsCovers.Summit.Far.Subquotient₃.Script.exists_lying</code>](BlockTower.lean#L137) | [FiltrationFreeRows](FiltrationFreeRows.lean) |
| [RegularTowers.lean](RegularTowers.lean) | [<code>Stock</code>](RegularTowers.lean#L18) | [<code>exists_towers</code>](RegularTowers.lean#L64) | [BlockTower](BlockTower.lean) |
| [TowerSlices.lean](TowerSlices.lean) | — | [<code>Tower.HasSmallDefect.exists_piece</code>](TowerSlices.lean#L104) | [BlockTower](BlockTower.lean) |
| [StableFamilyPieces.lean](StableFamilyPieces.lean) | [<code>Supply</code>](StableFamilyPieces.lean#L31) | [<code>eventually_piece</code>](StableFamilyPieces.lean#L172) | [TowerSlices](TowerSlices.lean) |
| [LevelFiltrationData.lean](LevelFiltrationData.lean) | [<code>LevelParameters₂</code>](LevelFiltrationData.lean#L25) | [<code>roots</code>](LevelFiltrationData.lean#L111) | [SecondHullLinearGaps](SecondHullLinearGaps.lean) |
| [Bundles.lean](Bundles.lean) | [<code>HasProducts</code>](Bundles.lean#L28) | [<code>exists_hasBundles</code>](Bundles.lean#L93) | [LevelFiltrationData](LevelFiltrationData.lean) |
| [FiltrationPairExistence.lean](FiltrationPairExistence.lean) | [<code>Ladders</code>](FiltrationPairExistence.lean#L55) | [<code>exists_filtration_pair</code>](FiltrationPairExistence.lean#L131) | [LevelFiltrationData](LevelFiltrationData.lean) |
| [ShortMonomial.lean](ShortMonomial.lean) | [<code>FirstCornerCoverData.MapsBaseIntoRelations</code>](ShortMonomial.lean#L30) | [<code>FirstCornerCoverData.Ladders.exists_goods</code>](ShortMonomial.lean#L35) | [FiltrationPairExistence](FiltrationPairExistence.lean) |
| [BaseSteps.lean](BaseSteps.lean) | [<code>IsCarried</code>](BaseSteps.lean#L45) | [<code>slays</code>](BaseSteps.lean#L182) | [ShortMonomial](ShortMonomial.lean) |
| [TwoFiltrations.lean](TwoFiltrations.lean) | — | [<code>Ladders.isSupplied</code>](TwoFiltrations.lean#L24) | [BaseSteps](BaseSteps.lean) |
| [AnnihilatingPowers.lean](AnnihilatingPowers.lean) | — | [<code>exists_stepSystem</code>](AnnihilatingPowers.lean#L61) | [TwoFiltrations](TwoFiltrations.lean) |

## Inputs from outside

39 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 11 | [Formula/Main](../../Local/Subquotient/Formula/Main.lean) → [Cone/CodesFromLengthsReveal](CodesFromLengthsReveal.lean) |
| MultipleCovers | 7 | [MultipleCovers/SecondAveragingBlocks](../MultipleCovers/SecondAveragingBlocks.lean) → [Cone/SecondHullLinearGaps](SecondHullLinearGaps.lean) |
| CornerBounds | 5 | [CornerBounds/FiltrationHypotheses](../CornerBounds/FiltrationHypotheses.lean) → [Cone/TwoFiltrations](TwoFiltrations.lean) |
| MonomialFiltrations | 4 | [MonomialFiltrations/LengthContinuity](../MonomialFiltrations/LengthContinuity.lean) → [Cone/SecondHullLinearGaps](SecondHullLinearGaps.lean) |
| RegularityAlongPolarisation | 3 | [RegularityAlongPolarisation/Main](../RegularityAlongPolarisation/Main.lean) → [Cone/SecondHullLinearGaps](SecondHullLinearGaps.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultipleCovers | 8 | [Cone/ApproximatelyExactProduct](ApproximatelyExactProduct.lean) → [MultipleCovers/ScalarAgreement](../MultipleCovers/ScalarAgreement.lean) |
| CornerBounds | 7 | [Cone/StableFamilyPieces](StableFamilyPieces.lean) → [CornerBounds/FiltrationHypotheses](../CornerBounds/FiltrationHypotheses.lean) |
| Lift | 4 | [Cone/PolarisationPencils](PolarisationPencils.lean) → [GlobalPairing/WideFrames](../../Lift/GlobalComparison/GlobalPairing/WideFrames.lean) |
| SheafSequences | 4 | [Cone/AnnihilatingPowers](AnnihilatingPowers.lean) → [SheafSequences/GrowthRates](../SheafSequences/GrowthRates.lean) |
| RegularityAlongPolarisation | 3 | [Cone/CodesFromLengthsReveal](CodesFromLengthsReveal.lean) → [RegularityAlongPolarisation/CornerEstimates](../RegularityAlongPolarisation/CornerEstimates.lean) |
