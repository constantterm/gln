# Adjoint Lift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>Functoriality.Statements.AutomorphicForms.AdjointLift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 2,204 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 20 def, 4 abbrev, 182 theorem.

## Reading path

One exit from this directory is [FrobeniusEigenvalues](FrobeniusEigenvalues.lean), imported by [NumberFields/ReciprocityModels/AdicReciprocity](../../../../Results/Clauses/NumberFields/ReciprocityModels/AdicReciprocity.lean). Follow that import in reverse to see the surrounding argument.

[AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [ReciprocityModels/AdicReciprocity](../../../../Results/Clauses/NumberFields/ReciprocityModels/AdicReciprocity.lean) → [ReciprocityModels/Main](../../../../Results/Clauses/NumberFields/ReciprocityModels/Main.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean#L446) at line 446

~~~lean
theorem frobeniusOperationsReduction_holds : FrobeniusOperationsReduction := by
~~~

From [LocalLifts.lean](LocalLifts.lean#L142) at line 142

~~~lean
theorem inf_sq (hQ : SqA) {F : Type} [Field F] (τ : F →+* ℂ) (t : k →+* ℂ) (hr : ComplexEmbedding.IsReal τ ↔ (mk t).IsReal)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SymmetricSquareParameter.lean](SymmetricSquareParameter.lean) | [<code>outer</code>](SymmetricSquareParameter.lean#L12) | [<code>sqF</code>](SymmetricSquareParameter.lean#L294) | [CompletedLFunctions/AdjointLiftStatements](../../Statements/CompletedLFunctions/AdjointLiftStatements.lean) |
| [SymmetricSquareGL3.lean](SymmetricSquareGL3.lean) | [<code>zc</code>](SymmetricSquareGL3.lean#L107) | [<code>sqX</code>](SymmetricSquareGL3.lean#L358) | [ArchimedeanExactness/SymmetricPowerRecursion](../../ArchimedeanExactness/SymmetricPowerRecursion.lean) |
| [Equidistribution.lean](Equidistribution.lean) | — | [<code>s2L</code>](Equidistribution.lean#L279) | [Cuspidality/TemperedSystem](../Cuspidality/TemperedSystem.lean) |
| [LocalLifts.lean](LocalLifts.lean) | [<code>oneF</code>](LocalLifts.lean#L26) | [<code>inf_sq</code>](LocalLifts.lean#L142) | [CompletedLFunctions/FiniteFactors](../../LFunctions/CompletedLFunctions/FiniteFactors.lean) |
| [FrobeniusEigenvalues.lean](FrobeniusEigenvalues.lean) | [<code>cS</code>](FrobeniusEigenvalues.lean#L92) | [<code>frobeniusOperationsReduction_holds</code>](FrobeniusEigenvalues.lean#L446) | [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) |
| [TraceZeroEndomorphisms.lean](TraceZeroEndomorphisms.lean) | [<code>EndFinComplex</code>](TraceZeroEndomorphisms.lean#L48) | [<code>completedLFunctions_lifts_complements_dedekind</code>](TraceZeroEndomorphisms.lean#L550) | [LocalLifts](LocalLifts.lean) |

## Inputs from outside

57 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 16 | [CompletedLFunctions/Contragredient](../../LFunctions/CompletedLFunctions/Contragredient.lean) → [AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| SmallRank | 11 | [SatoTate/GL3Pieri](../../../SmallRank/AutomorphicForms/SatoTate/GL3Pieri.lean) → [AdjointLift/Equidistribution](Equidistribution.lean) |
| Statements | 8 | [CompletedLFunctions/AdjointLift](../../Statements/CompletedLFunctions/AdjointLift.lean) → [AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| Assembly | 7 | [LocalGlobal/InductionUniqueness](../../Assembly/LocalGlobal/InductionUniqueness.lean) → [AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |
| CuspidalRepresentations | 5 | [CuspidalRepresentations/FrobeniusEigenvalues](../CuspidalRepresentations/FrobeniusEigenvalues.lean) → [AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 6 | [AdjointLift/FrobeniusEigenvalues](FrobeniusEigenvalues.lean) → [ArtinLFunctions/DirichletCharacter](../../LFunctions/ArtinLFunctions/DirichletCharacter.lean) |
| AllFields | 1 | [AdjointLift/Equidistribution](Equidistribution.lean) → [Statements/Equivalence](../../../AllFields/Statements/Equivalence.lean) |
| ArtinConjecture | 1 | [AdjointLift/TraceZeroEndomorphisms](TraceZeroEndomorphisms.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../../ArtinConjecture/SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| Assembly | 1 | [AdjointLift/TraceZeroEndomorphisms](TraceZeroEndomorphisms.lean) → [AutomorphicRepresentations/Complements](../../Assembly/AutomorphicRepresentations/Complements.lean) |
| ClassesOfFields | 1 | [AdjointLift/Equidistribution](Equidistribution.lean) → [ClassesOfFields/Main](../../../ClassesOfFields/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
