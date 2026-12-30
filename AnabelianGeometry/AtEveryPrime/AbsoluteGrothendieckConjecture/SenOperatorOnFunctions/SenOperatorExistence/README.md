# Sen Operator Existence

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.SenOperatorExistence</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 208 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [HomologyCharacter/WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Main.lean](Main.lean#L14) at line 14

~~~lean
theorem ext_main_atEveryPrime : SenOperatorOnFunctionsExistsAtEveryPrime p := by
~~~

From [Vanishing.lean](Vanishing.lean#L12) at line 12

~~~lean
theorem senDeriv_function_eq_zero_of_eq_zero_atEveryPrime (hp : 2 ≤ p) {X I : Type} [Fintype I] [DecidableEq I] {a : padicInertiaSubgroup p → X → X}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DirectSum.lean](DirectSum.lean) | — | [<code>exists_senDerivMatrix_directSum_atEveryPrime</code>](DirectSum.lean#L13) | [SenOperatorExistence/DirectSum](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/SenOperatorExistence/DirectSum.lean) |
| [Vanishing.lean](Vanishing.lean) | — | [<code>senDeriv_function_eq_zero_of_eq_zero_atEveryPrime</code>](Vanishing.lean#L12) | [SenOperatorExistence/Vanishing](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/SenOperatorExistence/Vanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>ext_main_atEveryPrime</code>](Main.lean#L14) | [Vanishing](Vanishing.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3 | [SenOperatorExistence/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/SenOperatorExistence/Main.lean) → [SenOperatorExistence/Main](Main.lean) |
| DepthTwo | 2 | [MagnusExpansion/DerivativeExists](../../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [SenOperatorExistence/DirectSum](DirectSum.lean) |
| DerivativeOnFunctions.lean | 1 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [SenOperatorExistence/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllJets | 1 | [SenOperatorExistence/Main](Main.lean) → [VanishingOrder/Main](../../AllJets/VanishingOrder/Main.lean) |
| Assembly | 1 | [SenOperatorExistence/Main](Main.lean) → [Assembly/Part01](../Assembly/Part01.lean) |
| ClosedSurfaceGroups | 1 | [SenOperatorExistence/Main](Main.lean) → [ModuleJets/AugmentationPowerFinite](../../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |
| FirstOrderJets | 1 | [SenOperatorExistence/Main](Main.lean) → [CuspsJetsWeights/JetFunctionals](../../FirstOrderJets/CuspsJetsWeights/JetFunctionals.lean) |
| HomologyCharacter | 1 | [SenOperatorExistence/Main](Main.lean) → [WeightOneNotAlone/Main](../../HomologyCharacter/WeightOneNotAlone/Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
