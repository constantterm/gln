# Functional Families

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.FunctionalFamilies</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 414 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 44 theorem.

## Reading path

One exit from this directory is [GammaQuotient](GammaQuotient.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GammaQuotient.lean](GammaQuotient.lean#L191) at line 191

~~~lean
theorem ArtinGalois.LocalConstantReductions.nFunGam_holds : ArtinGalois.LocalConstantReductions.NFunGam := fun hP hLLC =>
~~~

From [SumsTensorsInductions.lean](SumsTensorsInductions.lean#L219) at line 219

~~~lean
theorem ArtinGalois.LocalConstantReductions.nFunSum_holds : ArtinGalois.LocalConstantReductions.NFunSum := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SumsTensorsInductions.lean](SumsTensorsInductions.lean) | [<code>IsSumUpToMonodromy</code>](SumsTensorsInductions.lean#L70) | [<code>ArtinGalois.LocalConstantReductions.nFunSum_holds</code>](SumsTensorsInductions.lean#L219) | [WeilDeligne/SchurLemma](../../GaloisRepresentations/WeilDeligne/SchurLemma.lean) |
| [GammaQuotient.lean](GammaQuotient.lean) | — | [<code>ArtinGalois.LocalConstantReductions.nFunGam_holds</code>](GammaQuotient.lean#L191) | [LocalComparison/MultiplicityIdentity](../LocalComparison/MultiplicityIdentity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [WeilDeligne/HomSpaces](../../GaloisRepresentations/WeilDeligne/HomSpaces.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |
| LocalComparison | 2 | [LocalComparison/ArchimedeanEquality](../LocalComparison/ArchimedeanEquality.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |
| Statements | 2 | [LocalConstants/NodesWithLocalConstants](../../Statements/LocalConstants/NodesWithLocalConstants.lean) → [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 8 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| ArchimedeanParameters | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [ArchimedeanParameters/Hypotheses](../ArchimedeanParameters/Hypotheses.lean) |
| Assembly | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| AutomorphicForms | 2 | [FunctionalFamilies/SumsTensorsInductions](SumsTensorsInductions.lean) → [AbelianTwists/CharacterMultiplicities](../../AutomorphicForms/AbelianTwists/CharacterMultiplicities.lean) |
| BrauerInduction | 2 | [FunctionalFamilies/GammaQuotient](GammaQuotient.lean) → [BrauerInduction/TwistedMultiplicities](../BrauerInduction/TwistedMultiplicities.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
