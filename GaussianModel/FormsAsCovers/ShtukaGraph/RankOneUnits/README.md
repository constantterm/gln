# Rank One Units

[Project guide](../../../../README.md) · [Up to ShtukaGraph](../README.md)

<code>GaussianModel.FormsAsCovers.ShtukaGraph.RankOneUnits</code>

**Scope.** 12 local files, 22 Lean files including subdirectories, 3,110 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 36 def, 11 structure, 1 abbrev, 3 instance, 234 theorem.

## Reading path

One exit from this directory is [OrdinaryPrimesClosedOrbits](OrdinaryPrimesClosedOrbits.lean), imported by [AbelianVarieties/BaseExistence/ClosedOrbits](../../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean). Follow that import in reverse to see the surrounding argument.

[RankOneUnits/OrdinaryPrimesClosedOrbits](OrdinaryPrimesClosedOrbits.lean) → [BaseExistence/ClosedOrbits](../../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean) → … 4 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `height_eq`

In this directory, [RankOneUnits.HeightScalingEmbedding](HeightScalingEmbedding.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace F \thinspace F^{\prime} : L . \mathsf{Sheaf} \thinspace \iota \rbrace$

The conclusion is

$$
\mathsf{Twin} \thinspace \sigma \thinspace F \thinspace F^{\prime} \to \mathsf{height} \thinspace F^{\prime} = l \cdot \mathsf{height} \thinspace F
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem height_eq
    {F F' : L.Sheaf ι} :
    Twin σ F F' → height F' = l * height F
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["HeightScalingEmbedding"]
    m2["RatiosOfOrders"]
    m3["FlowRescalesDivisor"]
    m4["Transfer"]
    m5["Defs"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[RegularDivisors.Main](../../../Foundations/MovingDivisors/RegularDivisors/Main.lean) · [RankOneUnits.HeightScalingEmbedding](HeightScalingEmbedding.lean) · [Graphs.RatiosOfOrders](../../../Foundations/Graphs/RatiosOfOrders.lean) · [RankOneUnits.FlowRescalesDivisor](FlowRescalesDivisor.lean) · [Places.Transfer](../../Period/Places/Transfer.lean) · [DivisorEquations.Defs](../../Cover/DivisorEquations/Defs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RadialExponents](RadialExponents/README.md) | 10 | [<code>exists_matched_profile</code>](RadialExponents/ThetaProfileExamples.lean#L78) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HeightScalingEmbedding.lean](HeightScalingEmbedding.lean) | [<code>Stretches</code>](HeightScalingEmbedding.lean#L9) | [<code>integral_median_le</code>](HeightScalingEmbedding.lean#L116) | [RegularDivisors/Main](../../../Foundations/MovingDivisors/RegularDivisors/Main.lean) |
| [AlmostScalarMatrix.lean](AlmostScalarMatrix.lean) | [<code>HasDivisor</code>](AlmostScalarMatrix.lean#L14) | [<code>size_of_zeros</code>](AlmostScalarMatrix.lean#L95) | [Heights/Discrepancy](../../../AllRanks/Heights/Discrepancy.lean) |
| [FlowRescalesDivisor.lean](FlowRescalesDivisor.lean) | [<code>stretch</code>](FlowRescalesDivisor.lean#L39) | [<code>exists_nearAt</code>](FlowRescalesDivisor.lean#L140) | [AlmostScalarMatrix](AlmostScalarMatrix.lean) |
| [ConstantOnClosedOrbits.lean](ConstantOnClosedOrbits.lean) | [<code>Shares</code>](ConstantOnClosedOrbits.lean#L14) | [<code>IsSteady.le_or_le</code>](ConstantOnClosedOrbits.lean#L205) | [FlowRescalesDivisor](FlowRescalesDivisor.lean) |
| [BandClosedOrbitIntersection.lean](BandClosedOrbitIntersection.lean) | [<code>IsBump</code>](BandClosedOrbitIntersection.lean#L12) | [<code>eventually_room</code>](BandClosedOrbitIntersection.lean#L170) | [ConstantOnClosedOrbits](ConstantOnClosedOrbits.lean) |
| [FarGraphBandDivisor.lean](FarGraphBandDivisor.lean) | [<code>Reaches</code>](FarGraphBandDivisor.lean#L26) | [<code>exists_eqn</code>](FarGraphBandDivisor.lean#L141) | [BandClosedOrbitIntersection](BandClosedOrbitIntersection.lean) |
| [Defs.lean](Defs.lean) | [<code>Imitates</code>](Defs.lean#L10) | [<code>val_fmirror_anomalyExponent</code>](Defs.lean#L21) | [ModeratePlaces/NumberFieldShtukas](../../../AllRanks/ModeratePlaces/NumberFieldShtukas.lean) |
| [RankOneMatrixValues.lean](RankOneMatrixValues.lean) | [<code>IsRound</code>](RankOneMatrixValues.lean#L31) | [<code>exists_values</code>](RankOneMatrixValues.lean#L138) | [Defs](Defs.lean) |
| [AnomaliesEqualLegs.lean](AnomaliesEqualLegs.lean) | — | [<code>isUnitOf_second</code>](AnomaliesEqualLegs.lean#L129) | [RankOneMatrixValues](RankOneMatrixValues.lean) |
| [OrdinaryPrimesClosedOrbits.lean](OrdinaryPrimesClosedOrbits.lean) | [<code>ratField</code>](OrdinaryPrimesClosedOrbits.lean#L17) | [<code>tendsto_ord</code>](OrdinaryPrimesClosedOrbits.lean#L79) | [AnomaliesEqualLegs](AnomaliesEqualLegs.lean) |
| [OrdinaryPrimeProduct.lean](OrdinaryPrimeProduct.lean) | [<code>HasOrders</code>](OrdinaryPrimeProduct.lean#L16) | [<code>CutsFar.eventually_size</code>](OrdinaryPrimeProduct.lean#L110) | [OrdinaryPrimesClosedOrbits](OrdinaryPrimesClosedOrbits.lean) |
| [Main.lean](Main.lean) | [<code>IsEquation</code>](Main.lean#L14) | [<code>exists_true_unit</code>](Main.lean#L194) | [OrdinaryPrimeProduct](OrdinaryPrimeProduct.lean) |

## Inputs from outside

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 9 | [GaloisCurves/ArithmeticCurve](../../../Foundations/Motives/GaloisCurves/ArithmeticCurve.lean) → [RankOneUnits/OrdinaryPrimesClosedOrbits](OrdinaryPrimesClosedOrbits.lean) |
| AllRanks | 8 | [Codes/Main](../../../AllRanks/AmbientModel/Codes/Main.lean) → [RankOneUnits/FlowRescalesDivisor](FlowRescalesDivisor.lean) |
| FibrePowers | 4 | [Bands/Main](../../FibrePowers/Bands/Main.lean) → [RankOneUnits/Main](Main.lean) |
| Bands | 2 | [Bands/Defs](../Bands/Defs.lean) → [RadialExponents/Defs](RadialExponents/Defs.lean) |
| MaassForms | 1 | [Ideles/InertPrime](../../../MaassForms/TwoLegs/Ideles/InertPrime.lean) → [RadialExponents/FrobeniusSplitPrimes](RadialExponents/FrobeniusSplitPrimes.lean) |

## Used outside by

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 7 | [RankOneUnits/Main](Main.lean) → [RankOneComparison/EquationAgreement](../../Cover/RankOneComparison/EquationAgreement.lean) |
| Examples | 3 | [RankOneUnits/Main](Main.lean) → [Examples/Equation](../../Examples/Equation.lean) |
| Period | 3 | [RankOneUnits/AlmostScalarMatrix](AlmostScalarMatrix.lean) → [Places/Defs](../../Period/Places/Defs.lean) |
| FibrePowers | 2 | [RankOneUnits/AnomaliesEqualLegs](AnomaliesEqualLegs.lean) → [Cover/Main](../../FibrePowers/Cover/Main.lean) |
| JointVariety | 2 | [RankOneUnits/Defs](Defs.lean) → [JointVariety/CubeEdges](../JointVariety/CubeEdges.lean) |
