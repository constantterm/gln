# Automorphic Representations

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Statements.AutomorphicRepresentations</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,011 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 304 def, 13 structure, 6 abbrev.

## Reading path

One exit from this directory is [ParameterExistence](ParameterExistence.lean), imported by [AllFields/RestrictedTensorProducts/FlathTheorem](../../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/ParameterExistence](ParameterExistence.lean) → [RestrictedTensorProducts/FlathTheorem](../../../../Results/AllFields/RestrictedTensorProducts/FlathTheorem.lean) → [RestrictedTensorProducts/Main](../../../../Results/AllFields/RestrictedTensorProducts/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ParameterExistence.lean](ParameterExistence.lean#L4) at line 4

~~~lean
def AllRecFin : Prop := ∀ a ε rec, LocalCorrespondence.IsLocalLanglandsData a ε rec → ∀ (F : Type) [Field F] [NumberField F] (n : ℕ) (π : Rep F n),
~~~

From [BorelJacquetModules.lean](BorelJacquetModules.lean#L26) at line 26

~~~lean
structure Fin' (φ : Fa K n) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SmFin</code>](Defs.lean#L20) | — | [CuspForms/Statement](../../../SmallRank/Statements/CuspForms/Statement.lean) |
| [LanglandsConverse.lean](LanglandsConverse.lean) | [<code>LanglandsConv</code>](LanglandsConverse.lean#L6) | — | [Defs](Defs.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>Fam</code>](Functoriality.lean#L13) | — | [Defs](Defs.lean) |
| [EnvelopingAlgebraCentre.lean](EnvelopingAlgebraCentre.lean) | [<code>CentralIff</code>](EnvelopingAlgebraCentre.lean#L4) | — | [CentreFiniteness/Statement](../../CentreFiniteness/Statement.lean) |
| [ParameterExistence.lean](ParameterExistence.lean) | [<code>AllRecFin</code>](ParameterExistence.lean#L4) | — | [Functoriality](Functoriality.lean) |
| [Consistency.lean](Consistency.lean) | [<code>SubCusp</code>](Consistency.lean#L7) | — | [Functoriality](Functoriality.lean) |
| [CuspidalTransfers.lean](CuspidalTransfers.lean) | [<code>Rep.HasSatakeFamily</code>](CuspidalTransfers.lean#L9) | — | [Functoriality](Functoriality.lean) |
| [TemperednessRigidity.lean](TemperednessRigidity.lean) | [<code>TemperednessAtInfinitePlace</code>](TemperednessRigidity.lean#L7) | — | [CuspidalTransfers](CuspidalTransfers.lean) |
| [Main.lean](Main.lean) | [<code>Functoriality</code>](Main.lean#L8) | — | [CuspidalTransfers](CuspidalTransfers.lean) |
| [BorelJacquetModules.lean](BorelJacquetModules.lean) | [<code>Fin'</code>](BorelJacquetModules.lean#L26) | — | [Defs](Defs.lean) |
| [Parameters.lean](Parameters.lean) | [<code>ArchimedeanDictionary</code>](Parameters.lean#L76) | — | [BorelJacquetModules](BorelJacquetModules.lean) |
| [FormalSumStatements.lean](FormalSumStatements.lean) | [<code>IsRepresentationOfModelCuspForm</code>](FormalSumStatements.lean#L48) | — | [Parameters](Parameters.lean) |
| [CuspidalityStatements.lean](CuspidalityStatements.lean) | [<code>IsSatakeFrobeniusEigenvalueFamily</code>](CuspidalityStatements.lean#L15) | — | [FormalSumStatements](FormalSumStatements.lean) |
| [CasselmanStatements.lean](CasselmanStatements.lean) | [<code>IsIrreducibleArchimedeanSubquotient</code>](CasselmanStatements.lean#L14) | — | [FormalSumStatements](FormalSumStatements.lean) |
| [CasimirStatements.lean](CasimirStatements.lean) | [<code>IsCasimirFinite</code>](CasimirStatements.lean#L13) | — | [FormalSumStatements](FormalSumStatements.lean) |
| [TemperednessStatements.lean](TemperednessStatements.lean) | [<code>TQr</code>](TemperednessStatements.lean#L5) | — | [CasimirStatements](CasimirStatements.lean) |
| [LanglandsConverseDefs.lean](LanglandsConverseDefs.lean) | [<code>Avg</code>](LanglandsConverseDefs.lean#L34) | — | [CasimirStatements](CasimirStatements.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallRank | 9 | [RamanujanInfinitePlaces/CyclicSubspaces](../../../SmallRank/AutomorphicForms/RamanujanInfinitePlaces/CyclicSubspaces.lean) → [AutomorphicRepresentations/CasimirStatements](CasimirStatements.lean) |
| AutomorphicForms | 4 | [CentralCharacter/ScalarSubquotient](../../AutomorphicForms/CentralCharacter/ScalarSubquotient.lean) → [AutomorphicRepresentations/LanglandsConverseDefs](LanglandsConverseDefs.lean) |
| ArchimedeanParameters | 3 | [ArchimedeanParameters/CombinedStatement](../../ArchimedeanParameters/CombinedStatement.lean) → [AutomorphicRepresentations/Main](Main.lean) |
| Reciprocity | 3 | [LocalLanglands/Statement](../../../../Reciprocity/RegularWeight/PadicGroups/LocalLanglands/Statement.lean) → [AutomorphicRepresentations/Functoriality](Functoriality.lean) |
| AdmissibleFields | 2 | [AdmissibleFields/HypothesisExamples](../AdmissibleFields/HypothesisExamples.lean) → [AutomorphicRepresentations/Main](Main.lean) |

## Used outside by

178 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 62 | [AutomorphicRepresentations/BorelJacquetModules](BorelJacquetModules.lean) → [ModelComparison/Archimedean](../../AutomorphicForms/ModelComparison/Archimedean.lean) |
| TensorProducts | 43 | [AutomorphicRepresentations/Main](Main.lean) → [Statements/Joint](../../../TensorProducts/Statements/Joint.lean) |
| AdmissibleClasses | 25 | [AutomorphicRepresentations/Main](Main.lean) → [MainClauses/Statement](../../../AdmissibleClasses/MainClauses/Statement.lean) |
| ArtinConjecture | 12 | [AutomorphicRepresentations/Functoriality](Functoriality.lean) → [MainTheorems/ArtinDedekind](../../../../ArtinConjecture/GaloisFields/Statements/MainTheorems/ArtinDedekind.lean) |
| AutomorphicRepresentations | 10 | [AutomorphicRepresentations/CasselmanStatements](CasselmanStatements.lean) → [AutomorphicRepresentations/RankOneQuotientMaps](../../AutomorphicRepresentations/RankOneQuotientMaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
