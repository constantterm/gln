# Places

[Project guide](../../../README.md) · [Up to Arakelov](../README.md)

<code>GaussianModel.Arakelov.Places</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,399 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 29 def, 9 structure, 4 abbrev, 1 instance, 217 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbelianVarieties/BaseExistence/ClosedOrbits](../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean). Follow that import in reverse to see the surrounding argument.

[Places/Main](Main.lean) → [BaseExistence/ClosedOrbits](../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_spot`

In this directory, [Places.Classification](Classification.lean#L129) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ne} : \mathsf{periods} \thinspace v \ne \bot )$

The conclusion is

$$
\exists s : \mathsf{Spot} , \mathsf{periods} \thinspace v = s . \mathsf{periods}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_spot
    (ne : periods v ≠ ⊥) :
    ∃ s : Spot, periods v = s.periods
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GenericPlaces"]
    m1["Classification"]
    m2["PairRanks"]
    m3["ThetaCodeField"]
    m4["Orbits"]
    m5["HodgeFactors"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Places.GenericPlaces](GenericPlaces.lean) · [Places.Classification](Classification.lean) · [ValuationRanks.PairRanks](../../MaassForms/Reduction/ValuationRanks/PairRanks.lean) · [LocalFactors.ThetaCodeField](../../QuaternionForms/LocalFactors/ThetaCodeField.lean) · [Places.Orbits](Orbits.lean) · [GammaFactors.HodgeFactors](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/HodgeFactors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalIdealPowers.lean](DiagonalIdealPowers.lean) | [<code>Ideals</code>](DiagonalIdealPowers.lean#L15) | [<code>exists_ideals</code>](DiagonalIdealPowers.lean#L81) | [Pascal/Diagonal](../../Varieties/Pascal/Diagonal.lean) |
| [Defs.lean](Defs.lean) | [<code>OverNumbers</code>](Defs.lean#L12) | — | [Pascal/Main](../../Varieties/Pascal/Main.lean) |
| [FrobeniusDensity.lean](FrobeniusDensity.lean) | [<code>IsLevel</code>](FrobeniusDensity.lean#L17) | [<code>chebotarev</code>](FrobeniusDensity.lean#L71) | [Defs](Defs.lean) |
| [SmallHeightOperators.lean](SmallHeightOperators.lean) | [<code>IsNearBoundedHeight</code>](SmallHeightOperators.lean#L10) | [<code>Conj.spectators</code>](SmallHeightOperators.lean#L192) | [Defs](Defs.lean) |
| [OperatorExponents.lean](OperatorExponents.lean) | [<code>Avoids</code>](OperatorExponents.lean#L49) | [<code>r_num</code>](OperatorExponents.lean#L155) | [SmallHeightOperators](SmallHeightOperators.lean) |
| [PascalLineStrips.lean](PascalLineStrips.lean) | [<code>total</code>](PascalLineStrips.lean#L12) | [<code>conj_frames</code>](PascalLineStrips.lean#L179) | [SmallHeightOperators](SmallHeightOperators.lean) |
| [DiagonalTransport.lean](DiagonalTransport.lean) | [<code>transported</code>](DiagonalTransport.lean#L13) | [<code>exists_transport</code>](DiagonalTransport.lean#L146) | [PascalLineStrips](PascalLineStrips.lean) |
| [PascalTripodHeight.lean](PascalTripodHeight.lean) | — | [<code>exists_coarse</code>](PascalTripodHeight.lean#L86) | [PascalLineStrips](PascalLineStrips.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>Keeps</code>](Rigidity.lean#L13) | [<code>Keeps.alike</code>](Rigidity.lean#L44) | [DiagonalTransport](DiagonalTransport.lean) |
| [GenericPlaces.lean](GenericPlaces.lean) | [<code>periods</code>](GenericPlaces.lean#L82) | [<code>exists_generic</code>](GenericPlaces.lean#L159) | [PascalTripodHeight](PascalTripodHeight.lean) |
| [NormDescent.lean](NormDescent.lean) | [<code>numberField</code>](NormDescent.lean#L11) | [<code>exists_translates</code>](NormDescent.lean#L114) | [PascalTripodHeight](PascalTripodHeight.lean) |
| [AperiodicPlaces.lean](AperiodicPlaces.lean) | [<code>instHasLimRealUnitToFunValLineMatrices</code>](AperiodicPlaces.lean#L38) | [<code>wandering</code>](AperiodicPlaces.lean#L95) | [NormDescent](NormDescent.lean) |
| [Remainders.lean](Remainders.lean) | — | [<code>exists_remainders'</code>](Remainders.lean#L67) | [NormDescent](NormDescent.lean) |
| [ApproximatePowers.lean](ApproximatePowers.lean) | [<code>Resembles</code>](ApproximatePowers.lean#L149) | [<code>resembles_reference</code>](ApproximatePowers.lean#L153) | [Remainders](Remainders.lean) |
| [PowerOperators.lean](PowerOperators.lean) | [<code>Markers</code>](PowerOperators.lean#L105) | [<code>nonempty_markers</code>](PowerOperators.lean#L122) | [ApproximatePowers](ApproximatePowers.lean) |
| [AbsoluteValueScaling.lean](AbsoluteValueScaling.lean) | [<code>Large</code>](AbsoluteValueScaling.lean#L18) | [<code>rkAt_le</code>](AbsoluteValueScaling.lean#L123) | [PowerOperators](PowerOperators.lean) |
| [QuadraticField.lean](QuadraticField.lean) | — | [<code>ae_not_frobenius</code>](QuadraticField.lean#L138) | [AbsoluteValueScaling](AbsoluteValueScaling.lean) |
| [EllipticCurveRepresentation.lean](EllipticCurveRepresentation.lean) | [<code>cubic</code>](EllipticCurveRepresentation.lean#L17) | [<code>exists_spin</code>](EllipticCurveRepresentation.lean#L122) | [FrobeniusDensity](FrobeniusDensity.lean) |
| [Classification.lean](Classification.lean) | [<code>Agree</code>](Classification.lean#L18) | [<code>isFrobenius</code>](Classification.lean#L191) | [GenericPlaces](GenericPlaces.lean) |
| [Orbits.lean](Orbits.lean) | — | [<code>ae_periods</code>](Orbits.lean#L107) | [Classification](Classification.lean) |
| [FinitePlaces.lean](FinitePlaces.lean) | — | [<code>Measures.finite</code>](FinitePlaces.lean#L41) | [Orbits](Orbits.lean) |
| [Main.lean](Main.lean) | — | [<code>ae_finite</code>](Main.lean#L40) | [FinitePlaces](FinitePlaces.lean) |
| [WeilGroup.lean](WeilGroup.lean) | [<code>PresentsClosure</code>](WeilGroup.lean#L27) | [<code>faithful</code>](WeilGroup.lean#L222) | [Main](Main.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 6 | [ValuationRanks/PairRanks](../../MaassForms/Reduction/ValuationRanks/PairRanks.lean) → [Places/Classification](Classification.lean) |
| Varieties | 6 | [Pascal/Diagonal](../../Varieties/Pascal/Diagonal.lean) → [Places/DiagonalIdealPowers](DiagonalIdealPowers.lean) |
| Foundations | 4 | [NormalBasis/TameElements](../../Foundations/Galois/NormalBasis/TameElements.lean) → [Places/NormDescent](NormDescent.lean) |
| QuaternionForms | 4 | [Statements/LocalTheorems](../../QuaternionForms/LocalFactors/Statements/LocalTheorems.lean) → [Places/Classification](Classification.lean) |
| Cohomology | 2 | [Motive/Main](../../Cohomology/Motive/Main.lean) → [Places/EllipticCurveRepresentation](EllipticCurveRepresentation.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PCurvature | 12 | [Places/DiagonalTransport](DiagonalTransport.lean) → [Lucas/Thick](../../../PCurvature/Hull/Lucas/Thick.lean) |
| InfinitePlaces | 3 | [Places/WeilGroup](WeilGroup.lean) → [InfinitePlaces/ConjugatePlaces](../InfinitePlaces/ConjugatePlaces.lean) |
| Motives | 2 | [Places/Main](Main.lean) → [BaseExistence/ClosedOrbits](../../../Motives/AbelianVarieties/BaseExistence/ClosedOrbits.lean) |
| AutomorphicForms | 1 | [Places/Classification](Classification.lean) → [GammaFactors/HodgeFactors](../../../AutomorphicForms/GeneralLinear/NumberFields/Motives/GammaFactors/HodgeFactors.lean) |
| Eigenspaces | 1 | [Places/Main](Main.lean) → [Eigenspaces/FrameExchange](../Eigenspaces/FrameExchange.lean) |
