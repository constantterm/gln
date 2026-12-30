# Joint Variety

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.JointVariety</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,153 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 13 def, 3 structure, 2 abbrev, 2 instance, 66 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FormsAsCovers/Examples/CrossingNumber](../../Examples/CrossingNumber.lean). Follow that import in reverse to see the surrounding argument.

[JointVariety/Main](Main.lean) → [Examples/CrossingNumber](../../Examples/CrossingNumber.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `two_mul_frank`

In this directory, [JointVariety.JointPlaces](JointPlaces.lean#L40) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
2 \cdot \mathsf{frank} \thinspace n = 2 \cdot \mathsf{frank} \thinspace n - 1 + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem two_mul_frank :
    2 * frank n = 2 * frank n - 1 + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["JointPlaces"]
    m2["EqualAnomalies"]
    m3["Values.Main"]
    m4["JointVariety.Main"]
    m5["HodgeRiemannSign"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[JointVariety.Defs](Defs.lean) · [JointVariety.JointPlaces](JointPlaces.lean) · [JointVariety.EqualAnomalies](EqualAnomalies.lean) · [Values.Main](../../../AllRanks/Values/Main.lean) · [JointVariety.Main](Main.lean) · [JointVariety.HodgeRiemannSign](HodgeRiemannSign.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MeasureRestriction.lean](MeasureRestriction.lean) | [<code>restrict</code>](MeasureRestriction.lean#L20) | [<code>exists_moderate</code>](MeasureRestriction.lean#L44) | [ModeratePlaces/Existence](../../../AllRanks/ModeratePlaces/Existence.lean) |
| [OreFieldOfFractions.lean](OreFieldOfFractions.lean) | [<code>defect</code>](OreFieldOfFractions.lean#L17) | [<code>exists_field</code>](OreFieldOfFractions.lean#L109) | [ModeratePlaces/StableMultiplicities](../../../AllRanks/ModeratePlaces/StableMultiplicities.lean) |
| [AmbientSpace.lean](AmbientSpace.lean) | [<code>Room</code>](AmbientSpace.lean#L16) | [<code>below</code>](AmbientSpace.lean#L65) | [OreFieldOfFractions](OreFieldOfFractions.lean) |
| [ModerateOnFactors.lean](ModerateOnFactors.lean) | [<code>Holds</code>](ModerateOnFactors.lean#L18) | [<code>exists_orders</code>](ModerateOnFactors.lean#L61) | [AmbientSpace](AmbientSpace.lean) |
| [RankOneSurface.lean](RankOneSurface.lean) | [<code>instNonemptySetting</code>](RankOneSurface.lean#L58) | [<code>exists_setting</code>](RankOneSurface.lean#L54) | [ShtukaLowerBound/Main](../../../AllRanks/ShtukaLowerBound/Main.lean) |
| [Defs.lean](Defs.lean) | [<code>Joined</code>](Defs.lean#L16) | — | [ModerateOnFactors](ModerateOnFactors.lean) |
| [CubeEdges.lean](CubeEdges.lean) | [<code>two</code>](CubeEdges.lean#L11) | [<code>exists_square</code>](CubeEdges.lean#L70) | [RankOneSurface](RankOneSurface.lean) |
| [EqualAnomalies.lean](EqualAnomalies.lean) | — | [<code>shares_anomaly</code>](EqualAnomalies.lean#L16) | [RankOneUnits/AnomaliesEqualLegs](../RankOneUnits/AnomaliesEqualLegs.lean) |
| [JointPlaces.lean](JointPlaces.lean) | [<code>Same</code>](JointPlaces.lean#L33) | [<code>exists_cheb</code>](JointPlaces.lean#L111) | [EqualAnomalies](EqualAnomalies.lean) |
| [Compositum.lean](Compositum.lean) | [<code>comap</code>](Compositum.lean#L19) | [<code>exists_rulers_of_shared</code>](Compositum.lean#L134) | [ModerateOnFactors](ModerateOnFactors.lean) |
| [HodgeRiemannSign.lean](HodgeRiemannSign.lean) | — | [<code>signed</code>](HodgeRiemannSign.lean#L29) | [JointPlaces](JointPlaces.lean) |
| [Main.lean](Main.lean) | [<code>ratAlgebra</code>](Main.lean#L22) | [<code>_root_.FormsAsCovers.Graph.exists_joined</code>](Main.lean#L140) | [Compositum](Compositum.lean) |

## Inputs from outside

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllRanks | 19 | [Variety/Shtukas](../../../AllRanks/Variety/Shtukas.lean) → [JointVariety/Main](Main.lean) |
| FibrePowers | 5 | [Dimension/Projection](../../FibrePowers/Dimension/Projection.lean) → [JointVariety/Main](Main.lean) |
| PlacesWithBands.lean | 2 | [ShtukaGraph/PlacesWithBands](../PlacesWithBands.lean) → [JointVariety/Defs](Defs.lean) |
| RankOneUnits | 2 | [RankOneUnits/Defs](../RankOneUnits/Defs.lean) → [JointVariety/CubeEdges](CubeEdges.lean) |
| Measure | 1 | [Measure/ModeratePlaces](../Measure/ModeratePlaces.lean) → [JointVariety/JointPlaces](JointPlaces.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TensorProducts | 5 | [JointVariety/OreFieldOfFractions](OreFieldOfFractions.lean) → [Transfer/SiegelLemma](../../../TensorProducts/FibreProduct/Transfer/SiegelLemma.lean) |
| FormsAtInfinity | 3 | [JointVariety/CubeEdges](CubeEdges.lean) → [Phase/RealScalars](../../FormsAtInfinity/CuspFormClass/Phase/RealScalars.lean) |
| Examples | 2 | [JointVariety/Main](Main.lean) → [Examples/CrossingNumber](../../Examples/CrossingNumber.lean) |
| FibrePowers | 2 | [JointVariety/Main](Main.lean) → [JointVariety/Main](../../FibrePowers/JointVariety/Main.lean) |
| Period | 2 | [JointVariety/Main](Main.lean) → [Divisors/Compositum](../../Period/Divisors/Compositum.lean) |
