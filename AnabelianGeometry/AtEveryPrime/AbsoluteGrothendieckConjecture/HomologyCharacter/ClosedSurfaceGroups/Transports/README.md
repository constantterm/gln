# Transports

[Project guide](../../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.Transports</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 3,130 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Clusters](Clusters.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Transports/Clusters](Clusters.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → … 6 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [Clusters.lean](Clusters.lean#L222) at line 222

~~~lean
theorem transport_pair_property_atEveryPrime : Pair_Of_atEveryPrime p := fun hEx hEm hCL hSt hH1 hTR =>
~~~

From [StepExistence.lean](StepExistence.lean#L21) at line 21

~~~lean
theorem stepsExist_of_transportsAndPairsExist₄_atEveryPrime (hE : BasicObjectsExist₂AtEveryPrime p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExistAtEveryPrime p) : StepsExistAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L82) | — | [Transports/SplittingComparison](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Transports/SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpenAtEveryPrime</code>](LatticeConjugation.lean#L196) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₃_atEveryPrime</code>](LatticeConjugation.lean#L323) | [SplittingComparison](SplittingComparison.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | [<code>galoisTwistedConjAtEveryPrime</code>](GaloisTwist.lean#L259) | [<code>inv_smul_comp_galoisTwistedConj_mem_weightOne_atEveryPrime</code>](GaloisTwist.lean#L274) | [SplittingComparison](SplittingComparison.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_exists_of_pullbackForms_atEveryPrime</code>](PullbackForms.lean#L258) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₄_atEveryPrime</code>](StepExistence.lean#L21) | [PullbackForms](PullbackForms.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>solution_of_transport_conj_atEveryPrime</code>](ArithmeticSymmetries.lean#L365) | [GaloisTwist](GaloisTwist.lean) |
| [LatticeError.lean](LatticeError.lean) | — | [<code>exists_compatible_transport_lift₂_atEveryPrime</code>](LatticeError.lean#L284) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [Clusters.lean](Clusters.lean) | — | [<code>transport_pair_property_atEveryPrime</code>](Clusters.lean#L222) | [LatticeError](LatticeError.lean) |
| [SenOperators.lean](SenOperators.lean) | — | [<code>tr_core_atEveryPrime</code>](SenOperators.lean#L238) | [Transports/SenOperators](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Transports/SenOperators.lean) |
| [Eigensections.lean](Eigensections.lean) | — | [<code>tr_rel_atEveryPrime</code>](Eigensections.lean#L383) | [SenOperators](SenOperators.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>transportMatrixModCusps_holds₄_atEveryPrime</code>](Invariants.lean#L243) | [Eigensections](Eigensections.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 13 | [PairSymmetries/TransportClusters](../../../CompleteCurvesLocalTheorem/PairSymmetries/TransportClusters.lean) → [Transports/Clusters](Clusters.lean) |
| AbsoluteGrothendieckConjecture | 11 | [Transports/Clusters](../../../../../AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Transports/Clusters.lean) → [Transports/Clusters](Clusters.lean) |
| Classes | 2 | [Classes/Statement](../Classes/Statement.lean) → [Transports/SenOperators](SenOperators.lean) |
| GaussFieldsAbelConverse | 1 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [Transports/SplittingComparison](SplittingComparison.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Classes | 3 | [Transports/Clusters](Clusters.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |
| NonsplitClasses | 3 | [Transports/StepExistence](StepExistence.lean) → [NonsplitClasses/Statement](../NonsplitClasses/Statement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
