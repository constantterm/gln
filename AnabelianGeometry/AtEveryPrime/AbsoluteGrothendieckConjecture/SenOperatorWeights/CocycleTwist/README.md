# Cocycle Twist

[Project guide](../../../../../README.md) · [Up to SenOperatorWeights](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorWeights.CocycleTwist</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 505 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [ActionDerivative](ActionDerivative.lean), imported by [CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean). Follow that import in reverse to see the surrounding argument.

[CocycleTwist/ActionDerivative](ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ActionDerivative.lean](ActionDerivative.lean#L55) at line 55

~~~lean
theorem sc_diff_atEveryPrime (hS : SenAtEveryPrime p act N U T) {v w : Fin R → padicComplexPowerSeries p h}
~~~

From [Main.lean](Main.lean#L91) at line 91

~~~lean
theorem sc_sec_atEveryPrime : Sec_Cut_atEveryPrime p := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocyclePrimitives.lean](CocyclePrimitives.lean) | — | [<code>primitive_unique_of_weight_ne_zero_atEveryPrime</code>](CocyclePrimitives.lean#L11) | [CocycleTwist/CocyclePrimitives](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/CocyclePrimitives.lean) |
| [ActionDerivative.lean](ActionDerivative.lean) | — | [<code>sc_diff_atEveryPrime</code>](ActionDerivative.lean#L55) | [CocycleTwist/ActionDerivative](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ActionDerivative.lean) |
| [DifferentiableVectors.lean](DifferentiableVectors.lean) | — | [<code>sc_unit_atEveryPrime</code>](DifferentiableVectors.lean#L79) | [CocycleTwist/DifferentiableVectors](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/DifferentiableVectors.lean) |
| [ExponentialTwist.lean](ExponentialTwist.lean) | — | [<code>rankOne_module_of_cocycle_atEveryPrime</code>](ExponentialTwist.lean#L17) | [CocycleTwist/ExponentialTwist](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ExponentialTwist.lean) |
| [DifferentiableUnit.lean](DifferentiableUnit.lean) | — | [<code>sc_exists_b_atEveryPrime</code>](DifferentiableUnit.lean#L19) | [ExponentialTwist](ExponentialTwist.lean) |
| [PrimitiveRow.lean](PrimitiveRow.lean) | — | [<code>senOperator_twisted_vector_atEveryPrime</code>](PrimitiveRow.lean#L78) | [ActionDerivative](ActionDerivative.lean) |
| [Main.lean](Main.lean) | — | [<code>sc_sec_atEveryPrime</code>](Main.lean#L91) | [PrimitiveRow](PrimitiveRow.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 7 | [CocycleTwist/ActionDerivative](../../../../AbsoluteGrothendieckConjecture/SenOperatorWeights/CocycleTwist/ActionDerivative.lean) → [CocycleTwist/ActionDerivative](ActionDerivative.lean) |
| SenOperator | 2 | [SenOperator/JetLemma](../SenOperator/JetLemma.lean) → [CocycleTwist/ActionDerivative](ActionDerivative.lean) |
| Statements.lean | 2 | [SenOperatorWeights/Statements](../Statements.lean) → [CocycleTwist/DifferentiableVectors](DifferentiableVectors.lean) |
| OpenGroupSplitting | 1 | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) → [CocycleTwist/CocyclePrimitives](CocyclePrimitives.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 4 | [CocycleTwist/Main](Main.lean) → [SenOperator/SectionChange](../../ClosedGroupsModuloCusps/SenOperator/SectionChange.lean) |
| CompleteCurvesLocalTheorem | 3 | [CocycleTwist/ActionDerivative](ActionDerivative.lean) → [FormLeibnizRule/HorizontalForm](../../CompleteCurvesLocalTheorem/FormLeibnizRule/HorizontalForm.lean) |
| Main.lean | 1 | [CocycleTwist/Main](Main.lean) → [SenOperatorWeights/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
