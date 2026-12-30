# Sen Operator

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.SenOperator</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 831 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean). Follow that import in reverse to see the surrounding argument.

[SenOperator/Basic](Basic.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L59) at line 59

~~~lean
theorem sen_res (hS : SenAtEveryPrime p act N U T) : SenAtEveryPrime p (restrictToOpenSubgroup act G hG hle) N U T := by
~~~

From [Functoriality.lean](Functoriality.lean#L14) at line 14

~~~lean
theorem sen_functoriality : Fun_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SenMatrix.lean](SenMatrix.lean) | — | [<code>act_senDerivation_comm</code>](SenMatrix.lean#L41) | [SenOperator/SenMatrix](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/SenMatrix.lean) |
| [EquivariantMap.lean](EquivariantMap.lean) | — | [<code>equivariant_matrix_comm_sen</code>](EquivariantMap.lean#L16) | [SenOperator/EquivariantMap](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/EquivariantMap.lean) |
| [GroupEigenvectors.lean](GroupEigenvectors.lean) | — | [<code>continuous_lattice_action</code>](GroupEigenvectors.lean#L62) | [SenOperator/GroupEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/GroupEigenvectors.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>functionDerivative_eq_senDerivation</code>](ActionDerivative.lean#L16) | [GroupEigenvectors](GroupEigenvectors.lean) |
| [SenMatrixExistence.lean](SenMatrixExistence.lean) | — | [<code>exists_sen_matrix</code>](SenMatrixExistence.lean#L19) | [ActionDerivative](ActionDerivative.lean) |
| [Basic.lean](Basic.lean) | — | [<code>sen_res</code>](Basic.lean#L59) | [SenMatrixExistence](SenMatrixExistence.lean) |
| [Functoriality.lean](Functoriality.lean) | — | [<code>sen_functoriality</code>](Functoriality.lean#L14) | [EquivariantMap](EquivariantMap.lean) |
| [BoundedQuotient.lean](BoundedQuotient.lean) | [<code>senOperatorConvergent</code>](BoundedQuotient.lean#L38) | [<code>senOperator_gaussNorm_bound</code>](BoundedQuotient.lean#L15) | [SenOperator/BoundedQuotient](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/BoundedQuotient.lean) |
| [JetLemmaLimit.lean](JetLemmaLimit.lean) | — | [<code>jet_lemma_limit</code>](JetLemmaLimit.lean#L15) | [SenOperator/JetLemmaLimit](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/JetLemmaLimit.lean) |
| [JetLemma.lean](JetLemma.lean) | — | [<code>jet_gen</code>](JetLemma.lean#L15) | [JetLemmaLimit](JetLemmaLimit.lean) |
| [Jets.lean](Jets.lean) | — | [<code>jet_tor</code>](Jets.lean#L27) | [JetLemma](JetLemma.lean) |
| [JetsAtIdentity.lean](JetsAtIdentity.lean) | — | [<code>coeff_senOperator_jet_at_one</code>](JetsAtIdentity.lean#L14) | [Jets](Jets.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 12 | [SenOperator/Basic](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/SenOperator/Basic.lean) → [SenOperator/Basic](Basic.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/SenMatrixExistence](SenMatrixExistence.lean) |
| Statements.lean | 4 | [SenOperatorWeights/Statements](../Statements.lean) → [SenOperator/EquivariantMap](EquivariantMap.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../../SenOperatorRankOne/GammaModules/Action.lean) → [SenOperator/Jets](Jets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 2 | [SenOperator/BoundedQuotient](BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](../../AllJets/JetCoordinates/QuotientDerivative.lean) |
| ClosedGroupsModuloCusps | 2 | [SenOperator/Basic](Basic.lean) → [SenOperator/SenMatrix](../../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) |
| CocycleTwist | 2 | [SenOperator/JetLemma](JetLemma.lean) → [CocycleTwist/ActionDerivative](../CocycleTwist/ActionDerivative.lean) |
| CompleteCurvesLocalTheorem | 1 | [SenOperator/Basic](Basic.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| Main.lean | 1 | [SenOperator/Functoriality](Functoriality.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
