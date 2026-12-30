# Local Global

[Project guide](../../../../README.md) · [Up to Assembly](../README.md)

<code>Functoriality.Statements.Assembly.LocalGlobal</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,124 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 88 theorem.

## Reading path

One exit from this directory is [SymmetricPowerTwists](SymmetricPowerTwists.lean), imported by [NumberFields/ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) → [ReciprocityModels/CuspForms](../../../../Results/Clauses/NumberFields/ReciprocityModels/CuspForms.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [SymmetricPowerTwists.lean](SymmetricPowerTwists.lean#L169) at line 169

~~~lean
theorem gN0 : AutomorphicRepComparison.MonodromyZeroOnModel := fun k _ K _ _ σ v n V φ H h => by
~~~

From [RegularParameters.lean](RegularParameters.lean#L483) at line 483

~~~lean
theorem checksS (S : AutomorphicRepresentationsGL.SupercuspidalCorrespondenceExists) : Checks := fun a ε r h => ⟨((main_of_supercuspidalCorrespondence S).2 a ε r h).1, ((main_of_supercuspidalCorresponde…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | — | [LocalLanglands/InductionAndRestriction](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/InductionAndRestriction.lean) |
| [WeilDeligneOperations.lean](WeilDeligneOperations.lean) | [<code>fil</code>](WeilDeligneOperations.lean#L87) | [<code>ops</code>](WeilDeligneOperations.lean#L348) | [LocalLanglands/FiniteExtensions](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/FiniteExtensions.lean) |
| [InductionUniqueness.lean](InductionUniqueness.lean) | — | [<code>imExists</code>](InductionUniqueness.lean#L45) | [WeilDeligneOperations](WeilDeligneOperations.lean) |
| [SymmetricPowerTwists.lean](SymmetricPowerTwists.lean) | [<code>twW</code>](SymmetricPowerTwists.lean#L23) | [<code>gN0</code>](SymmetricPowerTwists.lean#L169) | [InductionUniqueness](InductionUniqueness.lean) |
| [RegularParameters.lean](RegularParameters.lean) | — | [<code>checksS</code>](RegularParameters.lean#L483) | [SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| [Conductors.lean](Conductors.lean) | — | [<code>condFunS</code>](Conductors.lean#L19) | [NewVector/Main](../../PadicGroups/NewVector/Main.lean) |
| [Main.lean](Main.lean) | [<code>standardCharacterExponent</code>](Main.lean#L15) | [<code>everything</code>](Main.lean#L43) | [RegularParameters](RegularParameters.lean) |

## Inputs from outside

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 11 | [CMFields/Statement](../../../SmallRank/AutomorphicForms/CMFields/Statement.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| AutomorphicForms | 10 | [LocalGlobal/CompletionModels](../../AutomorphicForms/LocalGlobal/CompletionModels.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| Reciprocity | 8 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](SymmetricPowerTwists.lean) |
| LocalFields | 6 | [ArtinConductor/Main](../../LocalFields/ArtinConductor/Main.lean) → [LocalGlobal/Conductors](Conductors.lean) |
| PadicGroups | 3 | [NewVector/Main](../../PadicGroups/NewVector/Main.lean) → [LocalGlobal/Conductors](Conductors.lean) |

## Used outside by

72 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 37 | [LocalGlobal/Conductors](Conductors.lean) → [RankinSelberg/RamificationSlopes](../../../../ArtinConjecture/SolubleLayers/AutomorphicForms/RankinSelberg/RamificationSlopes.lean) |
| TensorProducts | 13 | [LocalGlobal/RegularParameters](RegularParameters.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| AutomorphicForms | 7 | [LocalGlobal/InductionUniqueness](InductionUniqueness.lean) → [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| AdmissibleClasses | 4 | [LocalGlobal/RegularParameters](RegularParameters.lean) → [MainClauses/Statement](../../../AdmissibleClasses/MainClauses/Statement.lean) |
| AutomorphicRepresentations | 4 | [LocalGlobal/InductionUniqueness](InductionUniqueness.lean) → [AutomorphicRepresentations/CuspidalityCriteria](../AutomorphicRepresentations/CuspidalityCriteria.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
