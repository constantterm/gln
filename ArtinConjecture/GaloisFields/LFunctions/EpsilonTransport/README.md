# Epsilon Transport

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.EpsilonTransport</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 619 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 1 abbrev, 1 instance, 56 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonTransport/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsilon_transport_conjugatePlace_holds : ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.EpsilonFactorConjugateTransport…
~~~

From [TransportUniqueness.lean](TransportUniqueness.lean#L5) at line 5

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.EpsilonParameterInputs.transport_unique_up_to_iso_holds : ArtinGalois.AutomorphicHeckeAnalysis.EpsilonParameterInputs.EpsilonFactorTransportUnique := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TransportUniqueness.lean](TransportUniqueness.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonParameterInputs.transport_unique_up_to_iso_holds</code>](TransportUniqueness.lean#L5) | [EpsilonFactors/ParameterTransport](../../Statements/EpsilonFactors/ParameterTransport.lean) |
| [GeneralLinearMaps.lean](GeneralLinearMaps.lean) | [<code>mG</code>](GeneralLinearMaps.lean#L12) | [<code>pI_inv</code>](GeneralLinearMaps.lean#L104) | [EpsilonFactors/ContinuityPieces](../../Statements/EpsilonFactors/ContinuityPieces.lean) |
| [Measures.lean](Measures.lean) | [<code>Good</code>](Measures.lean#L13) | [<code>unipotentQuotientIntegral_pullback</code>](Measures.lean#L108) | [GeneralLinearMaps](GeneralLinearMaps.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | — | [<code>good_conjugateCompletionEquiv</code>](ConjugatePlace.lean#L50) | [Measures](Measures.lean) |
| [ZetaIntegrals.lean](ZetaIntegrals.lean) | — | [<code>cc_iff</code>](ZetaIntegrals.lean#L57) | [Measures](Measures.lean) |
| [LocalFactors.lean](LocalFactors.lean) | — | [<code>equalRankZetaPairSet_pullback</code>](LocalFactors.lean#L94) | [ZetaIntegrals](ZetaIntegrals.lean) |
| [FunctionalEquation.lean](FunctionalEquation.lean) | — | [<code>eps_iso</code>](FunctionalEquation.lean#L69) | [LocalFactors](LocalFactors.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.EpsilonContinuityPieces.epsilon_transport_conjugatePlace_holds</code>](Main.lean#L6) | [FunctionalEquation](FunctionalEquation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicGroups | 2 | [ConjugateTransport/WhittakerModels](../../PadicGroups/ConjugateTransport/WhittakerModels.lean) → [EpsilonTransport/TransportUniqueness](TransportUniqueness.lean) |
| Statements | 2 | [EpsilonFactors/ParameterTransport](../../Statements/EpsilonFactors/ParameterTransport.lean) → [EpsilonTransport/TransportUniqueness](TransportUniqueness.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [EpsilonTransport/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
