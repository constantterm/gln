# Abelianisation

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.Abelianisation</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 482 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 1 def, 23 theorem.

## Reading path

One exit from this directory is [Forms](Forms.lean), imported by [CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean). Follow that import in reverse to see the surrounding argument.

[Abelianisation/Forms](Forms.lean) → [MarkedCuspVector/PlanePairing](../../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Forms.lean](Forms.lean#L84) at line 84

~~~lean
theorem ab_fac (hG : GalHypS p H0 F ρ) (hV : IsOpen (V : Set F)) (hab : ∀ i, IsHom p V fun y => ab y i)
~~~

From [Main.lean](Main.lean#L136) at line 136

~~~lean
theorem ab_main : Ab_Cut p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | — | [<code>ab_fac</code>](Forms.lean#L84) | [SenOperatorWeights/Statements](../Statements.lean) |
| [ModuleCocycle.lean](ModuleCocycle.lean) | — | [<code>abelianisation_coboundary_isCocycle</code>](ModuleCocycle.lean#L75) | [Forms](Forms.lean) |
| [OpenSubgroupModule.lean](OpenSubgroupModule.lean) | — | [<code>exists_openSubgroupModule</code>](OpenSubgroupModule.lean#L11) | [ModuleCocycle](ModuleCocycle.lean) |
| [Main.lean](Main.lean) | [<code>ab_Phi</code>](Main.lean#L16) | [<code>ab_main</code>](Main.lean#L136) | [Forms](Forms.lean) |
| [OccurringWeights.lean](OccurringWeights.lean) | — | [<code>ab_pos</code>](OccurringWeights.lean#L39) | [Main](Main.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [FoxCalculus/ActionMatrixDefs](../../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [Abelianisation/Forms](Forms.lean) |
| SenDataSplitting | 2 | [PointExistence/WeightsOnInertia](../../SenDataSplitting/PointExistence/WeightsOnInertia.lean) → [Abelianisation/Forms](Forms.lean) |
| SenOperatorOnFunctions | 2 | [OrderOne/CosetStabiliser](../../SenOperatorOnFunctions/OrderOne/CosetStabiliser.lean) → [Abelianisation/ModuleCocycle](ModuleCocycle.lean) |
| SecondMomentCircles | 1 | [SupportOnEigenvectors/PresentationsHeisenberg](../../SecondMomentCircles/SupportOnEigenvectors/PresentationsHeisenberg.lean) → [Abelianisation/Forms](Forms.lean) |
| SenOperator | 1 | [SenOperator/Basic](../SenOperator/Basic.lean) → [Abelianisation/OpenSubgroupModule](OpenSubgroupModule.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Splitting | 5 | [Abelianisation/Main](Main.lean) → [Tower/QuotientAction](../../Splitting/Tower/QuotientAction.lean) |
| Main.lean | 3 | [Abelianisation/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |
| AllJets | 1 | [Abelianisation/Forms](Forms.lean) → [TorsionPointJets/DirectionCoordinates](../../AllJets/TorsionPointJets/DirectionCoordinates.lean) |
| AtEveryPrime | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [Abelianisation/ModuleCocycle](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/Abelianisation/ModuleCocycle.lean) |
| ClosedGroupsModuloCusps | 1 | [Abelianisation/ModuleCocycle](ModuleCocycle.lean) → [CuspClasses/MultiplicityMonotone](../../ClosedGroupsModuloCusps/CuspClasses/MultiplicityMonotone.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
