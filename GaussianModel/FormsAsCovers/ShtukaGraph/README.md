# Shtuka Graph

[Project guide](../../../README.md) · [Up to FormsAsCovers](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph</code>

**Scope.** 22 local files, 91 Lean files including subdirectories, 11,797 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 166 def, 50 structure, 4 class, 1 inductive, 17 abbrev, 19 instance, 1,003 theorem.

## Reading path

One exit from this directory is [RankOneUnits/OrdinaryPrimesClosedOrbits](RankOneUnits/OrdinaryPrimesClosedOrbits.lean), imported by [AbelianVarieties/BaseExistence/ClosedOrbits](../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean). Follow that import in reverse to see the surrounding argument.

[RankOneUnits/OrdinaryPrimesClosedOrbits](RankOneUnits/OrdinaryPrimesClosedOrbits.lean) → [BaseExistence/ClosedOrbits](../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `Pair.isFinite_det`

In this directory, [ShtukaGraph.PairFibres](PairFibres.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( p : \mathsf{Pair} \thinspace n )$

The conclusion is

$$
\mathsf{IsFinite} \thinspace p . \mathsf{det} \leftrightarrow \mathsf{IsFinite} \thinspace p . \mathsf{chain}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Pair.isFinite_det
    (p : Pair n) :
    IsFinite p.det ↔ IsFinite p.chain
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["PairFibres"]
    m2["ChartProperties"]
    m3["NullSetPrinciples"]
    m4["SmallCharts"]
    m5["Chamber"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Bands.Main](Bands/Main.lean) · [ShtukaGraph.PairFibres](PairFibres.lean) · [ShtukaGraph.ChartProperties](ChartProperties.lean) · [ShtukaGraph.NullSetPrinciples](NullSetPrinciples.lean) · [ShtukaGraph.SmallCharts](SmallCharts.lean) · [ShtukaGraph.Chamber](Chamber.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Bands](Bands/README.md) | 14 | [<code>isAffine_near</code>](Bands/UnitFlatBound.lean#L175) |
| [Horoball](Horoball/README.md) | 12 | [<code>duration_le</code>](Horoball/LatticeChains.lean#L172) |
| [JointVariety](JointVariety/README.md) | 12 | [<code>_root_.FormsAsCovers.Graph.exists_joined</code>](JointVariety/Main.lean#L140) |
| [Measure](Measure/README.md) | 9 | [<code>Sized.discard</code>](Measure/JointPlaces.lean#L190) |
| [RankOneUnits](RankOneUnits/README.md) | 22 | [<code>tendsto_ord</code>](RankOneUnits/OrdinaryPrimesClosedOrbits.lean#L79) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ThinSimplex.lean](ThinSimplex.lean) | — | [<code>exists_simplex</code>](ThinSimplex.lean#L18) | <code>Mathlib.Analysis.Normed.Module.FiniteDimension</code> |
| [IntersectionNumbers.lean](IntersectionNumbers.lean) | [<code>Meets</code>](IntersectionNumbers.lean#L24) | — | [Limit/ConvexDivisors](../../AllRanks/Limit/ConvexDivisors.lean) |
| [Basic.lean](Basic.lean) | [<code>Made</code>](Basic.lean#L101) | [<code>prod_le_pow</code>](Basic.lean#L214) | [IntersectionNumbers](IntersectionNumbers.lean) |
| [NullSets.lean](NullSets.lean) | [<code>almost</code>](NullSets.lean#L28) | [<code>Made.almost_mono</code>](NullSets.lean#L81) | [Basic](Basic.lean) |
| [LocalIntersectionNumbers.lean](LocalIntersectionNumbers.lean) | [<code>Local</code>](LocalIntersectionNumbers.lean#L16) | [<code>deg_apart</code>](LocalIntersectionNumbers.lean#L167) | [NullSets](NullSets.lean) |
| [Finite.lean](Finite.lean) | [<code>cut</code>](Finite.lean#L8) | [<code>IsVertical.exists_local</code>](Finite.lean#L180) | [LocalIntersectionNumbers](LocalIntersectionNumbers.lean) |
| [Weight.lean](Weight.lean) | [<code>Times</code>](Weight.lean#L73) | [<code>nearly_flat</code>](Weight.lean#L139) | [LocalIntersectionNumbers](LocalIntersectionNumbers.lean) |
| [NullSetPrinciples.lean](NullSetPrinciples.lean) | — | [<code>IsVertical.minimum</code>](NullSetPrinciples.lean#L56) | [Weight](Weight.lean) |
| [PlacesWithBands.lean](PlacesWithBands.lean) | [<code>Pair</code>](PlacesWithBands.lean#L20) | [<code>frank_base</code>](PlacesWithBands.lean#L16) | [Chain/Structure](../../AllRanks/Chain/Structure.lean) |
| [Defs.lean](Defs.lean) | [<code>IsChains</code>](Defs.lean#L8) | — | [PlacesWithBands](PlacesWithBands.lean) |
| [ChartProperties.lean](ChartProperties.lean) | [<code>Chart</code>](ChartProperties.lean#L14) | — | [Defs](Defs.lean) |
| [PrimeDetectingProfile.lean](PrimeDetectingProfile.lean) | [<code>Fast</code>](PrimeDetectingProfile.lean#L12) | [<code>exists_profiles</code>](PrimeDetectingProfile.lean#L68) | [Bands/Defs](Bands/Defs.lean) |
| [PairFibres.lean](PairFibres.lean) | [<code>leg</code>](PairFibres.lean#L59) | [<code>isVertical_of_two</code>](PairFibres.lean#L96) | [ChartProperties](ChartProperties.lean) |
| [Symmetry.lean](Symmetry.lean) | [<code>tropical</code>](Symmetry.lean#L10) | [<code>mapsTo_mirror</code>](Symmetry.lean#L31) | [Bands/Main](Bands/Main.lean) |
| [LiouvilleGenericFibre.lean](LiouvilleGenericFibre.lean) | — | [<code>isVertical_of_graph</code>](LiouvilleGenericFibre.lean#L58) | [PairFibres](PairFibres.lean) |
| [SmallCharts.lean](SmallCharts.lean) | — | [<code>nonempty_chart</code>](SmallCharts.lean#L10) | [PairFibres](PairFibres.lean) |
| [Chamber.lean](Chamber.lean) | [<code>Coord</code>](Chamber.lean#L21) | [<code>chamber</code>](Chamber.lean#L84) | [SmallCharts](SmallCharts.lean) |
| [FarCycleOverGraph.lean](FarCycleOverGraph.lean) | [<code>order</code>](FarCycleOverGraph.lean#L24) | [<code>chamber_order</code>](FarCycleOverGraph.lean#L75) | [Chamber](Chamber.lean) |
| [CornerEquation.lean](CornerEquation.lean) | [<code>InCorner</code>](CornerEquation.lean#L7) | [<code>corner_prime</code>](CornerEquation.lean#L83) | [FarCycleOverGraph](FarCycleOverGraph.lean) |
| [DiagonalEquation.lean](DiagonalEquation.lean) | — | [<code>almost_tropical</code>](DiagonalEquation.lean#L46) | [CornerEquation](CornerEquation.lean) |
| [Main.lean](Main.lean) | [<code>IsGauss.onePlace</code>](Main.lean#L9) | [<code>Joined.equation</code>](Main.lean#L20) | [DiagonalEquation](DiagonalEquation.lean) |
| [BoundaryPlaces.lean](BoundaryPlaces.lean) | [<code>whole</code>](BoundaryPlaces.lean#L9) | [<code>Joined.equation_whole</code>](BoundaryPlaces.lean#L11) | [Main](Main.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 46 | [Codes/Main](../../AllRanks/AmbientModel/Codes/Main.lean) → [RankOneUnits/FlowRescalesDivisor](RankOneUnits/FlowRescalesDivisor.lean) |
| SheafTests | 12 | [FlatCoordinates/ConvexFamilies](../SheafTests/FlatCoordinates/ConvexFamilies.lean) → [Bands/FlatAtFinitePlaces](Bands/FlatAtFinitePlaces.lean) |
| FibrePowers | 9 | [Dimension/Projection](../FibrePowers/Dimension/Projection.lean) → [JointVariety/Main](JointVariety/Main.lean) |
| Foundations | 9 | [GaloisCurves/ArithmeticCurve](../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [RankOneUnits/OrdinaryPrimesClosedOrbits](RankOneUnits/OrdinaryPrimesClosedOrbits.lean) |
| RankTwo | 2 | [Crossings/ValuesPerPrime](../../RankTwo/Square/Crossings/ValuesPerPrime.lean) → [RankOneUnits/ConstantOnClosedOrbits](RankOneUnits/ConstantOnClosedOrbits.lean) |

## Used outside by

127 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 21 | [Bands/UnitFlatBound](Bands/UnitFlatBound.lean) → [Polytopes/GenericPlaces](../MainTheorem/Robustness/Polytopes/GenericPlaces.lean) |
| FormsAtInfinity | 18 | [ShtukaGraph/LocalIntersectionNumbers](LocalIntersectionNumbers.lean) → [Phase/ReesSiuInequality](../FormsAtInfinity/Phase/ReesSiuInequality.lean) |
| TensorProducts | 17 | [JointVariety/OreFieldOfFractions](JointVariety/OreFieldOfFractions.lean) → [Transfer/SiegelLemma](../../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean) |
| Boundary | 14 | [Horoball/LatticeChains](Horoball/LatticeChains.lean) → [GoodPrimes/BoundedLatticeDuration](../Boundary/GoodPrimes/BoundedLatticeDuration.lean) |
| Cover | 14 | [ShtukaGraph/Main](Main.lean) → [RankOneComparison/Main](../Cover/RankOneComparison/Main.lean) |
