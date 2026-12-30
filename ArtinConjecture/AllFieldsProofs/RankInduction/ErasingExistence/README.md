# Erasing Existence

[Project guide](../../../../README.md) · [Up to RankInduction](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankInduction.ErasingExistence</code>

**Scope.** 9 local files, 18 Lean files including subdirectories, 1,535 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 def, 73 theorem.

## Reading path

One exit from this directory is [Tangent/Main](Tangent/Main.lean), imported by [RankInduction/BlockTangentBound/Main](../BlockTangentBound/Main.lean). Follow that import in reverse to see the surrounding argument.

[Tangent/Main](Tangent/Main.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Tangent/Main.lean](Tangent/Main.lean#L15) at line 15

~~~lean
theorem tanGoal (O : Type) [CommRing O] [IsScal p O] : TanGoal (F := F) (n := n) O := by
~~~

From [SymmetricConditions.lean](SymmetricConditions.lean#L83) at line 83

~~~lean
theorem smooth_erase_glue (HS : SymGoal (F := F) (n := n) O) (H : ExistHalfGoalSym (F := F) (n := n) O) (𝔠 : Cond F)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tangent](Tangent/README.md) | 9 | [<code>tanGoal</code>](Tangent/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiltrationBound.lean](FiltrationBound.lean) | [<code>blk</code>](FiltrationBound.lean#L12) | [<code>finrank_le_of_filt</code>](FiltrationBound.lean#L15) | <code>Mathlib</code> |
| [JacobianCriterion.lean](JacobianCriterion.lean) | [<code>TangentVectorsKilling</code>](JacobianCriterion.lean#L14) | [<code>span_clear</code>](JacobianCriterion.lean#L110) | [Smoothness/JacobianCriterion](../../../AllFields/EveryField/RankInduction/Smoothness/JacobianCriterion.lean) |
| [PresentationCriterion.lean](PresentationCriterion.lean) | — | [<code>of_weak_pres</code>](PresentationCriterion.lean#L13) | [Smoothness/JacobianCriterion](../../../AllFields/EveryField/RankInduction/Smoothness/JacobianCriterion.lean) |
| [DerivationContinuity.lean](DerivationContinuity.lean) | — | [<code>isCont_der</code>](DerivationContinuity.lean#L42) | [RankInduction/Representability](../../../AllFields/EveryField/RankInduction/Representability.lean) |
| [ContinuityMaps.lean](ContinuityMaps.lean) | — | [<code>isCont_mul</code>](ContinuityMaps.lean#L24) | [DerivationContinuity](DerivationContinuity.lean) |
| [EquationCount.lean](EquationCount.lean) | [<code>nPos</code>](EquationCount.lean#L12) | — | [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| [Surjectivity.lean](Surjectivity.lean) | [<code>reach</code>](Surjectivity.lean#L73) | [<code>pi_surjective</code>](Surjectivity.lean#L78) | [LocalErasing/ExistenceStatement](../LocalErasing/ExistenceStatement.lean) |
| [Main.lean](Main.lean) | [<code>ExistHalfGoalSym</code>](Main.lean#L43) | [<code>existHalfGoalSym_of</code>](Main.lean#L49) | [Surjectivity](Surjectivity.lean) |
| [SymmetricConditions.lean](SymmetricConditions.lean) | — | [<code>smooth_erase_glue</code>](SymmetricConditions.lean#L83) | [Main](Main.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 5 | [RankInduction/SmoothMaps](../../../AllFields/EveryField/RankInduction/SmoothMaps.lean) → [ErasingExistence/Surjectivity](Surjectivity.lean) |
| LocalErasing | 3 | [LocalErasing/Main](../LocalErasing/Main.lean) → [ErasingExistence/SymmetricConditions](SymmetricConditions.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [ErasingExistence/JacobianCriterion](JacobianCriterion.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [ErasingExistence/SymmetricConditions](SymmetricConditions.lean) → [RankInduction/LocalSpaces](../../../AllFields/EveryField/RankInduction/LocalSpaces.lean) |
| EquationCountInvariants | 2 | [ErasingExistence/Surjectivity](Surjectivity.lean) → [EquationCountInvariants/CandidateLift](../EquationCountInvariants/CandidateLift.lean) |
| EquationCountObstructions | 2 | [ErasingExistence/Surjectivity](Surjectivity.lean) → [EquationCountObstructions/Main](../EquationCountObstructions/Main.lean) |
| LocalBlockLemma | 2 | [ErasingExistence/Main](Main.lean) → [LocalBlockLemma/FromCountAndTangent](../LocalBlockLemma/FromCountAndTangent.lean) |
| BlockTangentBound | 1 | [Tangent/Main](Tangent/Main.lean) → [BlockTangentBound/Main](../BlockTangentBound/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
