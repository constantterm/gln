# Rankin Selberg Pairing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergPairing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 1 abbrev.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [LFunctions/InductionAdjunction/Main](../InductionAdjunction/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPairing/PowerSums](PowerSums.lean) → [InductionAdjunction/Main](../InductionAdjunction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conv_iff`

In a related module on the import path, [InductionAdjunction.ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \mathsf{Dat} \thinspace F )$

The conclusion is

$$
\mathsf{Conv} \thinspace a \leftrightarrow \forall x : \mathbb{R} , 0 \lt x \to \mathsf{Summable} \thinspace ( \mathsf{wt} \thinspace a \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conv_iff
    (a : Dat F) :
    Conv a ↔ ∀ x : ℝ, 0 < x → Summable (wt a x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PowerSums"]
    m1["ProjectionFormula"]
    m2["Defs"]
    m3["Main"]
    m4["GammaFactors"]
    m5["NewtonUniqueness"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[RankinSelbergPairing.PowerSums](PowerSums.lean) · [InductionAdjunction.ProjectionFormula](../InductionAdjunction/ProjectionFormula.lean) · [AutomorphicForms.Defs](../../Statements/AutomorphicForms/Defs.lean) · [InductionAdjunction.Main](../InductionAdjunction/Main.lean) · [LocalParameters.GammaFactors](../../Families/LocalParameters/GammaFactors.lean) · [SatakeData.NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerSums.lean](PowerSums.lean) | [<code>Dat</code>](PowerSums.lean#L8) | — | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) |
| [Comparison.lean](Comparison.lean) | [<code>Bridge102</code>](Comparison.lean#L10) | — | [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) |
| [TransferShift.lean](TransferShift.lean) | [<code>BrT</code>](TransferShift.lean#L9) | — | [Comparison](Comparison.lean) |
| [Normalisation.lean](Normalisation.lean) | [<code>NormalisationBoundsOfRankinSelberg</code>](Normalisation.lean#L6) | — | [TransferShift](TransferShift.lean) |
| [TwistNormalisation.lean](TwistNormalisation.lean) | [<code>TwNorm</code>](TwistNormalisation.lean#L5) | — | [Normalisation](Normalisation.lean) |
| [TwistConductor.lean](TwistConductor.lean) | [<code>TwNormC</code>](TwistConductor.lean#L5) | — | [TwistNormalisation](TwistNormalisation.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [AutomorphicForms/Defs](../../Statements/AutomorphicForms/Defs.lean) → [RankinSelbergPairing/PowerSums](PowerSums.lean) |
| Assembly | 1 | [PrimeRankTowers/BaseField](../../Assembly/PrimeRankTowers/BaseField.lean) → [RankinSelbergPairing/Comparison](Comparison.lean) |
| RankinSelbergBounds | 1 | [RankinSelbergBounds/InverseRootBound](../RankinSelbergBounds/InverseRootBound.lean) → [RankinSelbergPairing/Normalisation](Normalisation.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PairingSeries | 9 | [RankinSelbergPairing/TransferShift](TransferShift.lean) → [PairingSeries/FinitelyManyPlaces](../PairingSeries/FinitelyManyPlaces.lean) |
| Statements | 5 | [RankinSelbergPairing/PowerSums](PowerSums.lean) → [InducedDatum/Approximation](../../Statements/InducedDatum/Approximation.lean) |
| AutomorphicForms | 4 | [RankinSelbergPairing/TwistConductor](TwistConductor.lean) → [Twists/Normalisation](../../AutomorphicForms/Twists/Normalisation.lean) |
| EnlargingPlaces | 2 | [RankinSelbergPairing/PowerSums](PowerSums.lean) → [EnlargingPlaces/EulerFactorExponential](../EnlargingPlaces/EulerFactorExponential.lean) |
| HeckeAlgebras | 2 | [RankinSelbergPairing/PowerSums](PowerSums.lean) → [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) |
