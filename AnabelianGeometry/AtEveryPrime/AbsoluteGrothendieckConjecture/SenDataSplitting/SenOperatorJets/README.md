# Sen Operator Jets

[Project guide](../../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenDataSplitting.SenOperatorJets</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 718 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [EquivariantMapCommutes](EquivariantMapCommutes.lean), imported by [AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [EquivariantMapCommutes.lean](EquivariantMapCommutes.lean#L12) at line 12

~~~lean
theorem equivariant_map_commutes_with_theta_atEveryPrime : AbsoluteGrothendieck.W71.EquivariantMapCommutesThetaAtEveryPrime p := by
~~~

From [JetsAtOne.lean](JetsAtOne.lean#L12) at line 12

~~~lean
theorem thetaEigenvalueOnJets_at_one_atEveryPrime : ThetaEigenvalueOnJetsAtEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WeightExtension.lean](WeightExtension.lean) | — | [<code>weight_of_weight_modulo_weight_vectors_atEveryPrime</code>](WeightExtension.lean#L10) | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |
| [JetEigenvectors.lean](JetEigenvectors.lean) | — | [<code>jetAt_senOperator_eq_smul_of_weight_atEveryPrime</code>](JetEigenvectors.lean#L11) | [SenOperatorJets/JetEigenvectors](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SenOperatorJets/JetEigenvectors.lean) |
| [JetsAtOne.lean](JetsAtOne.lean) | — | [<code>thetaEigenvalueOnJets_at_one_atEveryPrime</code>](JetsAtOne.lean#L12) | [JetEigenvectors](JetEigenvectors.lean) |
| [FunctionJets.lean](FunctionJets.lean) | — | [<code>function_jets_eigenvalue_of_pure_weight_atEveryPrime</code>](FunctionJets.lean#L12) | [SenOperatorJets/FunctionJets](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SenOperatorJets/FunctionJets.lean) |
| [EquivariantMapCommutes.lean](EquivariantMapCommutes.lean) | — | [<code>equivariant_map_commutes_with_theta_atEveryPrime</code>](EquivariantMapCommutes.lean#L12) | [FunctionJets](FunctionJets.lean) |
| [PureWeightSpan.lean](PureWeightSpan.lean) | — | [<code>senThetaOperator_sub_smul_mem_vanishing_atEveryPrime</code>](PureWeightSpan.lean#L58) | [JetsAtOne](JetsAtOne.lean) |
| [TwistedJets.lean](TwistedJets.lean) | — | [<code>twistedJets_holds_atEveryPrime</code>](TwistedJets.lean#L102) | [PureWeightSpan](PureWeightSpan.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [SenOperatorJets/EquivariantMapCommutes](../../../../AbsoluteGrothendieckConjecture/SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) → [SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) |
| OpenGroupSplitting | 3 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [SenOperatorJets/FunctionJets](FunctionJets.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SenOperatorJets/JetsAtOne](JetsAtOne.lean) |
| JetStatements.lean | 1 | [SenDataSplitting/JetStatements](../JetStatements.lean) → [SenOperatorJets/FunctionJets](FunctionJets.lean) |
| TwistedJetStatement.lean | 1 | [SenDataSplitting/TwistedJetStatement](../TwistedJetStatement.lean) → [SenOperatorJets/TwistedJets](TwistedJets.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [SenOperatorJets/PureWeightSpan](PureWeightSpan.lean) → [Transport/TwistedPureWeight](../../ClosedSurfaceGroups/Transport/TwistedPureWeight.lean) |
| ClosedGroupsModuloCusps | 1 | [SenOperatorJets/FunctionJets](FunctionJets.lean) → [SenOperator/SectionChange](../../ClosedGroupsModuloCusps/SenOperator/SectionChange.lean) |
| ConstantClasses | 1 | [SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) → [DifferentialCommutation/Main](../../ConstantClasses/DifferentialCommutation/Main.lean) |
| GaussFieldsAndJets.lean | 1 | [SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) → [SenDataSplitting/GaussFieldsAndJets](../GaussFieldsAndJets.lean) |
| PureWeightJets | 1 | [SenOperatorJets/JetsAtOne](JetsAtOne.lean) → [PureWeightJets/GaloisSpanningFamily](../PureWeightJets/GaloisSpanningFamily.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
