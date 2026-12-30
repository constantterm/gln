# Long Sheaves

[Project guide](../../../../../README.md) · [Up to FarBound](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.FarBound.LongSheaves</code>

**Scope.** 22 local files, 219 Lean files including subdirectories, 28,036 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 318 def, 185 structure, 1 class, 3 inductive, 136 abbrev, 12 instance, 1,760 theorem.

## Reading path

One exit from this directory is [SheafSequences/StripBound](SheafSequences/StripBound.lean), imported by [MainTheorem/MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean). Follow that import in reverse to see the surrounding argument.

[SheafSequences/StripBound](SheafSequences/StripBound.lean) → [MainTheorem/TorsionBound](../../MainTheorem/TorsionBound.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `Plain.mem`

In this directory, [LongSheaves.UnitStrip](UnitStrip.lean#L94) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \rbrace$

- $( h : \mathsf{Plain} \thinspace w \thinspace s \thinspace u )$

- $( \mathsf{sound} : \mathsf{IsSound} \thinspace w )$

The conclusion is

$$
0 \le u \to u \in X . \mathsf{lows} \thinspace ( \mathsf{pencils} \thinspace w )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Plain.mem
    {u}
    (h : Plain w s u)
    (sound : IsSound w) :
    0 ≤ u → u ∈ X.lows (pencils w)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LayerScale"]
    m1["UnitStrip"]
    m2["StableDegrees"]
    m3["LargeRings"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[LongSheaves.LayerScale](LayerScale.lean) · [LongSheaves.UnitStrip](UnitStrip.lean) · [FactorSteps.StableDegrees](../Wild/Square/FactorSteps/StableDegrees.lean) · [FactorSteps.LargeRings](../Wild/Square/FactorSteps/LargeRings.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Cone](Cone/README.md) | 35 | [<code>exists_rows</code>](Cone/SecondHullLinearGaps.lean#L108) |
| [CornerBounds](CornerBounds/README.md) | 20 | [<code>exists_hasFamilyTestBound₂</code>](CornerBounds/TwoSidedWordBound.lean#L62) |
| [EnlargedPolarisation](EnlargedPolarisation/README.md) | 9 | [<code>IsWider</code>](EnlargedPolarisation/Defs.lean#L9) |
| [GlobalPolarisation](GlobalPolarisation/README.md) | 20 | [<code>normed_top</code>](GlobalPolarisation/LowAndWideClasses.lean#L247) |
| [GoodPrime](GoodPrime/README.md) | 4 | [<code>IsStrict.on_boundary</code>](GoodPrime/FibreTests.lean#L166) |
| [IteratedAveraging](IteratedAveraging/README.md) | 6 | [<code>exists_twice</code>](IteratedAveraging/Main.lean#L86) |
| [Lattice](Lattice/README.md) | 6 | [<code>Twisted.piece_pi</code>](Lattice/Spans.lean#L54) |
| [LocalTests](LocalTests/README.md) | 14 | [<code>exact_eq</code>](LocalTests/UniformPolynomialNorms.lean#L278) |
| [MonomialFiltrations](MonomialFiltrations/README.md) | 10 | [<code>exists_ground</code>](MonomialFiltrations/TorusHypotheses.lean#L35) |
| [MultipleCovers](MultipleCovers/README.md) | 15 | [<code>over_small</code>](MultipleCovers/ScalarAgreement.lean#L74) |
| [RegularityAlongPolarisation](RegularityAlongPolarisation/README.md) | 20 | [<code>exists_gauged</code>](RegularityAlongPolarisation/AveragingLengths.lean#L56) |
| [SecondQuotient](SecondQuotient/README.md) | 18 | [<code>exists_second</code>](SecondQuotient/Existence.lean#L149) |
| [SheafSequences](SheafSequences/README.md) | 20 | [<code>strips</code>](SheafSequences/StripBound.lean#L176) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MatrixSectionDefects.lean](MatrixSectionDefects.lean) | [<code>rankAt</code>](MatrixSectionDefects.lean#L27) | [<code>sum_loss_le</code>](MatrixSectionDefects.lean#L113) | [StabilityConditions/FunctorImage](../../Transport/StabilityConditions/FunctorImage.lean) |
| [EvenSites.lean](EvenSites.lean) | [<code>turn</code>](EvenSites.lean#L16) | [<code>neat_translatedDefects_one₂</code>](EvenSites.lean#L150) | [StabilityConditions/Main](../../Transport/StabilityConditions/Main.lean) |
| [Slices.lean](Slices.lean) | [<code>Spares</code>](Slices.lean#L23) | [<code>exists_slices</code>](Slices.lean#L80) | [Layers/ConeRounding](../../Boundary/Layers/ConeRounding.lean) |
| [Rounding.lean](Rounding.lean) | [<code>Lifts</code>](Rounding.lean#L33) | [<code>exists_traces</code>](Rounding.lean#L140) | [Slices](Slices.lean) |
| [ShortTorsion.lean](ShortTorsion.lean) | [<code>torsionSplittingConstantCost</code>](ShortTorsion.lean#L43) | [<code>exists_kill</code>](ShortTorsion.lean#L79) | [Slices](Slices.lean) |
| [UniformLayerThickness.lean](UniformLayerThickness.lean) | — | [<code>exists_layers</code>](UniformLayerThickness.lean#L35) | [MatrixSectionDefects](MatrixSectionDefects.lean) |
| [ThreeReductions.lean](ThreeReductions.lean) | [<code>RoundableStability</code>](ThreeReductions.lean#L27) | [<code>StabilityConstantsPrice.layers</code>](ThreeReductions.lean#L220) | [UniformLayerThickness](UniformLayerThickness.lean) |
| [LevelLimit.lean](LevelLimit.lean) | [<code>coarse</code>](LevelLimit.lean#L17) | [<code>IsEventuallyBounded.even</code>](LevelLimit.lean#L110) | [ThreeReductions](ThreeReductions.lean) |
| [Rescaling.lean](Rescaling.lean) | [<code>IsBelowDominatedDivisor</code>](Rescaling.lean#L18) | [<code>Widens.improves</code>](Rescaling.lean#L90) | [LevelLimit](LevelLimit.lean) |
| [LayerReduction.lean](LayerReduction.lean) | [<code>Ladder</code>](LayerReduction.lean#L86) | [<code>areSmall₂</code>](LayerReduction.lean#L173) | [Rescaling](Rescaling.lean) |
| [Induction.lean](Induction.lean) | [<code>Holds</code>](Induction.lean#L16) | [<code>exists_deep</code>](Induction.lean#L55) | [LayerReduction](LayerReduction.lean) |
| [LineEnds.lean](LineEnds.lean) | [<code>edges</code>](LineEnds.lean#L12) | [<code>on_edges</code>](LineEnds.lean#L14) | [Layers/Main](../../Boundary/Layers/Main.lean) |
| [ProductWithLines.lean](ProductWithLines.lean) | [<code>Lined</code>](ProductWithLines.lean#L19) | [<code>Walls.exists_le</code>](ProductWithLines.lean#L124) | [Factors/DivisorScales](../../Boundary/Factors/DivisorScales.lean) |
| [ScaleFiltration.lean](ScaleFiltration.lean) | [<code>Suits</code>](ScaleFiltration.lean#L38) | [<code>exists_on</code>](ScaleFiltration.lean#L70) | [ProductWithLines](ProductWithLines.lean) |
| [LineFrobenius.lean](LineFrobenius.lean) | — | [<code>eventually_stretch</code>](LineFrobenius.lean#L39) | [LocalTests/SheavesOverInfinity](LocalTests/SheavesOverInfinity.lean) |
| [LayerRescaling.lean](LayerRescaling.lean) | [<code>everyLevel</code>](LayerRescaling.lean#L16) | [<code>eventually_onThin</code>](LayerRescaling.lean#L19) | [LineFrobenius](LineFrobenius.lean) |
| [BadPrimeUnits.lean](BadPrimeUnits.lean) | — | [<code>exists_flats</code>](BadPrimeUnits.lean#L16) | [Factors/Boundary](../../Boundary/Factors/Boundary.lean) |
| [LayerScale.lean](LayerScale.lean) | [<code>FrobeniusLineData</code>](LayerScale.lean#L20) | [<code>exists_walls</code>](LayerScale.lean#L195) | [LayerRescaling](LayerRescaling.lean) |
| [UnitStrip.lean](UnitStrip.lean) | [<code>AreUnnormalisedClasses</code>](UnitStrip.lean#L23) | [<code>FrobeniusLineData.exists_middle</code>](UnitStrip.lean#L152) | [LayerScale](LayerScale.lean) |
| [Main.lean](Main.lean) | [<code>OnPlain</code>](Main.lean#L19) | [<code>FrobeniusLineData.exists_on</code>](Main.lean#L110) | [FactorSteps/LargeRings](../Wild/Square/FactorSteps/LargeRings.lean) |
| [BoundedTests.lean](BoundedTests.lean) | — | [<code>isBounded</code>](BoundedTests.lean#L35) | [Main](Main.lean) |
| [BoundReduction.lean](BoundReduction.lean) | [<code>flats</code>](BoundReduction.lean#L31) | [<code>eventuallyOnAllWings_hasFarBound</code>](BoundReduction.lean#L214) | [BoundedTests](BoundedTests.lean) |

## Inputs from outside

201 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 53 | [Majorant/Flat](../Local/Subquotient/Boxes/Majorant/Flat.lean) → [MonomialFiltrations/TorusHypotheses](MonomialFiltrations/TorusHypotheses.lean) |
| TorsionSheavesShort | 29 | [BoundaryContraction/ConcaveApproximation](../TorsionSheavesShort/BoundaryContraction/ConcaveApproximation.lean) → [SheafSequences/ComparisonHypotheses](SheafSequences/ComparisonHypotheses.lean) |
| Boundary | 20 | [Boundary/FibreTransport](../../Boundary/FibreTransport.lean) → [GoodPrime/FibreTests](GoodPrime/FibreTests.lean) |
| Diagonal | 17 | [Sheaves/BaseChange](../../Diagonal/Sheaves/BaseChange.lean) → [GlobalPolarisation/CornerRegularity](GlobalPolarisation/CornerRegularity.lean) |
| StableLattices | 15 | [TopClass/PathExistence](../StableLattices/TopClass/PathExistence.lean) → [SheafSequences/ComparisonHypotheses](SheafSequences/ComparisonHypotheses.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Wild | 12 | [LongSheaves/Main](Main.lean) → [FactorSteps/Defs](../Wild/Square/FactorSteps/Defs.lean) |
| Local | 8 | [LocalTests/SheavesOverInfinity](LocalTests/SheavesOverInfinity.lean) → [Thickening/PolynomialTests](../Local/Subquotient/Thickening/PolynomialTests.lean) |
| StableLattices | 7 | [LongSheaves/BoundReduction](BoundReduction.lean) → [TopClass/LevelDataExistence](../StableLattices/TopClass/LevelDataExistence.lean) |
| Lift | 5 | [LocalTests/CuttingAndGluing](LocalTests/CuttingAndGluing.lean) → [Lift/TestsWithoutThickness](../Lift/TestsWithoutThickness.lean) |
| TorsionSheavesShort | 4 | [LocalTests/Main](LocalTests/Main.lean) → [TorsionSheavesShort/Defs](../TorsionSheavesShort/Defs.lean) |
