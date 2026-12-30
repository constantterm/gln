# Smoothed Cusp Forms

[Project guide](../../../../../README.md) · [Up to GodementJacquet](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GodementJacquet.SmoothedCuspForms</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 764 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 48 theorem.

## Reading path

One exit from this directory is [NonvanishingPairing](NonvanishingPairing.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [NonvanishingPairing.lean](NonvanishingPairing.lean#L11) at line 11

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → ConverseTheoremPreliminaries.InverseTransposeLongWeylRules → St_ht → St_ht2 → ConverseTheoremPreliminaries.St_spec → ConverseTheoremPreliminaries.St…
~~~

From [SmoothedTwists.lean](SmoothedTwists.lean#L33) at line 33

~~~lean
theorem main : ConverseTheoremPreliminaries.St_base → St_ht → St_ht2 → AdelicIwasawaDecomposition₃ → ConverseTheoremPreliminaries.ConvolutionLevelProperties → ConvolutionGrowthAndCuspidalDecay → RapidDe…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BandIntegrals.lean](BandIntegrals.lean) | — | [<code>integrableOn_band_of_bounded</code>](BandIntegrals.lean#L130) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [NormTwists.lean](NormTwists.lean) | [<code>ps</code>](NormTwists.lean#L16) | [<code>tw_smul</code>](NormTwists.lean#L85) | [GodementJacquet/HeightsConstantTerms](../../../GodementJacquet/HeightsConstantTerms.lean) |
| [NonvanishingPairing.lean](NonvanishingPairing.lean) | — | [<code>main</code>](NonvanishingPairing.lean#L11) | [BandIntegrals](BandIntegrals.lean) |
| [GrowthAndCharacters.lean](GrowthAndCharacters.lean) | [<code>ch</code>](GrowthAndCharacters.lean#L74) | [<code>fin_span</code>](GrowthAndCharacters.lean#L90) | [NormTwists](NormTwists.lean) |
| [SmoothedTwists.lean](SmoothedTwists.lean) | [<code>ContinuousFunctions₃</code>](SmoothedTwists.lean#L12) | [<code>main</code>](SmoothedTwists.lean#L33) | [GrowthAndCharacters](GrowthAndCharacters.lean) |
| [OpenStabilizer.lean](OpenStabilizer.lean) | — | [<code>open_of_lev</code>](OpenStabilizer.lean#L24) | [GrowthAndCharacters](GrowthAndCharacters.lean) |
| [SpanOfTranslates.lean](SpanOfTranslates.lean) | [<code>Gd</code>](SpanOfTranslates.lean#L81) | [<code>main</code>](SpanOfTranslates.lean#L154) | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConverseTheoremPreliminaries | 5 | [SpectralTheory/RealScalarMatrix](../../ConverseTheoremPreliminaries/SpectralTheory/RealScalarMatrix.lean) → [SmoothedCuspForms/BandIntegrals](BandIntegrals.lean) |
| GodementJacquet | 4 | [GodementJacquet/TwistsTranslateSpan](../../../GodementJacquet/TwistsTranslateSpan.lean) → [SmoothedCuspForms/SpanOfTranslates](SpanOfTranslates.lean) |
| TwistsAndSmoothing | 1 | [TwistsAndSmoothing/NormCharacter](../../TwistsAndSmoothing/NormCharacter.lean) → [SmoothedCuspForms/NormTwists](NormTwists.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| NumberFields | 2 | [SmoothedCuspForms/NonvanishingPairing](NonvanishingPairing.lean) → [LanglandsLemma/NonvanishingPairing](../../../NumberFields/AutomorphicForms/LanglandsLemma/NonvanishingPairing.lean) |
| RecurrencesAndSeparation | 1 | [SmoothedCuspForms/OpenStabilizer](OpenStabilizer.lean) → [Recurrences/LinearIdentities](../../RecurrencesAndSeparation/Recurrences/LinearIdentities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
