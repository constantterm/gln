# Assembly

[Project guide](../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.Assembly</code>

**Scope.** 16 local files, 16 Lean files including subdirectories, 1,246 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 80 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [CompleteCurvesLocal/Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Main](Main.lean) → [Converse/SectionAtPoint](../../CompleteCurvesLocal/Converse/SectionAtPoint.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem hodgeTateJetsOfOpenSubgroup_holds : HodgeTateJetsOfOpenSubgroup p := hodgeTateJetsOfOpenSubgroup_of_traceBound p (senOperator_traceBound_holds p) (depthFourStatement_holds p)
~~~

From [FirstStep.lean](FirstStep.lean#L9) at line 9

~~~lean
theorem senOperatorBoundFirst_holds : SenOperatorBoundFirst p := senOperatorBoundFirst_of_traceBound p (senOperator_traceBound_holds p)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LinearAlgebra.lean](LinearAlgebra.lean) | — | [<code>semisimpleFallingFactorialCriterion_holds</code>](LinearAlgebra.lean#L109) | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) |
| [PolynomialShift.lean](PolynomialShift.lean) | — | [<code>filtration_from_first_two_steps</code>](PolynomialShift.lean#L34) | [LinearAlgebra](LinearAlgebra.lean) |
| [Setting.lean](Setting.lean) | — | [<code>senOnFunctions_setting_holds</code>](Setting.lean#L10) | [Cusps/Main](../../IwasawaAlgebraModules/Cusps/Main.lean) |
| [BidegreeInduction.lean](BidegreeInduction.lean) | — | [<code>top_p3_of</code>](BidegreeInduction.lean#L88) | [Setting](Setting.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>extendByZeroLinearMap</code>](ExtensionByZero.lean#L58) | [<code>eq_sum_extendByZero_difference</code>](ExtensionByZero.lean#L63) | [BidegreeInduction](BidegreeInduction.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>top_good_of</code>](WeightSpan.lean#L60) | [BidegreeInduction](BidegreeInduction.lean) |
| [NewtonExpansion.lean](NewtonExpansion.lean) | — | [<code>mem_QQ_of_dif_eq_zero</code>](NewtonExpansion.lean#L35) | [ExtensionByZero](ExtensionByZero.lean) |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>orderTwoSecondStep_of_allOrdersOfFirstOrder</code>](SecondOrder.lean#L54) | [ExtensionByZero](ExtensionByZero.lean) |
| [TwistedDifferences.lean](TwistedDifferences.lean) | [<code>top_K</code>](TwistedDifferences.lean#L18) | [<code>top_K_T</code>](TwistedDifferences.lean#L95) | [ExtensionByZero](ExtensionByZero.lean) |
| [TwistedJets.lean](TwistedJets.lean) | — | [<code>isTwistedJetFunctional_senOperator</code>](TwistedJets.lean#L8) | [TwistedDifferences](TwistedDifferences.lean) |
| [TwistedJetTheorem.lean](TwistedJetTheorem.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_of_polynomialFunctionsSpan</code>](TwistedJetTheorem.lean#L21) | [TwistedJets](TwistedJets.lean) |
| [Part01.lean](Part01.lean) | — | [<code>killsQuotientFunctions_holds₂</code>](Part01.lean#L45) | [TwistedJetTheorem](TwistedJetTheorem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>w60_P3_of</code>](Part02.lean#L22) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_of_traceBound</code>](Part03.lean#L16) | [Part02](Part02.lean) |
| [FirstStep.lean](FirstStep.lean) | — | [<code>senOperatorBoundFirst_holds</code>](FirstStep.lean#L9) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_holds</code>](Main.lean#L12) | [FirstStep](FirstStep.lean) |

## Inputs from outside

33 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FiniteFunctions | 3 | [FiniteFunctions/FunctionAlgebra](../FiniteFunctions/FunctionAlgebra.lean) → [Assembly/Part01](Part01.lean) |
| NormBounds | 3 | [NormBounds/Main](../NormBounds/Main.lean) → [Assembly/Part01](Part01.lean) |
| OrderOne | 3 | [OrderOne/FirstOrder](../OrderOne/FirstOrder.lean) → [Assembly/Part02](Part02.lean) |
| DerivativeOnFunctions.lean | 2 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [Assembly/LinearAlgebra](LinearAlgebra.lean) |
| InductiveStep | 2 | [InductiveStep/Main](../InductiveStep/Main.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

42 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 13 | [Assembly/Main](Main.lean) → [Assembly/Main](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/Main.lean) |
| FirstOrderJets | 10 | [Assembly/Part01](Part01.lean) → [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) |
| OpenGroupSplitting | 5 | [Assembly/Setting](Setting.lean) → [WeightOneOccurrence/FreeBases](../../OpenGroupSplitting/WeightOneOccurrence/FreeBases.lean) |
| OrderOne | 5 | [Assembly/TwistedDifferences](TwistedDifferences.lean) → [OrderOne/ExtensionByZero](../OrderOne/ExtensionByZero.lean) |
| ClosedSurfaceGroups | 3 | [Assembly/Part01](Part01.lean) → [ModuleJets/AugmentationPowerFinite](../../ClosedSurfaceGroups/ModuleJets/AugmentationPowerFinite.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
