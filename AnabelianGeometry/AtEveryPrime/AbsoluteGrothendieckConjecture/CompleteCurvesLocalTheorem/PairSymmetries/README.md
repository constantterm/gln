# Pair Symmetries

[Project guide](../../../../../README.md) · [Up to CompleteCurvesLocalTheorem](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.CompleteCurvesLocalTheorem.PairSymmetries</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,883 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 86 theorem.

## Reading path

One exit from this directory is [TransportClusters](TransportClusters.lean), imported by [AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[PairSymmetries/TransportClusters](TransportClusters.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [TransportClusters.lean](TransportClusters.lean#L88) at line 88

~~~lean
theorem pairSymmetries_holds_atEveryPrime : Pair_Of_atEveryPrime p := fun hEx hEm hCL hSt hH1 hTR =>
~~~

From [StepExistence.lean](StepExistence.lean#L11) at line 11

~~~lean
theorem stepsExist_of_transportsAndPairsExist₂_atEveryPrime (hE : ClosedGroupDataExist₂AtEveryPrime p) (hM : EmbeddingStatement p) (hP : TransportsAndPairsExistAtEveryPrime p) : StepsExistAtEveryPrime p :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ClosedGroupPair.lean](ClosedGroupPair.lean) | — | [<code>ap_cen_atEveryPrime</code>](ClosedGroupPair.lean#L53) | [PairSymmetries/ClosedGroupPair](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PairSymmetries/ClosedGroupPair.lean) |
| [SplittingComparison.lean](SplittingComparison.lean) | [<code>StepEx_Top_atEveryPrime</code>](SplittingComparison.lean#L14) | — | [PairSymmetries/SplittingComparison](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PairSymmetries/SplittingComparison.lean) |
| [LatticeConjugation.lean](LatticeConjugation.lean) | [<code>conjLatticeMapAtEveryPrime</code>](LatticeConjugation.lean#L18) | [<code>isAlgebraicFormOnOpen_actionClosed_atEveryPrime</code>](LatticeConjugation.lean#L240) | [ClosedGroupPair](ClosedGroupPair.lean) |
| [NormaliserOpenGroup.lean](NormaliserOpenGroup.lean) | [<code>inertiaCoboundary₂AtEveryPrime</code>](NormaliserOpenGroup.lean#L14) | [<code>ab_eq_zero_of_central₂_atEveryPrime</code>](NormaliserOpenGroup.lean#L242) | [ClosedGroupPair](ClosedGroupPair.lean) |
| [PullbackForms.lean](PullbackForms.lean) | — | [<code>stepExistence_holds_atEveryPrime</code>](PullbackForms.lean#L125) | [LatticeConjugation](LatticeConjugation.lean) |
| [GaloisConjugationTwist.lean](GaloisConjugationTwist.lean) | [<code>twistedConj₃AtEveryPrime</code>](GaloisConjugationTwist.lean#L205) | [<code>twistedConj_mem_weight_one_homs_atEveryPrime</code>](GaloisConjugationTwist.lean#L220) | [NormaliserOpenGroup](NormaliserOpenGroup.lean) |
| [StepExistence.lean](StepExistence.lean) | — | [<code>stepsExist_of_transportsAndPairsExist₂_atEveryPrime</code>](StepExistence.lean#L11) | [PullbackForms](PullbackForms.lean) |
| [NormaliserSymmetry.lean](NormaliserSymmetry.lean) | — | [<code>ab_sym_cocycle_mul_atEveryPrime</code>](NormaliserSymmetry.lean#L132) | [GaloisConjugationTwist](GaloisConjugationTwist.lean) |
| [ArithmeticSymmetries.lean](ArithmeticSymmetries.lean) | [<code>isFormCoboundaryNearOneAtEveryPrime</code>](ArithmeticSymmetries.lean#L190) | [<code>isFormCoboundaryNearOne_mul_eq_add_atEveryPrime</code>](ArithmeticSymmetries.lean#L232) | [NormaliserSymmetry](NormaliserSymmetry.lean) |
| [LatticeTransport.lean](LatticeTransport.lean) | — | [<code>exists_compat_transport_lift_atEveryPrime</code>](LatticeTransport.lean#L193) | [ArithmeticSymmetries](ArithmeticSymmetries.lean) |
| [TransportClusters.lean](TransportClusters.lean) | — | [<code>pairSymmetries_holds_atEveryPrime</code>](TransportClusters.lean#L88) | [LatticeTransport](LatticeTransport.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 11 | [PairSymmetries/StepExistence](../../../../AbsoluteGrothendieckConjecture/CompleteCurvesLocalTheorem/PairSymmetries/StepExistence.lean) → [PairSymmetries/StepExistence](StepExistence.lean) |
| ClosedGroupsModuloCusps | 3 | [SurfaceGroupClasses/ClosedGroupStatements](../../ClosedGroupsModuloCusps/SurfaceGroupClasses/ClosedGroupStatements.lean) → [PairSymmetries/SplittingComparison](SplittingComparison.lean) |
| GaussFieldsAbelConverse | 2 | [GaussFieldsAbelConverse/TwistedCocycleStatements](../../GaussFieldsAbelConverse/TwistedCocycleStatements.lean) → [PairSymmetries/SplittingComparison](SplittingComparison.lean) |
| ClosedSurfaceGroups | 1 | [ClosedSurfaceGroups/Classes](../../ClosedSurfaceGroups/Classes.lean) → [PairSymmetries/ClosedGroupPair](ClosedGroupPair.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [PairSymmetries/ArithmeticSymmetries](ArithmeticSymmetries.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologyCharacter | 6 | [PairSymmetries/TransportClusters](TransportClusters.lean) → [Transports/Clusters](../../HomologyCharacter/ClosedSurfaceGroups/Transports/Clusters.lean) |
| CrossedProducts | 2 | [PairSymmetries/GaloisConjugationTwist](GaloisConjugationTwist.lean) → [Notation/Part01](../CrossedProducts/Notation/Part01.lean) |
| Main.lean | 2 | [PairSymmetries/StepExistence](StepExistence.lean) → [CompleteCurvesLocalTheorem/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
