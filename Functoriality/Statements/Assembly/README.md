# Assembly

[Project guide](../../../README.md) · [Up to Statements](../README.md)

<code>Functoriality.Statements.Assembly</code>

**Scope.** 0 local files, 28 Lean files including subdirectories, 2,542 lines.

In [Transfers and operations on parameters](../../README.md).

Source headings in this subtree · 16 def, 1 abbrev, 251 theorem.

## Reading path

One exit from this directory is [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean), imported by [NumberFields/ReciprocityModels/Hypotheses](../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean). Follow that import in reverse to see the surrounding argument.

[AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) → [ReciprocityModels/Hypotheses](../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) → [ReciprocityModels/Main](../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [AutomorphicRepresentations/Functoriality.lean](AutomorphicRepresentations/Functoriality.lean#L32) at line 32

~~~lean
theorem allChecksOf (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : AllChecks :=
~~~

From [LocalGlobal/SymmetricPowerTwists.lean](LocalGlobal/SymmetricPowerTwists.lean#L169) at line 169

~~~lean
theorem gN0 : AutomorphicRepComparison.MonodromyZeroOnModel := fun k _ K _ _ σ v n V φ H h => by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AdmissibleFields](AdmissibleFields/README.md) | 5 | [<code>admissibleFieldClauses_hold</code>](AdmissibleFields/Clauses.lean#L9) |
| [AutomorphicRepresentations](AutomorphicRepresentations/README.md) | 6 | [<code>allChecksOf</code>](AutomorphicRepresentations/Functoriality.lean#L32) |
| [CompletedLFunctions](CompletedLFunctions/README.md) | 1 | [<code>completedLFunctions_main</code>](CompletedLFunctions/Main.lean#L9) |
| [LocalGlobal](LocalGlobal/README.md) | 7 | [<code>gN0</code>](LocalGlobal/SymmetricPowerTwists.lean#L169) |
| [LocalLanglands](LocalLanglands/README.md) | 9 | [<code>llc_all_of_GA1</code>](LocalLanglands/Main.lean#L10) |

## Inputs from outside

138 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 33 | [AdmissibleFields/HypothesisExamples](../AutomorphicForms/AdmissibleFields/HypothesisExamples.lean) → [AutomorphicRepresentations/Functoriality](AutomorphicRepresentations/Functoriality.lean) |
| SmallRank | 33 | [ClosedImplications/Part01](../../SmallRank/Assembly/ClosedImplications/Part01.lean) → [AutomorphicRepresentations/CuspidalTheorems](AutomorphicRepresentations/CuspidalTheorems.lean) |
| LocalFields | 19 | [ArtinConductor/Main](../LocalFields/ArtinConductor/Main.lean) → [LocalGlobal/Conductors](LocalGlobal/Conductors.lean) |
| Reciprocity | 17 | [LocalGlobal/WeilDeligneTwists](../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [LocalGlobal/SymmetricPowerTwists](LocalGlobal/SymmetricPowerTwists.lean) |
| PadicGroups | 13 | [LocalLanglands/GelfandKazhdanDual](../PadicGroups/LocalLanglands/GelfandKazhdanDual.lean) → [LocalLanglands/TransposeInverse](LocalLanglands/TransposeInverse.lean) |

## Used outside by

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 72 | [AutomorphicRepresentations/CuspidalTheorems](AutomorphicRepresentations/CuspidalTheorems.lean) → [Chebotarev/ClassicalStatements](../../../ArtinConjecture/SolubleLayers/AutomorphicForms/Chebotarev/ClassicalStatements.lean) |
| TensorProducts | 19 | [LocalGlobal/RegularParameters](LocalGlobal/RegularParameters.lean) → [Statements/Joint](../../TensorProducts/Statements/Joint.lean) |
| AutomorphicForms | 13 | [LocalGlobal/InductionUniqueness](LocalGlobal/InductionUniqueness.lean) → [AdjointLift/FrobeniusEigenvalues](../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) |
| LFunctions | 10 | [AutomorphicRepresentations/CuspidalityCriteria](AutomorphicRepresentations/CuspidalityCriteria.lean) → [CompletedLFunctions/Contragredient](../LFunctions/CompletedLFunctions/Contragredient.lean) |
| AdmissibleClasses | 9 | [AdmissibleFields/Clauses](AdmissibleFields/Clauses.lean) → [MainClauses/Statement](../../AdmissibleClasses/MainClauses/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
