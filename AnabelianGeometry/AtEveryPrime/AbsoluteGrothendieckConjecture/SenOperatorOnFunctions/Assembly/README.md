# Assembly

[Project guide](../../../../../README.md) · [Up to SenOperatorOnFunctions](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.SenOperatorOnFunctions.Assembly</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 923 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 43 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [ClosedSurfaceGroups/FixedWeightOneVectors/WeightOnePart](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/WeightOnePart.lean). Follow that import in reverse to see the surrounding argument.

[Assembly/Part01](Part01.lean) → [FixedWeightOneVectors/WeightOnePart](../../CompleteCurvesLocalTheorem/ClosedSurfaceGroups/FixedWeightOneVectors/WeightOnePart.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `senOperatorBoundFirst_of_traceBound_atEveryPrime`

In this directory, [Assembly.Part03](Part03.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathbf{N1} \thinspace p )$

Here $\mathbf{N1}$ denotes `BoundStatementAtEveryPrime`, $\mathbf{N2}$ denotes `SenOperatorBoundFirstAtEveryPrime`.

The conclusion is

$$
\mathbf{N2} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem senOperatorBoundFirst_of_traceBound_atEveryPrime
    (hB : BoundStatementAtEveryPrime p) :
    SenOperatorBoundFirstAtEveryPrime p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part02"]
    m1["Part03"]
    m2["TwistedJetTheorem"]
    m3["WeightSpan"]
    m4["FirstStep"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Assembly.Part02](Part02.lean) · [Assembly.Part03](Part03.lean) · [Assembly.TwistedJetTheorem](TwistedJetTheorem.lean) · [Assembly.WeightSpan](WeightSpan.lean) · [Assembly.FirstStep](FirstStep.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Setting.lean](Setting.lean) | — | [<code>senOnFunctions_setting_holds_atEveryPrime</code>](Setting.lean#L14) | [Assembly/Setting](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/Setting.lean) |
| [BidegreeInduction.lean](BidegreeInduction.lean) | — | [<code>top_p3_of_atEveryPrime</code>](BidegreeInduction.lean#L82) | [Setting](Setting.lean) |
| [WeightSpan.lean](WeightSpan.lean) | — | [<code>top_good_of_atEveryPrime</code>](WeightSpan.lean#L53) | [Setting](Setting.lean) |
| [NewtonExpansion.lean](NewtonExpansion.lean) | — | [<code>mem_QQ_of_dif_eq_zero_atEveryPrime</code>](NewtonExpansion.lean#L12) | [Assembly/NewtonExpansion](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/NewtonExpansion.lean) |
| [SecondOrder.lean](SecondOrder.lean) | — | [<code>orderTwoSecondStep_of_allOrdersOfFirstOrder_atEveryPrime</code>](SecondOrder.lean#L59) | [Setting](Setting.lean) |
| [TwistedDifferences.lean](TwistedDifferences.lean) | — | [<code>senOperator_twistedDifference_comm_atEveryPrime</code>](TwistedDifferences.lean#L15) | [Assembly/TwistedDifferences](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/TwistedDifferences.lean) |
| [TwistedJets.lean](TwistedJets.lean) | — | [<code>isTwistedJetFunctional_senOperator_atEveryPrime</code>](TwistedJets.lean#L12) | [TwistedDifferences](TwistedDifferences.lean) |
| [TwistedJetTheorem.lean](TwistedJetTheorem.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_of_polynomialFunctionsSpan_atEveryPrime</code>](TwistedJetTheorem.lean#L15) | [TwistedJets](TwistedJets.lean) |
| [Part01.lean](Part01.lean) | — | [<code>killsQuotientFunctions_holds₂_atEveryPrime</code>](Part01.lean#L58) | [Assembly/Part01](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/Part01.lean) |
| [Part02.lean](Part02.lean) | — | [<code>w60_P3_of_atEveryPrime</code>](Part02.lean#L34) | [Part01](Part01.lean) |
| [Part03.lean](Part03.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_of_traceBound_atEveryPrime</code>](Part03.lean#L23) | [Part02](Part02.lean) |
| [FirstStep.lean](FirstStep.lean) | — | [<code>senOperatorBoundFirst_holds_atEveryPrime</code>](FirstStep.lean#L13) | [Part03](Part03.lean) |
| [Main.lean](Main.lean) | — | [<code>hodgeTateJetsOfOpenSubgroup_holds_atEveryPrime</code>](Main.lean#L17) | [FirstStep](FirstStep.lean) |

## Inputs from outside

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 13 | [Assembly/Main](../../../../AbsoluteGrothendieckConjecture/SenOperatorOnFunctions/Assembly/Main.lean) → [Assembly/Main](Main.lean) |
| DerivativeOnFunctions.lean | 3 | [SenOperatorOnFunctions/DerivativeOnFunctions](../DerivativeOnFunctions.lean) → [Assembly/NewtonExpansion](NewtonExpansion.lean) |
| FiniteFunctions | 3 | [FiniteFunctions/FunctionAlgebra](../FiniteFunctions/FunctionAlgebra.lean) → [Assembly/Part01](Part01.lean) |
| NormBounds | 3 | [NormBounds/Main](../NormBounds/Main.lean) → [Assembly/Part01](Part01.lean) |
| OrderOne | 3 | [OrderOne/Invariance](../OrderOne/Invariance.lean) → [Assembly/Part01](Part01.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedSurfaceGroups | 2 | [Assembly/Part01](Part01.lean) → [ModuleJets/GaloisStability](../../ClosedSurfaceGroups/ModuleJets/GaloisStability.lean) |
| FirstOrderJets | 2 | [Assembly/Part01](Part01.lean) → [PolynomialDifferences/Main](../../FirstOrderJets/PolynomialDifferences/Main.lean) |
| InnerNilpotentPart | 2 | [Assembly/Part01](Part01.lean) → [DerivativeBasics/FreeGroupCocycles](../../InnerNilpotentPart/DerivativeBasics/FreeGroupCocycles.lean) |
| OpenGroupSplitting | 2 | [Assembly/Main](Main.lean) → [JetFunctionals/Main](../../OpenGroupSplitting/JetFunctionals/Main.lean) |
| OrderOne | 2 | [Assembly/Setting](Setting.lean) → [OrderOne/FirstOrder](../OrderOne/FirstOrder.lean) |
