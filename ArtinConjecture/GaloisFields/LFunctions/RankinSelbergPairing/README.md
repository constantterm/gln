# Rankin Selberg Pairing

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.RankinSelbergPairing</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 138 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 38 def, 1 abbrev.

## Reading path

One exit from this directory is [PowerSums](PowerSums.lean), imported by [LFunctions/InductionAdjunction/Main](../InductionAdjunction/Main.lean). Follow that import in reverse to see the surrounding argument.

[RankinSelbergPairing/PowerSums](PowerSums.lean) → [InductionAdjunction/Main](../InductionAdjunction/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [PowerSums.lean](PowerSums.lean#L8) at line 8

~~~lean
abbrev Dat (F : Type) [Field F] [NumberField F] : Type := RamanujanSelberg.Pl F → ℕ → ℂ
~~~

From [TwistNormalisation.lean](TwistNormalisation.lean#L5) at line 5

~~~lean
def TwNorm : Prop := ∀ (F : Type) [Field F] [NumberField F] (f : RamanujanSelberg.Form F), ArtinGalois.Aut.Sph f.φ → ∃ (g : RamanujanSelberg.Form F) (t : ℝ),
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
