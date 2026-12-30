# Sen Operator Weights

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights</code>

**Scope.** 2 local files, 25 Lean files including subdirectories, 1,652 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 6 def, 56 theorem.

## Reading path

One exit from this directory is [EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [EulerOperator/TorsionLeafModule.lean](EulerOperator/TorsionLeafModule.lean#L102) at line 102

~~~lean
theorem lfF_finrank_atEveryPrime : Module.finrank (LeafSeriesFractionField m CC) (M.lfF (shift p ζ) io β w).W1 = M.n + 1 := by
~~~

From [EulerOperator/LeafForms.lean](EulerOperator/LeafForms.lean#L52) at line 52

~~~lean
theorem pt_tan_atEveryPrime : M.Tan G.io (M.bt G c b) (Fin.cons 1 w) := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abelianisation](Abelianisation/README.md) | 1 | [<code>sum_senMatrix_mul_groupElement_sub_one_atEveryPrime</code>](Abelianisation/ModuleCocycle.lean#L16) |
| [CocycleTwist](CocycleTwist/README.md) | 7 | [<code>sc_diff_atEveryPrime</code>](CocycleTwist/ActionDerivative.lean#L55) |
| [EulerOperator](EulerOperator/README.md) | 3 | [<code>lfF_finrank_atEveryPrime</code>](EulerOperator/TorsionLeafModule.lean#L102) |
| [SenOperator](SenOperator/README.md) | 12 | [<code>sen_res</code>](SenOperator/Basic.lean#L59) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>IsHodgeTateLatticeWithSenMatrixAtEveryPrime</code>](Statements.lean#L11) | — | [SenOperatorWeights/Statements](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>cocycleTwist_holds_atEveryPrime</code>](Main.lean#L12) | [SenOperatorWeights/Main](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/Main.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 25 | [EulerOperator/LeafForms](../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) → [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) |
| SenDataFromTilt | 7 | [CharacteristicP/Theorem](../SenDataFromTilt/CharacteristicP/Theorem.lean) → [SenOperator/SenMatrixExistence](SenOperator/SenMatrixExistence.lean) |
| ThickLeaves | 2 | [ThickLeaves/Defs](../ThickLeaves/Defs.lean) → [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [CocycleTwist/CocyclePrimitives](CocycleTwist/CocyclePrimitives.lean) |
| SenOperatorRankOne | 1 | [GammaModules/Action](../SenOperatorRankOne/GammaModules/Action.lean) → [SenOperator/Jets](SenOperator/Jets.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 14 | [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
| LeafConnection | 5 | [EulerOperator/TorsionLeafModule](EulerOperator/TorsionLeafModule.lean) → [DirectImage/ClassSeparation](../LeafConnection/DirectImage/ClassSeparation.lean) |
| CompleteCurvesLocalTheorem | 4 | [CocycleTwist/ActionDerivative](CocycleTwist/ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| AllJets | 2 | [SenOperator/BoundedQuotient](SenOperator/BoundedQuotient.lean) → [JetCoordinates/QuotientDerivative](../AllJets/JetCoordinates/QuotientDerivative.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
