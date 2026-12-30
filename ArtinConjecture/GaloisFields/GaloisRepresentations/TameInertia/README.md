# Tame Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.TameInertia</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,140 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 49 theorem, 6 lemma.

## Reading path

One exit from this directory is [GeneratorCongruence](GeneratorCongruence.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[TameInertia/GeneratorCongruence](GeneratorCongruence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GeneratorCongruence.lean](GeneratorCongruence.lean#L96) at line 96

~~~lean
theorem ArtinGaloisProofs.RigidityLimitStep.tauC_holds : ArtinGaloisProofs.RigidityLimitStep.AgreeOnTameGenerators := by
~~~

From [GeneratorExistence.lean](GeneratorExistence.lean#L5) at line 5

~~~lean
theorem ArtinGalois.BNodes34.tameEx_holds : ArtinGalois.BNodes34.TameEx := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TameCharacter.lean](TameCharacter.lean) | [<code>chi</code>](TameCharacter.lean#L33) | [<code>level_gen</code>](TameCharacter.lean#L45) | [Ramification/TameInertia](../../../SolubleLayers/SelmerGroups/Ramification/TameInertia.lean) |
| [CompatibleGenerator.lean](CompatibleGenerator.lean) | — | [<code>exists_tau</code>](CompatibleGenerator.lean#L13) | [TameCharacter](TameCharacter.lean) |
| [CyclicImage.lean](CyclicImage.lean) | — | [<code>tame_main</code>](CyclicImage.lean#L8) | [CompatibleGenerator](CompatibleGenerator.lean) |
| [SmallElements.lean](SmallElements.lean) | [<code>IntegralResidueSubring</code>](SmallElements.lean#L8) | [<code>two_norm</code>](SmallElements.lean#L209) | [Rigidity/DeformationType](../../Statements/Rigidity/DeformationType.lean) |
| [Idempotents.lean](Idempotents.lean) | [<code>EntriesMemIdeal₄</code>](Idempotents.lean#L44) | [<code>proj_eta</code>](Idempotents.lean#L64) | [SmallElements](SmallElements.lean) |
| [GeneratorExistence.lean](GeneratorExistence.lean) | — | [<code>ArtinGalois.BNodes34.tameEx_holds</code>](GeneratorExistence.lean#L5) | [CyclicImage](CyclicImage.lean) |
| [FixesSquareRoot.lean](FixesSquareRoot.lean) | — | [<code>tau_fix</code>](FixesSquareRoot.lean#L64) | [Rigidity/LimitStep](../../Statements/Rigidity/LimitStep.lean) |
| [FrobeniusProjector.lean](FrobeniusProjector.lean) | — | [<code>model_small</code>](FrobeniusProjector.lean#L36) | [FixesSquareRoot](FixesSquareRoot.lean) |
| [GeneratorPart01.lean](GeneratorPart01.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.tauJ_holds</code>](GeneratorPart01.lean#L9) | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) |
| [GeneratorPart02.lean](GeneratorPart02.lean) | — | [<code>ArtinGaloisProofs.EtaPartContinuity.tauU_holds</code>](GeneratorPart02.lean#L9) | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) |
| [UnramifiedAtAuxiliaryPlaces.lean](UnramifiedAtAuxiliaryPlaces.lean) | — | [<code>unramifiedAtAuxiliaryPlaces_holds</code>](UnramifiedAtAuxiliaryPlaces.lean#L55) | [Rigidity/LevelCocycles](../../Statements/Rigidity/LevelCocycles.lean) |
| [GeneratorCongruence.lean](GeneratorCongruence.lean) | — | [<code>ArtinGaloisProofs.RigidityLimitStep.tauC_holds</code>](GeneratorCongruence.lean#L96) | [FrobeniusProjector](FrobeniusProjector.lean) |
| [UnramifiedCocycle.lean](UnramifiedCocycle.lean) | [<code>Ker</code>](UnramifiedCocycle.lean#L34) | [<code>tameUnr_holds</code>](UnramifiedCocycle.lean#L69) | [Rigidity/LosTransfer](../../Statements/Rigidity/LosTransfer.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 7 | [Rigidity/ContinuityTransfer](../../Statements/Rigidity/ContinuityTransfer.lean) → [TameInertia/GeneratorPart01](GeneratorPart01.lean) |
| SolubleLayers | 1 | [Ramification/TameInertia](../../../SolubleLayers/SelmerGroups/Ramification/TameInertia.lean) → [TameInertia/TameCharacter](TameCharacter.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [TameInertia/GeneratorCongruence](GeneratorCongruence.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
