# Weighted Points

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Reciprocity.RegularWeight.GaloisRepresentations.WeightedPoints</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 6,638 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 117 def, 5 structure, 3 abbrev, 378 theorem, 16 lemma.

## Reading path

One exit from this directory is [TaylorTraceConstruction](TaylorTraceConstruction.lean), imported by [GaloisRepresentations/TorsionLimits/BlockSumApproximation](../TorsionLimits/BlockSumApproximation.lean). Follow that import in reverse to see the surrounding argument.

[WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) → [TorsionLimits/BlockSumApproximation](../TorsionLimits/BlockSumApproximation.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [TaylorTraceConstruction.lean](TaylorTraceConstruction.lean#L546) at line 546

~~~lean
theorem charpoly_eq2 (hN : NewtonPowerSumsCharpolyWithLoss) {m a₀ K K' : ℕ} (F : Fld) (ρ ρθ : G → Matrix (Fin m) (Fin m) (FramedDeformation.Trc E' K))
~~~

From [InertiaAction.lean](InertiaAction.lean#L237) at line 237

~~~lean
theorem pFin_holds : PFin :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TaylorTraceConstruction.lean](TaylorTraceConstruction.lean) | [<code>SatisfiesTraceIdentities</code>](TaylorTraceConstruction.lean#L132) | [<code>charpoly_eq2</code>](TaylorTraceConstruction.lean#L546) | [AllWeights/PowerSumLimit](../AllWeights/PowerSumLimit.lean) |
| [CuspFormWeightZero.lean](CuspFormWeightZero.lean) | — | [<code>crLine_holds</code>](CuspFormWeightZero.lean#L273) | [Parahorics/ProPIwahori](../../PadicGroups/Parahorics/ProPIwahori.lean) |
| [Statement.lean](Statement.lean) | [<code>WeightedPointData</code>](Statement.lean#L220) | [<code>nPow</code>](Statement.lean#L1368) | [LocalGlobalCompatibility/ParametricShiftingStatements](../../Statements/LocalGlobalCompatibility/ParametricShiftingStatements.lean) |
| [CharacterStatements.lean](CharacterStatements.lean) | [<code>LocalGlobalAtTaylorWilesPlace</code>](CharacterStatements.lean#L565) | [<code>traceIdentityAtComparisonPlaces_holds</code>](CharacterStatements.lean#L1194) | [Statement](Statement.lean) |
| [ComparisonPlaces.lean](ComparisonPlaces.lean) | — | [<code>bigEx_holds</code>](ComparisonPlaces.lean#L146) | [Statement](Statement.lean) |
| [SatakePowerSums.lean](SatakePowerSums.lean) | [<code>rescaledHeckeCoeff</code>](SatakePowerSums.lean#L16) | [<code>limit_power_sums_holds</code>](SatakePowerSums.lean#L530) | [SatakeMaps/IntegralForm](../../HeckeAlgebras/SatakeMaps/IntegralForm.lean) |
| [LocalisationDivisibility.lean](LocalisationDivisibility.lean) | [<code>DivisorLiftValuation</code>](LocalisationDivisibility.lean#L21) | [<code>pBoxOf_holds</code>](LocalisationDivisibility.lean#L437) | [Statement](Statement.lean) |
| [TraceIdentity.lean](TraceIdentity.lean) | — | [<code>twistCharacterAtTaylorWilesPlaces_holds</code>](TraceIdentity.lean#L89) | [CharacterStatements](CharacterStatements.lean) |
| [CharacterTwists.lean](CharacterTwists.lean) | [<code>twR</code>](CharacterTwists.lean#L60) | [<code>pAExOf_holds</code>](CharacterTwists.lean#L141) | [Statement](Statement.lean) |
| [InertiaAction.lean](InertiaAction.lean) | — | [<code>pFin_holds</code>](InertiaAction.lean#L237) | [Statement](Statement.lean) |
| [PolynomialFactor.lean](PolynomialFactor.lean) | [<code>DvS</code>](PolynomialFactor.lean#L26) | [<code>liftFactorsDivide_holds</code>](PolynomialFactor.lean#L535) | [LocalisationDivisibility](LocalisationDivisibility.lean) |
| [PurityBound.lean](PurityBound.lean) | [<code>Tm</code>](PurityBound.lean#L191) | [<code>genBd_main</code>](PurityBound.lean#L903) | [FrobeniusCongruences/CompleteSplitting](../FrobeniusCongruences/CompleteSplitting.lean) |
| [Main.lean](Main.lean) | — | [<code>weightedPointsKillIdeal_of_hypotheses</code>](Main.lean#L20) | [PolynomialFactor](PolynomialFactor.lean) |

## Inputs from outside

99 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 40 | [DefiniteUnitaryGroups/AbstractDatum](../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitaryGroups/AbstractDatum.lean) → [WeightedPoints/InertiaAction](InertiaAction.lean) |
| HeckeAlgebras | 10 | [Congruences/LyingOver](../../HeckeAlgebras/Congruences/LyingOver.lean) → [WeightedPoints/SatakePowerSums](SatakePowerSums.lean) |
| AllWeights | 9 | [AllWeights/HeckePolynomialReduction](../AllWeights/HeckePolynomialReduction.lean) → [WeightedPoints/InertiaAction](InertiaAction.lean) |
| AutomorphicForms | 6 | [IwahoriLevel/GaloisStatements](../../AutomorphicForms/IwahoriLevel/GaloisStatements.lean) → [WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) |
| TraceLimits | 6 | [TraceLimits/MatricesFromTraces](../TraceLimits/MatricesFromTraces.lean) → [WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 5 | [WeightedPoints/InertiaAction](InertiaAction.lean) → [RegularAlgebraic/HeckeValuesRationality](../../Assembly/RegularAlgebraic/HeckeValuesRationality.lean) |
| HeckeAlgebras | 4 | [WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) → [SatakeMaps/SiegelSatakeProduct](../../HeckeAlgebras/SatakeMaps/SiegelSatakeProduct.lean) |
| AllWeights | 3 | [WeightedPoints/Statement](Statement.lean) → [AllWeights/HeckePolynomialReduction](../AllWeights/HeckePolynomialReduction.lean) |
| Algebra | 2 | [WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) → [Ultraproducts/LosLimit](../../Algebra/Ultraproducts/LosLimit.lean) |
| TorsionLimits | 2 | [WeightedPoints/TaylorTraceConstruction](TaylorTraceConstruction.lean) → [TorsionLimits/BlockSumApproximation](../TorsionLimits/BlockSumApproximation.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
