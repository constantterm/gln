# Bands

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.Bands</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,260 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 34 def, 5 structure, 2 class, 4 instance, 229 theorem.

## Reading path

One exit from this directory is [UnitFlatBound](UnitFlatBound.lean), imported by [Robustness/Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean). Follow that import in reverse to see the surrounding argument.

[Bands/UnitFlatBound](UnitFlatBound.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_Ico`

In this directory, [Bands.DensityTimes](DensityTimes.lean#L92) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
\exists a \thinspace b , \mathsf{timesAt} \thinspace c \thinspace \sigma = \mathsf{Ico} \thinspace a \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_Ico :
    ∃ a b, timesAt c σ = Ico a b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["DensityTimes"]
    m2["Periods"]
    m3["RankOneGreenFunction"]
    m4["FibreProductData"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Bands.Defs](Defs.lean) · [Bands.DensityTimes](DensityTimes.lean) · [Tubes.Periods](../../SheafTests/Tubes/Periods.lean) · [Bands.RankOneGreenFunction](RankOneGreenFunction.lean) · [TensorProducts.FibreProductData](../../../TensorProducts/FibreProductData.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsGauss</code>](Defs.lean#L10) | [<code>band_nonneg</code>](Defs.lean#L43) | [ShtukaGraph/Defs](../Defs.lean) |
| [EvenFourierTransform.lean](EvenFourierTransform.lean) | [<code>IsPair</code>](EvenFourierTransform.lean#L13) | [<code>isPair_gauss</code>](EvenFourierTransform.lean#L134) | [Tubes/GreenFunction](../../SheafTests/Tubes/GreenFunction.lean) |
| [FourierBarrier.lean](FourierBarrier.lean) | [<code>axis</code>](FourierBarrier.lean#L12) | [<code>Small.covered</code>](FourierBarrier.lean#L158) | [EvenFourierTransform](EvenFourierTransform.lean) |
| [DensityTimes.lean](DensityTimes.lean) | [<code>densityTime</code>](DensityTimes.lean#L74) | [<code>densityTime_ne_zero</code>](DensityTimes.lean#L100) | [Defs](Defs.lean) |
| [UnitVectorJets.lean](UnitVectorJets.lean) | [<code>Germ</code>](UnitVectorJets.lean#L11) | [<code>exists_jets</code>](UnitVectorJets.lean#L149) | [FourierBarrier](FourierBarrier.lean) |
| [ThetaSeriesMinorant.lean](ThetaSeriesMinorant.lean) | [<code>Narrow</code>](ThetaSeriesMinorant.lean#L28) | [<code>Narrow.exists_minorant</code>](ThetaSeriesMinorant.lean#L95) | [UnitVectorJets](UnitVectorJets.lean) |
| [PositiveThetaProfile.lean](PositiveThetaProfile.lean) | [<code>Decays</code>](PositiveThetaProfile.lean#L11) | [<code>exists_le_profile</code>](PositiveThetaProfile.lean#L130) | [ThetaSeriesMinorant](ThetaSeriesMinorant.lean) |
| [RankOneGreenFunction.lean](RankOneGreenFunction.lean) | [<code>Turns</code>](RankOneGreenFunction.lean#L17) | [<code>Turns.hasSum</code>](RankOneGreenFunction.lean#L241) | [ThetaSeriesMinorant](ThetaSeriesMinorant.lean) |
| [RankOneFrames.lean](RankOneFrames.lean) | [<code>acting</code>](RankOneFrames.lean#L51) | [<code>hasSum_graph</code>](RankOneFrames.lean#L240) | [RankOneGreenFunction](RankOneGreenFunction.lean) |
| [GraphOrders.lean](GraphOrders.lean) | [<code>Drops</code>](GraphOrders.lean#L19) | [<code>summable_graph</code>](GraphOrders.lean#L221) | [RankOneFrames](RankOneFrames.lean) |
| [ThetaProfileEquations.lean](ThetaProfileEquations.lean) | [<code>moved</code>](ThetaProfileEquations.lean#L13) | [<code>exists_theta</code>](ThetaProfileEquations.lean#L146) | [GraphOrders](GraphOrders.lean) |
| [FlatAtFinitePlaces.lean](FlatAtFinitePlaces.lean) | [<code>Sized</code>](FlatAtFinitePlaces.lean#L80) | [<code>IsChains.flatOn_finite_band</code>](FlatAtFinitePlaces.lean#L204) | [ThetaProfileEquations](ThetaProfileEquations.lean) |
| [UnitFlatBound.lean](UnitFlatBound.lean) | — | [<code>isAffine_near</code>](UnitFlatBound.lean#L175) | [ThetaProfileEquations](ThetaProfileEquations.lean) |
| [Main.lean](Main.lean) | — | — | [UnitFlatBound](UnitFlatBound.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 6 | [ToricClasses/Majorant](../../../AllRanks/Limit/ToricClasses/Majorant.lean) → [Bands/FlatAtFinitePlaces](FlatAtFinitePlaces.lean) |
| SheafTests | 6 | [FlatCoordinates/ConvexFamilies](../../SheafTests/FlatCoordinates/ConvexFamilies.lean) → [Bands/FlatAtFinitePlaces](FlatAtFinitePlaces.lean) |
| Basic.lean | 1 | [ShtukaGraph/Basic](../Basic.lean) → [Bands/UnitFlatBound](UnitFlatBound.lean) |
| Defs.lean | 1 | [ShtukaGraph/Defs](../Defs.lean) → [Bands/Defs](Defs.lean) |
| Horoball | 1 | [Horoball/BallRealPoints](../Horoball/BallRealPoints.lean) → [Bands/GraphOrders](GraphOrders.lean) |

## Used outside by

31 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 6 | [Bands/UnitFlatBound](UnitFlatBound.lean) → [Polytopes/GenericPlaces](../../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) |
| SheafTests | 5 | [Bands/GraphOrders](GraphOrders.lean) → [HeckeRecurrence/ShtukaSatakeRecurrence](../../SheafTests/HeckeRecurrence/ShtukaSatakeRecurrence.lean) |
| TensorProducts | 4 | [Bands/Main](Main.lean) → [FibreProduct/Rational](../../../TensorProducts/FibreProduct/Rational.lean) |
| Boundary | 3 | [Bands/ThetaProfileEquations](ThetaProfileEquations.lean) → [Leaf/GraphNeighbourhood](../../Boundary/Leaf/GraphNeighbourhood.lean) |
| Cover | 2 | [Bands/FlatAtFinitePlaces](FlatAtFinitePlaces.lean) → [RankOneComparison/InfiniteSecondLeg](../../Cover/RankOneComparison/InfiniteSecondLeg.lean) |
