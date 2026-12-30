# Enlarging Places

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EnlargingPlaces</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 485 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean). Follow that import in reverse to see the surrounding argument.

[EnlargingPlaces/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L139) at line 139

~~~lean
theorem ArtinGalois.PAN.goodEnlargeN_holds : ArtinGalois.PAN.GoodEnlargeN := by
~~~

From [InducedPowerSums.lean](InducedPowerSums.lean#L44) at line 44

~~~lean
theorem norm_sq_lt_of_mem_bet (f : RamanujanSelberg.Form K) (v : RamanujanSelberg.Pl F) : ∀ z ∈ inducedInverseRoots F f v, ‖z‖ ^ 2 < RamanujanSelberg.q v := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EulerFactorExponential.lean](EulerFactorExponential.lean) | [<code>pr</code>](EulerFactorExponential.lean#L10) | [<code>summable_double</code>](EulerFactorExponential.lean#L98) | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) |
| [PolynomialFactors.lean](PolynomialFactors.lean) | [<code>Fine</code>](PolynomialFactors.lean#L12) | [<code>exists_exponent</code>](PolynomialFactors.lean#L155) | [EulerFactorExponential](EulerFactorExponential.lean) |
| [InducedPowerSums.lean](InducedPowerSums.lean) | [<code>inducedInverseRoots</code>](InducedPowerSums.lean#L15) | [<code>norm_sq_lt_of_mem_bet</code>](InducedPowerSums.lean#L44) | [PrimeRankBaseChange/SingleMember](../../../../Functoriality/SmallRank/AutomorphicForms/PrimeRankBaseChange/SingleMember.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.PAN.goodEnlargeN_holds</code>](Main.lean#L139) | [InducedPowerSums](InducedPowerSums.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [Ramanujan/Main](../../../../Functoriality/SmallRank/AutomorphicForms/Ramanujan/Main.lean) → [EnlargingPlaces/Main](Main.lean) |
| RankinSelbergPairing | 2 | [RankinSelbergPairing/PowerSums](../RankinSelbergPairing/PowerSums.lean) → [EnlargingPlaces/EulerFactorExponential](EulerFactorExponential.lean) |
| TwistedNonvanishing | 2 | [TwistedNonvanishing/Statements](../TwistedNonvanishing/Statements.lean) → [EnlargingPlaces/Main](Main.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [EnlargingPlaces/Main](Main.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [EnlargingPlaces/InducedPowerSums](InducedPowerSums.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| VerticalStripBounds | 1 | [EnlargingPlaces/Main](Main.lean) → [VerticalStripBounds/SideConditions](../VerticalStripBounds/SideConditions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
