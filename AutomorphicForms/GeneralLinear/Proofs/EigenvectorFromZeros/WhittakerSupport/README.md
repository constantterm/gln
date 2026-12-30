# Whittaker Support

[Project guide](../../../../../README.md) · [Up to EigenvectorFromZeros](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EigenvectorFromZeros.WhittakerSupport</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 869 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 6 def, 55 theorem.

## Reading path

One exit from this directory is [Expansion](Expansion.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[WhittakerSupport/Expansion](Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Expansion.lean](Expansion.lean#L13) at line 13

~~~lean
theorem main : AdelicBasicFactsHold → EisensteinSums.MirabolicCoefficientProperties → WhittakerRays.St_expand → WhittakerSummandGaugeDominated → WhittakerSumExpansion := by
~~~

From [Gauge.lean](Gauge.lean#L51) at line 51

~~~lean
theorem main : AdelicBasicFactsHold → EisensteinSums.MirabolicCoefficientProperties → EisensteinSums.FourierCoefficientSlowlyIncreasing → RecurrencesAndSeparation.CoefficientTranslationLinearity → Gamma…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Expansion.lean](Expansion.lean) | — | [<code>main</code>](Expansion.lean#L13) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [RootIntegrality.lean](RootIntegrality.lean) | [<code>IO</code>](RootIntegrality.lean#L14) | [<code>itg</code>](RootIntegrality.lean#L19) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [ShintaniFormula.lean](ShintaniFormula.lean) | — | [<code>main</code>](ShintaniFormula.lean#L40) | [EigenvectorFromZeros/RankinSelbergZeros](../../../EigenvectorFromZeros/RankinSelbergZeros.lean) |
| [BoundedDenominators.lean](BoundedDenominators.lean) | [<code>ex1</code>](BoundedDenominators.lean#L28) | [<code>supp</code>](BoundedDenominators.lean#L74) | [RootIntegrality](RootIntegrality.lean) |
| [LastRowFactorisation.lean](LastRowFactorisation.lean) | — | [<code>fact</code>](LastRowFactorisation.lean#L67) | [BoundedDenominators](BoundedDenominators.lean) |
| [Main.lean](Main.lean) | [<code>pr</code>](Main.lean#L14) | [<code>main</code>](Main.lean#L19) | [EigenvectorFromZeros/SeveralPlaceOperators](../../../EigenvectorFromZeros/SeveralPlaceOperators.lean) |
| [LocalFactorBound.lean](LocalFactorBound.lean) | [<code>HasBoundedEntriesAndInverse</code>](LocalFactorBound.lean#L20) | [<code>exists_norm_aw_le_of_onI</code>](LocalFactorBound.lean#L83) | [LastRowFactorisation](LastRowFactorisation.lean) |
| [HeightBound.lean](HeightBound.lean) | [<code>IsPartAwayFromPlaces</code>](HeightBound.lean#L12) | [<code>th_bd</code>](HeightBound.lean#L73) | [LocalFactorBound](LocalFactorBound.lean) |
| [ProductBound.lean](ProductBound.lean) | — | [<code>awK</code>](ProductBound.lean#L43) | [HeightBound](HeightBound.lean) |
| [GaugeEstimate.lean](GaugeEstimate.lean) | — | [<code>gauge</code>](GaugeEstimate.lean#L12) | [ProductBound](ProductBound.lean) |
| [DeterminantBound.lean](DeterminantBound.lean) | — | [<code>logDet_partAway_bddAbove</code>](DeterminantBound.lean#L52) | [GaugeEstimate](GaugeEstimate.lean) |
| [Gauge.lean](Gauge.lean) | — | [<code>main</code>](Gauge.lean#L51) | [DeterminantBound](DeterminantBound.lean) |

## Inputs from outside

20 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EigenvectorFromZeros | 6 | [EigenvectorFromZeros/AdelicBasics](../../../EigenvectorFromZeros/AdelicBasics.lean) → [WhittakerSupport/Gauge](Gauge.lean) |
| BandIdentity | 2 | [BandIdentity/FiniteSeries](../BandIdentity/FiniteSeries.lean) → [WhittakerSupport/LastRowFactorisation](LastRowFactorisation.lean) |
| MirabolicExpansion | 2 | [Factorization/Main](../../MirabolicExpansion/Factorization/Main.lean) → [WhittakerSupport/ShintaniFormula](ShintaniFormula.lean) |
| RankinSelbergIntegrals | 2 | [EulerFactorisation/UnipotentInvariance](../../RankinSelbergIntegrals/EulerFactorisation/UnipotentInvariance.lean) → [WhittakerSupport/DeterminantBound](DeterminantBound.lean) |
| RecurrencesAndSeparation | 2 | [RecurrencesAndSeparation/WhittakerCutoff](../../../RecurrencesAndSeparation/WhittakerCutoff.lean) → [WhittakerSupport/Gauge](Gauge.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 4 | [WhittakerSupport/Expansion](Expansion.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 2 | [WhittakerSupport/BoundedDenominators](BoundedDenominators.lean) → [ConverseData/PartsOnAndOff](../../ArchimedeanConverse/ConverseData/PartsOnAndOff.lean) |
| GammaMultiplicativity | 1 | [WhittakerSupport/ProductBound](ProductBound.lean) → [GaugeBounds/UnipotentEntryBound](../../GammaMultiplicativity/GaugeBounds/UnipotentEntryBound.lean) |
| LevelFunctionalEquation | 1 | [WhittakerSupport/LastRowFactorisation](LastRowFactorisation.lean) → [LevelFunctionalEquation/CentralCharacterSpace](../../LevelFunctionalEquation/CentralCharacterSpace.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
