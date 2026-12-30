# Induced Parameters

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.InducedParameters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 413 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 2 def, 39 theorem.

## Reading path

One exit from this directory is [LocalFactors](LocalFactors.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/LocalFactors](LocalFactors.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalFactors.lean](LocalFactors.lean#L267) at line 267

~~~lean
theorem fI2 : InducedParameterCompatibility := by
~~~

From [Conductors.lean](Conductors.lean#L109) at line 109

~~~lean
theorem dirichletComparison_holds : DirichletComparison := fun kit du pe rn zt dr a ε rec hL => by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalFactors.lean](LocalFactors.lean) | [<code>complexParameterDual</code>](LocalFactors.lean#L22) | [<code>fI2</code>](LocalFactors.lean#L267) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>dirichletComparison_holds</code>](Conductors.lean#L109) | [CompletedLFunctions/RootNumbers](../CompletedLFunctions/RootNumbers.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 5 | [CompletedLFunctions/AdjointFactorisation](../CompletedLFunctions/AdjointFactorisation.lean) → [InducedParameters/Conductors](Conductors.lean) |
| ArchimedeanParameters | 2 | [ArchimedeanParameters/InductionLemmas](../../ArchimedeanParameters/InductionLemmas.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArchimedeanWeilGroups | 2 | [ArchimedeanWeilGroups/ClassDeterminesRepresentation](../../ArchimedeanWeilGroups/ClassDeterminesRepresentation.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArchimedeanExactness | 1 | [ArchimedeanExactness/TwistedGammaFactor](../../ArchimedeanExactness/TwistedGammaFactor.lean) → [InducedParameters/LocalFactors](LocalFactors.lean) |
| ArtinLFunctions | 1 | [ArtinLFunctions/GaloisFamilyUnique](../ArtinLFunctions/GaloisFamilyUnique.lean) → [InducedParameters/Conductors](Conductors.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 2 | [InducedParameters/LocalFactors](LocalFactors.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) |
| ArtinConjecture | 1 | [InducedParameters/Conductors](Conductors.lean) → [ConverseNiceness/FactorComparison](../../../../ArtinConjecture/GaloisFields/LFunctions/ConverseNiceness/FactorComparison.lean) |
| ArtinLFunctions | 1 | [InducedParameters/Conductors](Conductors.lean) → [ArtinLFunctions/DirichletCharacter](../ArtinLFunctions/DirichletCharacter.lean) |
| AutomorphicForms | 1 | [InducedParameters/LocalFactors](LocalFactors.lean) → [AdjointLift/SymmetricSquareGL3](../../AutomorphicForms/AdjointLift/SymmetricSquareGL3.lean) |
| EpsilonFactors | 1 | [InducedParameters/LocalFactors](LocalFactors.lean) → [EpsilonFactors/LambdaInfinitePlaces](../EpsilonFactors/LambdaInfinitePlaces.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
