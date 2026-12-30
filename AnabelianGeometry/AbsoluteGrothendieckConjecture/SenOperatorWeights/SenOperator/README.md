# Sen Operator

[Project guide](../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights.SenOperator</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,266 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 78 theorem.

## Reading path

One exit from this directory is [JetsAtIdentity](JetsAtIdentity.lean), imported by [ClosedGroupsModuloCusps/SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/JetsAtIdentity](JetsAtIdentity.lean) → [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [JetsAtIdentity.lean](JetsAtIdentity.lean#L37) at line 37

~~~lean
theorem coeff_senOperator_jet_at_one (hS : Sen p act N U T) {H : Subgroup (padicInertiaSubgroup p)} (hH : IsOpen (H : Set (padicInertiaSubgroup p)))
~~~

From [Basic.lean](Basic.lean#L107) at line 107

~~~lean
theorem sen_res (hS : Sen p act N U T) : Sen p (restrictToOpenSubgroup act G hG hle) N U T := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivation.lean](Derivation.lean) | [<code>matrixLogSeries₂</code>](Derivation.lean#L11) | [<code>pshC_E</code>](Derivation.lean#L99) | [BaseChange/Main](../../OpenGroupSplitting/BaseChange/Main.lean) |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>act_senDerivation_comm</code>](SenMatrix.lean#L122) | [Derivation](Derivation.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>equivariant_matrix_comm_sen</code>](EquivariantMap.lean#L13) | [SenMatrix](SenMatrix.lean) |
| [GroupEigenvectors.lean](GroupEigenvectors.lean) | — | [<code>continuous_lattice_action</code>](GroupEigenvectors.lean#L103) | [SenMatrix](SenMatrix.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>functionDerivative_eq_senDerivation</code>](ActionDerivative.lean#L13) | [GroupEigenvectors](GroupEigenvectors.lean) |
| [SenMatrixExistence.lean](SenMatrixExistence.lean) | — | [<code>exists_sen_matrix</code>](SenMatrixExistence.lean#L10) | [ActionDerivative](ActionDerivative.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sen_res</code>](Basic.lean#L107) | [SenMatrixExistence](SenMatrixExistence.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>sen_functoriality</code>](Functoriality.lean#L48) | [EquivariantMap](EquivariantMap.lean) |
| [BoundedQuotient.lean](BoundedQuotient.lean) | [<code>convergentVectors</code>](BoundedQuotient.lean#L10) | [<code>jet_lim</code>](BoundedQuotient.lean#L104) | [Basic](Basic.lean) |
| [JetLemmaLimit.lean](JetLemmaLimit.lean) | — | [<code>jet_lemma_limit</code>](JetLemmaLimit.lean#L11) | [BoundedQuotient](BoundedQuotient.lean) |
| [JetLemma.lean](JetLemma.lean) | — | [<code>jet_gen</code>](JetLemma.lean#L11) | [JetLemmaLimit](JetLemmaLimit.lean) |
| [Jets.lean](Jets.lean) | [<code>jetLinearMap</code>](Jets.lean#L52) | [<code>jet_tor</code>](Jets.lean#L79) | [JetLemma](JetLemma.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>coeff_senOperator_jet_at_one</code>](JetsAtIdentity.lean#L37) | [Jets](Jets.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 4 | [FoxCalculus/ActionMatrixCongruence](../../OpenGroupSplitting/FoxCalculus/ActionMatrixCongruence.lean) → [SenOperator/Jets](Jets.lean) |
| HodgeTateWeights | 2 | [SenOperator/TrivialModule](../../HodgeTateWeights/SenOperator/TrivialModule.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataSplitting | 2 | [PointExistence/RestrictedAction](../../SenDataSplitting/PointExistence/RestrictedAction.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataFromTilt | 1 | [HodgeTateJets/EigenvalueEquation](../../SenDataFromTilt/HodgeTateJets/EigenvalueEquation.lean) → [SenOperator/GroupEigenvectors](GroupEigenvectors.lean) |
| Statements.lean | 1 | [SenOperatorWeights/Statements](../Statements.lean) → [SenOperator/Derivation](Derivation.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 12 | [SenOperator/Basic](Basic.lean) → [SenOperator/Basic](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/Basic.lean) |
| Splitting | 10 | [SenOperator/Functoriality](Functoriality.lean) → [RankOneSenWeight/Main](../../Splitting/RankOneSenWeight/Main.lean) |
| MetabelianJets | 4 | [SenOperator/Basic](Basic.lean) → [Abelianisation/OpenSubgroupModule](../../MetabelianJets/SenOperatorWeights/Abelianisation/OpenSubgroupModule.lean) |
| ConjugationAction | 2 | [SenOperator/Basic](Basic.lean) → [ConjugationAction/Main](../ConjugationAction/Main.lean) |
| Main.lean | 2 | [SenOperator/Functoriality](Functoriality.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
