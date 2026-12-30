# Spectral Identity

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.SpectralIdentity</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,047 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 abbrev, 48 theorem.

## Reading path

One exit from this directory is [ExceptionalPlaces](ExceptionalPlaces.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[SpectralIdentity/ExceptionalPlaces](ExceptionalPlaces.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ExceptionalPlaces.lean](ExceptionalPlaces.lean#L162) at line 162

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Mz.massFormulaOfPieces_holds : ArtinGalois.AutomorphicHeckeAnalysis.Mz.MassFormulaOfPieces := ArtinGaloisProofs.MeanTestExceptionalPlaces.j11
~~~

From [ConjugateCompletions.lean](ConjugateCompletions.lean#L66) at line 66

~~~lean
theorem conjCompletionIsoExists_holds : ConjCompletionIsoExists := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Factorisation.lean](Factorisation.lean) | [<code>ChosenPlacesDisjointSplit</code>](Factorisation.lean#L11) | [<code>prod</code>](Factorisation.lean#L26) | [MassFormula/VanishingComponents](../../Statements/MassFormula/VanishingComponents.lean) |
| [Orthogonality.lean](Orthogonality.lean) | — | [<code>orth</code>](Orthogonality.lean#L21) | [MassFormula/VanishingComponents](../../Statements/MassFormula/VanishingComponents.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | [<code>σO</code>](ConjugatePlaces.lean#L14) | [<code>chosenPlacesDisjointSplit_holds</code>](ConjugatePlaces.lean#L63) | [Factorisation](Factorisation.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>yId_of</code>](Assembly.lean#L116) | [Orthogonality](Orthogonality.lean) |
| [ConjugateCompletions.lean](ConjugateCompletions.lean) | [<code>cc</code>](ConjugateCompletions.lean#L15) | [<code>conjCompletionIsoExists_holds</code>](ConjugateCompletions.lean#L66) | [ConjugatePlaces](ConjugatePlaces.lean) |
| [PeterssonSesquilinear.lean](PeterssonSesquilinear.lean) | [<code>IsBoundedContinuous₆</code>](PeterssonSesquilinear.lean#L15) | [<code>orthogonality_of_finiteVolume_of_heckeOrthogonality</code>](PeterssonSesquilinear.lean#L62) | [Orthogonality](Orthogonality.lean) |
| [ProductOfWitnesses.lean](ProductOfWitnesses.lean) | — | [<code>prod_core</code>](ProductOfWitnesses.lean#L55) | [PeterssonSesquilinear](PeterssonSesquilinear.lean) |
| [RieszRepresentation.lean](RieszRepresentation.lean) | — | [<code>riesz_core</code>](RieszRepresentation.lean#L44) | [ProductOfWitnesses](ProductOfWitnesses.lean) |
| [Main.lean](Main.lean) | — | [<code>j9</code>](Main.lean#L27) | [RieszRepresentation](RieszRepresentation.lean) |
| [ExceptionalPlaces.lean](ExceptionalPlaces.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Mz.massFormulaOfPieces_holds</code>](ExceptionalPlaces.lean#L162) | [Main](Main.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [MassFormula/NormalizedMassChain](../../Statements/MassFormula/NormalizedMassChain.lean) → [SpectralIdentity/ExceptionalPlaces](ExceptionalPlaces.lean) |
| Families | 1 | [CyclicAction/CompletionMaps](../../Families/CyclicAction/CompletionMaps.lean) → [SpectralIdentity/ConjugateCompletions](ConjugateCompletions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PeterssonProduct | 2 | [SpectralIdentity/PeterssonSesquilinear](PeterssonSesquilinear.lean) → [PeterssonProduct/HeckeOrthogonality](../PeterssonProduct/HeckeOrthogonality.lean) |
| LocalFields | 1 | [SpectralIdentity/ConjugateCompletions](ConjugateCompletions.lean) → [QuadraticExtensions/SplitConjugation](../../LocalFields/QuadraticExtensions/SplitConjugation.lean) |
| SolubleLayers | 1 | [SpectralIdentity/ExceptionalPlaces](ExceptionalPlaces.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
