# Epsilon Factors

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.EpsilonFactors</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,711 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 155 theorem.

## Reading path

One exit from this directory is [StandardCharacterFactors](StandardCharacterFactors.lean), imported by [LFunctions/CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean). Follow that import in reverse to see the surrounding argument.

[EpsilonFactors/StandardCharacterFactors](StandardCharacterFactors.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [StandardCharacterFactors.lean](StandardCharacterFactors.lean#L136) at line 136

~~~lean
theorem fe0 : StandardFunctionalEquation := by
~~~

From [HeckeProductFormula.lean](HeckeProductFormula.lean#L373) at line 373

~~~lean
theorem indep : Indep := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InducedParameters.lean](InducedParameters.lean) | [<code>eS</code>](InducedParameters.lean#L11) | [<code>ind_pair</code>](InducedParameters.lean#L86) | [LocalLanglands/GaloisTransport](../../../SmallRank/PadicGroups/LocalLanglands/GaloisTransport.lean) |
| [HeckeProductFormula.lean](HeckeProductFormula.lean) | [<code>heckeInfinitePlaceComponent</code>](HeckeProductFormula.lean#L13) | [<code>indep</code>](HeckeProductFormula.lean#L373) | [CompletedLFunctions/ModelDefs](../../Statements/CompletedLFunctions/ModelDefs.lean) |
| [LocalShape.lean](LocalShape.lean) | — | [<code>indF</code>](LocalShape.lean#L159) | [LocalLanglands/ChangeOfAdditiveCharacter](../../../SmallRank/PadicGroups/LocalLanglands/ChangeOfAdditiveCharacter.lean) |
| [StandardCharacterFactors.lean](StandardCharacterFactors.lean) | — | [<code>fe0</code>](StandardCharacterFactors.lean#L136) | [LocalLanglands/ChangeOfAdditiveCharacter](../../../SmallRank/PadicGroups/LocalLanglands/ChangeOfAdditiveCharacter.lean) |
| [InducedFamilies.lean](InducedFamilies.lean) | [<code>und</code>](InducedFamilies.lean#L21) | [<code>lFunctionFormalismReduction_holds</code>](InducedFamilies.lean#L313) | [ModelComparison/FormalSumsMain](../../AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [AdditiveCharacters.lean](AdditiveCharacters.lean) | [<code>eta</code>](AdditiveCharacters.lean#L104) | [<code>additiveCharacterUniqueness_holds</code>](AdditiveCharacters.lean#L178) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [LambdaFinitePlaces.lean](LambdaFinitePlaces.lean) | [<code>fib</code>](LambdaFinitePlaces.lean#L50) | [<code>one_unr</code>](LambdaFinitePlaces.lean#L111) | [InducedFamilies](InducedFamilies.lean) |
| [LambdaInfinitePlaces.lean](LambdaInfinitePlaces.lean) | [<code>sg</code>](LambdaInfinitePlaces.lean#L27) | [<code>epsilonInductivityDegreeZero_holds</code>](LambdaInfinitePlaces.lean#L182) | [LambdaFinitePlaces](LambdaFinitePlaces.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 32 | [AdelicGroups/IwasawaDecomposition](../../../SmallRank/Adeles/AdelicGroups/IwasawaDecomposition.lean) → [EpsilonFactors/AdditiveCharacters](AdditiveCharacters.lean) |
| Statements | 6 | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) → [EpsilonFactors/AdditiveCharacters](AdditiveCharacters.lean) |
| AutomorphicForms | 5 | [CuspidalRepresentations/TransferCuspidality](../../AutomorphicForms/CuspidalRepresentations/TransferCuspidality.lean) → [EpsilonFactors/InducedFamilies](InducedFamilies.lean) |
| CompletedLFunctions | 4 | [CompletedLFunctions/ArchimedeanComparison](../CompletedLFunctions/ArchimedeanComparison.lean) → [EpsilonFactors/LambdaInfinitePlaces](LambdaInfinitePlaces.lean) |
| InducedParameters | 1 | [InducedParameters/LocalFactors](../InducedParameters/LocalFactors.lean) → [EpsilonFactors/LambdaInfinitePlaces](LambdaInfinitePlaces.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 12 | [EpsilonFactors/AdditiveCharacters](AdditiveCharacters.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) |
| TensorProducts | 9 | [EpsilonFactors/HeckeProductFormula](HeckeProductFormula.lean) → [ArchimedeanData/RealBlocks](../../../TensorProducts/ArchimedeanData/RealBlocks.lean) |
| ArtinLFunctions | 2 | [EpsilonFactors/AdditiveCharacters](AdditiveCharacters.lean) → [ArtinLFunctions/DirichletCharacter](../ArtinLFunctions/DirichletCharacter.lean) |
| AutomorphicForms | 2 | [EpsilonFactors/HeckeProductFormula](HeckeProductFormula.lean) → [AdjointLift/SymmetricSquareGL3](../../AutomorphicForms/AdjointLift/SymmetricSquareGL3.lean) |
| ArtinConjecture | 1 | [EpsilonFactors/AdditiveCharacters](AdditiveCharacters.lean) → [LocalConstants/StandardCharacter](../../../../ArtinConjecture/GaloisFields/LFunctions/LocalConstants/StandardCharacter.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
