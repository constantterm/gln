# All Jets

[Project guide](../../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.AllJets</code>

**Scope.** 6 local files, 74 Lean files including subdirectories, 5,547 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 38 def, 1 structure, 177 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AllJets/Main](Main.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `relatorPrefix_mul_cusp_eq_one_atEveryPrime`

In this subtree, [Generators.PrescribedDifferences](Generators/PrescribedDifferences.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathbf{N1} \thinspace p \thinspace B \rbrace$

- $( \mathsf{hc} : c . n = 1 )$

- $( i : \mathsf{Fin} \thinspace c . n )$

Here $\mathbf{N1}$ denotes `CapAtEveryPrime`.

The conclusion is

$$
\mathsf{pf} \thinspace ( \mathsf{taAtEveryPrime} \thinspace c ) \thinspace ( \mathsf{tbAtEveryPrime} \thinspace c ) \thinspace c . g \cdot c . x \thinspace i = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem relatorPrefix_mul_cusp_eq_one_atEveryPrime
    {c : CapAtEveryPrime p B}
    (hc : c.n = 1)
    (i : Fin c.n) :
    pf (taAtEveryPrime c) (tbAtEveryPrime c) c.g * c.x i = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CommutatorGeneration"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.Generators.PrescribedDifferences"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.Generators.PrescribedDifferences"]
    m3["CuspQuadraticFunctions"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Generators.CommutatorGeneration](Generators/CommutatorGeneration.lean) · [Generators.PrescribedDifferences](Generators/PrescribedDifferences.lean) · [Generators.PrescribedDifferences](../../../AbsoluteGrothendieckConjecture/AllJets/Generators/PrescribedDifferences.lean) · [SurfaceGroups.CuspQuadraticFunctions](../InnerNilpotentPart/SurfaceGroups/CuspQuadraticFunctions.lean) · [Generators.Main](Generators/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutatorFunctionals](CommutatorFunctionals/README.md) | 3 | [<code>analyticBounds_of_lowDegreeFormRelations_atEveryPrime</code>](CommutatorFunctionals/AnalyticBounds.lean#L19) |
| [Conjugation](Conjugation/README.md) | 2 | [<code>conjugationShiftsByDirection_holds_atEveryPrime</code>](Conjugation/Main.lean#L15) |
| [Curl](Curl/README.md) | 3 | [<code>relatorKillerIsCurl_holds₂_atEveryPrime</code>](Curl/Main.lean#L16) |
| [DepthFour](DepthFour/README.md) | 1 | [<code>depthFour_of_nilpotentPartIsDerivation_atEveryPrime</code>](DepthFour/Main.lean#L25) |
| [DirectionExistence](DirectionExistence/README.md) | 1 | [<code>directionExistsInnerModSquare_of_senOperatorWeightFacts_atEveryPrime</code>](DirectionExistence/Main.lean#L8) |
| [DirectionInvariance](DirectionInvariance/README.md) | 2 | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts_atEveryPrime</code>](DirectionInvariance/Main.lean#L16) |
| [FiltrationInduction](FiltrationInduction/README.md) | 1 | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries_atEveryPrime</code>](FiltrationInduction/AllOrders.lean#L6) |
| [FiniteOrderOperators](FiniteOrderOperators/README.md) | 6 | [<code>vanishingOperatorIsForm_of_relatorKillerIsCurl_atEveryPrime</code>](FiniteOrderOperators/Main.lean#L46) |
| [FunctionalWeights](FunctionalWeights/README.md) | 5 | [<code>senOperatorWeightFacts_of_prime_atEveryPrime</code>](FunctionalWeights/WeightProperties.lean#L75) |
| [Generators](Generators/README.md) | 5 | [<code>generatorsExist_holds_atEveryPrime</code>](Generators/Main.lean#L77) |
| [IntegralWeights](IntegralWeights/README.md) | 3 | [<code>freeJetWeightsIntegral_holds_atEveryPrime</code>](IntegralWeights/Main.lean#L13) |
| [JetCoordinates](JetCoordinates/README.md) | 3 | [<code>coordinatesExist_holds_atEveryPrime</code>](JetCoordinates/Main.lean#L15) |
| [JetExtension](JetExtension/README.md) | 1 | [<code>jetExtensionToWholeModule_holds_atEveryPrime</code>](JetExtension/Main.lean#L15) |
| [KoszulHomology](KoszulHomology/README.md) | 3 | [<code>kernel_to_module_of_closedFamiliesAreBoundaries_atEveryPrime</code>](KoszulHomology/KernelToModule.lean#L12) |
| [LeadingFormRealization](LeadingFormRealization/README.md) | 1 | [<code>leadingFormRealization_holds_atEveryPrime</code>](LeadingFormRealization/Main.lean#L11) |
| [LevelOperators](LevelOperators/README.md) | 5 | [<code>twoOperatorsOfFiniteOrder_of_weightFacts_atEveryPrime</code>](LevelOperators/Main.lean#L7) |
| [LevelVanishing](LevelVanishing/README.md) | 2 | [<code>norm_fallingFactorial_correctedDerivative_le_atEveryPrime</code>](LevelVanishing/DerivativeBound.lean#L59) |
| [NilpotentDerivation](NilpotentDerivation/README.md) | 2 | [<code>nilpotentPartIsDerivation_of_ts_atEveryPrime</code>](NilpotentDerivation/Main.lean#L15) |
| [QuadraticFormVanishing](QuadraticFormVanishing/README.md) | 5 | [<code>formUniqueness_of_generatorsExist_atEveryPrime</code>](QuadraticFormVanishing/CycleUniqueness.lean#L18) |
| [Semisimplicity](Semisimplicity/README.md) | 3 | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts_atEveryPrime</code>](Semisimplicity/CubicForm.lean#L13) |
| [SenExponential](SenExponential/README.md) | 5 | [<code>senExponentialVectorsSpan_holds₂_atEveryPrime</code>](SenExponential/Main.lean#L12) |
| [TorsionPointJets](TorsionPointJets/README.md) | 5 | [<code>torsionPointJets_of_directionFixedByOpenGroup</code>](TorsionPointJets/Main.lean#L17) |
| [VanishingOrder](VanishingOrder/README.md) | 1 | [<code>functionsToModulesAssembly_holds_atEveryPrime</code>](VanishingOrder/Main.lean#L15) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FunctionStatements.lean](FunctionStatements.lean) | [<code>IsOneCuspSenDerivativeAtEveryPrime</code>](FunctionStatements.lean#L14) | — | [AllJets/FunctionStatements](../../../AbsoluteGrothendieckConjecture/AllJets/FunctionStatements.lean) |
| [JetImplications.lean](JetImplications.lean) | — | [<code>allJetsFromDepthThree_of_filtrationToAllJets_atEveryPrime</code>](JetImplications.lean#L10) | [FunctionStatements](FunctionStatements.lean) |
| [ModuleStatements.lean](ModuleStatements.lean) | [<code>OneCuspModulePairAtEveryPrime</code>](ModuleStatements.lean#L34) | — | [FunctionStatements](FunctionStatements.lean) |
| [JetStatements.lean](JetStatements.lean) | [<code>JetsAtTorsionPointAtEveryPrime</code>](JetStatements.lean#L14) | — | [ModuleStatements](ModuleStatements.lean) |
| [AuxiliaryTheorems.lean](AuxiliaryTheorems.lean) | — | [<code>allJets_JS_holds_atEveryPrime</code>](AuxiliaryTheorems.lean#L74) | [TorsionPointJets/Main](TorsionPointJets/Main.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCuspSectionProperties_holds_atEveryPrime</code>](Main.lean#L27) | [AuxiliaryTheorems](AuxiliaryTheorems.lean) |

## Inputs from outside

134 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 74 | [AllJets/Main](../../../AbsoluteGrothendieckConjecture/AllJets/Main.lean) → [AllJets/Main](Main.lean) |
| FirstOrderJets | 25 | [PolynomialDifferences/Main](../FirstOrderJets/PolynomialDifferences/Main.lean) → [CommutatorFunctionals/AnalyticBounds](CommutatorFunctionals/AnalyticBounds.lean) |
| InnerNilpotentPart | 23 | [InnerNilpotentPart/Main](../InnerNilpotentPart/Main.lean) → [AllJets/Main](Main.lean) |
| DepthTwo | 5 | [MagnusExpansion/DerivativeExists](../DepthTwo/MagnusExpansion/DerivativeExists.lean) → [JetCoordinates/Main](JetCoordinates/Main.lean) |
| ClosedGroupsModuloCusps | 2 | [SenOperator/SenMatrix](../ClosedGroupsModuloCusps/SenOperator/SenMatrix.lean) → [JetCoordinates/Main](JetCoordinates/Main.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClosedGroupsModuloCusps | 1 | [AllJets/Main](Main.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean) |
| HomologyCharacter | 1 | [AllJets/Main](Main.lean) → [Classes/Main](../HomologyCharacter/ClosedSurfaceGroups/Classes/Main.lean) |
