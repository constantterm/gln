# Transports

[Project guide](../../../../../README.md) · [Up to ClosedSurfaceGroups](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.HomologyCharacter.ClosedSurfaceGroups.Transports</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 2,621 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 4 def, 41 theorem.

## Reading path

One exit from this directory is [Clusters](Clusters.lean), imported by [ClosedSurfaceGroups/Classes/LocalTheorem](../Classes/LocalTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Transports/Clusters](Clusters.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Clusters.lean](Clusters.lean#L167) at line 167

~~~lean
theorem transport_pair_property : Pair_Of p := fun hEx hEm hCL hSt hH1 hTR =>
~~~

From [StepExistence.lean](StepExistence.lean#L29) at line 29

~~~lean
theorem stepsExist_of_transportsAndPairsExist₄ (hE : BasicObjectsExist₂ p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExist p) : StepsExist p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top</code>](SplittingComparison.lean#L66) | — | [PairSymmetries/SplittingComparison](../../../CompleteCurvesLocalTheorem/PairSymmetries/SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>isAlgebraicFormOnOpen</code>](LatticeConjugation.lean#L164) | [<code>actionClosedPredicate_isAlgebraicFormOnOpen₃</code>](LatticeConjugation.lean#L290) | [SplittingComparison](SplittingComparison.lean) |
| [GaloisTwist.lean](GaloisTwist.lean) | [<code>galoisTwistedConj</code>](GaloisTwist.lean#L220) | [<code>inv_smul_comp_galoisTwistedConj_mem_weightOne</code>](GaloisTwist.lean#L235) | [SplittingComparison](SplittingComparison.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>step_exists_of_pullbackForms</code>](PullbackForms.lean#L254) | [LatticeConjugation](LatticeConjugation.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₄</code>](StepExistence.lean#L29) | [PullbackForms](PullbackForms.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | — | [<code>solution_of_transport_conj</code>](ArithmeticSymmetries.lean#L302) | [GaloisTwist](GaloisTwist.lean) |
| [LatticeError.lean](LatticeError.lean) | — | [<code>exists_compatible_transport_lift₂</code>](LatticeError.lean#L242) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [Clusters.lean](Clusters.lean) | — | [<code>transport_pair_property</code>](Clusters.lean#L167) | [LatticeError](LatticeError.lean) |
| [SenOperators.lean](SenOperators.lean) | — | [<code>tr_core</code>](SenOperators.lean#L180) | [Transport/SenOperatorOnCycles](../../../CompleteCurvesLocalTheorem/Transport/SenOperatorOnCycles.lean) |
| [Eigensections.lean](Eigensections.lean) | — | [<code>tr_rel</code>](Eigensections.lean#L249) | [SenOperators](SenOperators.lean) |
| [Invariants.lean](Invariants.lean) | — | [<code>transportMatrixModCusps_holds₄</code>](Invariants.lean#L192) | [Eigensections](Eigensections.lean) |

## Inputs from outside

21 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteCurvesLocalTheorem | 11 | [PairSymmetries/StepExistence](../../../CompleteCurvesLocalTheorem/PairSymmetries/StepExistence.lean) → [Transports/StepExistence](StepExistence.lean) |
| Classes | 10 | [Classes/Statement](../Classes/Statement.lean) → [Transports/Clusters](Clusters.lean) |

## Used outside by

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NonsplitClasses | 20 | [Transports/Clusters](Clusters.lean) → [NonsplitClasses/AlgebraicPointsKey](../NonsplitClasses/AlgebraicPointsKey.lean) |
| AtEveryPrime | 11 | [Transports/Clusters](Clusters.lean) → [Transports/Clusters](../../../../AtEveryPrime/AbsoluteGrothendieckConjecture/HomologyCharacter/ClosedSurfaceGroups/Transports/Clusters.lean) |
| Classes | 3 | [Transports/Clusters](Clusters.lean) → [Classes/LocalTheorem](../Classes/LocalTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
