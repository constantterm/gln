# Statements

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements</code>

**Scope.** 0 local files, 66 Lean files including subdirectories, 3,583 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 1,006 def, 36 structure, 23 abbrev, 12 instance, 3 theorem.

## Reading path

One exit from this directory is [AutomorphicRepresentations/ParameterExistence](AutomorphicRepresentations/ParameterExistence.lean), imported by [AllFields/RestrictedTensorProducts/FlathTheorem](../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/ParameterExistence](AutomorphicRepresentations/ParameterExistence.lean) → [RestrictedTensorProducts/FlathTheorem](../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean) → [RestrictedTensorProducts/Main](../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AutomorphicRepresentations/ParameterExistence.lean](AutomorphicRepresentations/ParameterExistence.lean#L4) at line 4

~~~lean
def AllRecFin : Prop := ∀ a ε rec, LocalCorrespondence.IsLocalLanglandsData a ε rec → ∀ (F : Type) [Field F] [NumberField F] (n : ℕ) (π : Rep F n),
~~~

From [AutomorphicRepresentations/BorelJacquetModules.lean](AutomorphicRepresentations/BorelJacquetModules.lean#L26) at line 26

~~~lean
structure Fin' (φ : Fa K n) : Prop where
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 10 | [<code>IsUnramifiedCharacterClass</code>](AdmissibleFields/UnramifiedLines.lean#L18) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 17 | [<code>AllRecFin</code>](AutomorphicRepresentations/ParameterExistence.lean#L4) |
| [CompletedLFunctions](CompletedLFunctions/README.md) | 10 | [<code>cOf</code>](CompletedLFunctions/ComparisonStatements.lean#L19) |
| [Cuspidality](Cuspidality/README.md) | 7 | [<code>SubfieldAdmissible</code>](Cuspidality/PrimeBaseChange.lean#L6) |
| [LanglandsQuotients](LanglandsQuotients/README.md) | 11 | [<code>Onto</code>](LanglandsQuotients/Duality.lean#L13) |
| [LocalLanglands](LocalLanglands/README.md) | 11 | [<code>Fields</code>](LocalLanglands/Consistency.lean#L5) |

## Inputs from outside

66 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 41 | [RamanujanInfinitePlaces/CyclicSubspaces](../../SmallRank/AutomorphicForms/RamanujanInfinitePlaces/CyclicSubspaces.lean) → [AutomorphicRepresentations/CasimirStatements](AutomorphicRepresentations/CasimirStatements.lean) |
| Reciprocity | 11 | [LocalLanglands/Statement](../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) |
| AutomorphicForms | 7 | [CentralCharacter/ScalarSubquotient](../AutomorphicForms/CentralCharacter/ScalarSubquotient.lean) → [AutomorphicRepresentations/LanglandsConverseDefs](AutomorphicRepresentations/LanglandsConverseDefs.lean) |
| ArchimedeanParameters | 5 | [ArchimedeanParameters/CombinedStatement](../ArchimedeanParameters/CombinedStatement.lean) → [AutomorphicRepresentations/Main](AutomorphicRepresentations/Main.lean) |
| CentreFiniteness | 1 | [CentreFiniteness/Statement](../CentreFiniteness/Statement.lean) → [AutomorphicRepresentations/EnvelopingAlgebraCentre](AutomorphicRepresentations/EnvelopingAlgebraCentre.lean) |

## Used outside by

433 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 136 | [AutomorphicRepresentations/BorelJacquetModules](AutomorphicRepresentations/BorelJacquetModules.lean) → [ModelComparison/Archimedean](../AutomorphicForms/ModelComparison/Archimedean.lean) |
| TensorProducts | 46 | [AutomorphicRepresentations/Main](AutomorphicRepresentations/Main.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| LFunctions | 44 | [CompletedLFunctions/ComparisonStatements](CompletedLFunctions/ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](../LFunctions/ArtinLFunctions/GaloisFamilyUnique.lean) |
| RealGroups | 36 | [AutomorphicRepresentations/CasselmanStatements](AutomorphicRepresentations/CasselmanStatements.lean) → [Casselman/Pairing](../RealGroups/Casselman/Pairing.lean) |
| ArtinConjecture | 34 | [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) → [MainTheorems/ArtinDedekind](../../../ArtinConjecture/GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
