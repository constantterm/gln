# Artin LFunctions

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>Functoriality.Statements.LFunctions.ArtinLFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,101 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 8 def, 119 theorem.

## Reading path

One exit from this directory is [GaloisFamilyUnique](GaloisFamilyUnique.lean), imported by [NumberFields/ReciprocityModels/GaloisComparison](../../../../Results/Clauses/NumberFields/ReciprocityModels/GaloisComparison.lean). Follow that import in reverse to see the surrounding argument.

[ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) → [ReciprocityModels/GaloisComparison](../../../../Results/Clauses/NumberFields/ReciprocityModels/GaloisComparison.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [GaloisFamilyUnique.lean](GaloisFamilyUnique.lean#L121) at line 121

~~~lean
theorem artinAdmissibleReduction_holds : ArtinAdmissibleReduction := by
~~~

From [DirichletCharacter.lean](DirichletCharacter.lean#L623) at line 623

~~~lean
theorem complementsG (hG : UnitarySimilitudeShimura.GaloisRepWeightZeroUnitary) : Complements :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteValueCharacter.lean](AbsoluteValueCharacter.lean) | — | [<code>galAbs</code>](AbsoluteValueCharacter.lean#L180) | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) |
| [GaloisFamilyUnique.lean](GaloisFamilyUnique.lean) | [<code>lin</code>](GaloisFamilyUnique.lean#L20) | [<code>artinAdmissibleReduction_holds</code>](GaloisFamilyUnique.lean#L121) | [ModelComparison/FormalSumsMain](../../AutomorphicForms/ModelComparison/FormalSumsMain.lean) |
| [PermutationRepresentation.lean](PermutationRepresentation.lean) | — | [<code>galP</code>](PermutationRepresentation.lean#L266) | [AdjointLift/LocalLifts](../../AutomorphicForms/AdjointLift/LocalLifts.lean) |
| [BrauerPoleOrder.lean](BrauerPoleOrder.lean) | [<code>fixedVectors₃</code>](BrauerPoleOrder.lean#L58) | [<code>artinPoleReduction_holds</code>](BrauerPoleOrder.lean#L387) | [PermutationRepresentation](PermutationRepresentation.lean) |
| [DedekindQuotient.lean](DedekindQuotient.lean) | — | [<code>dedekindQuotientReduction_holds</code>](DedekindQuotient.lean#L382) | [CompletedLFunctions/RootNumbers](../CompletedLFunctions/RootNumbers.lean) |
| [DirichletCharacter.lean](DirichletCharacter.lean) | [<code>toGL</code>](DirichletCharacter.lean#L34) | [<code>complementsG</code>](DirichletCharacter.lean#L623) | [PermutationRepresentation](PermutationRepresentation.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 18 | [CompletedLFunctions/ArtinEulerFactors](../CompletedLFunctions/ArtinEulerFactors.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| AutomorphicForms | 9 | [AdjointLift/FrobeniusEigenvalues](../../AutomorphicForms/AdjointLift/FrobeniusEigenvalues.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| Statements | 5 | [CompletedLFunctions/ComparisonStatements](../../Statements/CompletedLFunctions/ComparisonStatements.lean) → [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) |
| SmallRank | 4 | [ArtinConjecture/IntermediateStatements](../../../SmallRank/LFunctions/ArtinConjecture/IntermediateStatements.lean) → [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) |
| ArchimedeanExactness | 3 | [ArchimedeanExactness/UnitarySumLift](../../ArchimedeanExactness/UnitarySumLift.lean) → [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompletedLFunctions | 4 | [ArtinLFunctions/AbsoluteValueCharacter](AbsoluteValueCharacter.lean) → [CompletedLFunctions/Contragredient](../CompletedLFunctions/Contragredient.lean) |
| AutomorphicForms | 3 | [ArtinLFunctions/BrauerPoleOrder](BrauerPoleOrder.lean) → [AdjointLift/TraceZeroEndomorphisms](../../AutomorphicForms/AdjointLift/TraceZeroEndomorphisms.lean) |
| Results | 3 | [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) → [ReciprocityModels/Hypotheses](../../../../Results/Clauses/NumberFields/ReciprocityModels/Hypotheses.lean) |
| ArtinConjecture | 1 | [ArtinLFunctions/DirichletCharacter](DirichletCharacter.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../../ArtinConjecture/SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| InducedParameters | 1 | [ArtinLFunctions/GaloisFamilyUnique](GaloisFamilyUnique.lean) → [InducedParameters/Conductors](../InducedParameters/Conductors.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
