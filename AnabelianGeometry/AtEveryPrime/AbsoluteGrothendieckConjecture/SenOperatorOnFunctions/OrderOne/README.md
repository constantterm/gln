# Order One

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.OrderOne</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 405 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 theorem.

## Reading path

One exit from this directory is [Invariance](Invariance.lean), imported by [SenOperatorOnFunctions/Assembly/Part01](../Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OrderOne/Invariance](Invariance.lean) → [Assembly/Part01](../Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Invariance.lean](Invariance.lean#L12) at line 12

~~~lean
theorem tgt_inv_of_atEveryPrime (hpolyDiffFiniteDim : PolyDifferenceFiniteDimAtEveryPrime p) (hWT : WeightVectorIsEigenvectorAtEveryPrime p) : InvarianceStepAtEveryPrime p := by
~~~

From [FirstOrder.lean](FirstOrder.lean#L13) at line 13

~~~lean
theorem orderTwoFirstStep_of_frameExists_atEveryPrime (thetaBaseExists₂ : BaseStep₂AtEveryPrime p) (hLEI : DirectionalLeibnizRuleAtEveryPrime p) (hQF : BidegreeSpaceBasicPropertiesAtEveryPrime p) (hpoly…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariance.lean](Invariance.lean) | — | [<code>tgt_inv_of_atEveryPrime</code>](Invariance.lean#L12) | [OrderOne/Invariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) |
| [BidegreeZeroStep.lean](BidegreeZeroStep.lean) | — | [<code>tgt_b_atEveryPrime</code>](BidegreeZeroStep.lean#L12) | [OrderOne/BidegreeZeroStep](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/BidegreeZeroStep.lean) |
| [FirstOrder.lean](FirstOrder.lean) | — | [<code>orderTwoFirstStep_of_frameExists_atEveryPrime</code>](FirstOrder.lean#L13) | [BidegreeZeroStep](BidegreeZeroStep.lean) |
| [WeightVectorExtension.lean](WeightVectorExtension.lean) | — | [<code>tgt_core_atEveryPrime</code>](WeightVectorExtension.lean#L12) | [OrderOne/WeightVectorExtension](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/WeightVectorExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>tgt_of_atEveryPrime</code>](Main.lean#L13) | [WeightVectorExtension](WeightVectorExtension.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 5 | [OrderOne/Invariance](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/OrderOne/Invariance.lean) → [OrderOne/Invariance](Invariance.lean) |
| InvarianceStatement.lean | 3 | [SenOperatorOnFunctions/InvarianceStatement](../InvarianceStatement.lean) → [OrderOne/Invariance](Invariance.lean) |
| Assembly | 2 | [Assembly/Setting](../Assembly/Setting.lean) → [OrderOne/FirstOrder](FirstOrder.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [OrderOne/Invariance](Invariance.lean) → [Assembly/Part01](../Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
