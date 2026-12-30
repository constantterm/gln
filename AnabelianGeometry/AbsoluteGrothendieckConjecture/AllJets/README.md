# All Jets

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.AllJets</code>

**Scope.** 9 local files, 134 Lean files including subdirectories, 13,186 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 155 def, 12 structure, 1 abbrev, 706 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean). Follow that import in reverse to see the surrounding argument.

[AllJets/Main](Main.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_prefix_ab_eq_one`

In this subtree, [KoszulHomology.GeneratorDifferences](KoszulHomology/GeneratorDifferences.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
\exists P : V , ( P : F ) = \mathsf{pf} \thinspace \alpha \thinspace \beta \thinspace i \land \mathsf{ab} \thinspace P = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_prefix_ab_eq_one
    (i : ℕ) :
    ∃ P : V, (P : F) = pf α β i ∧ ab P = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PrescribedDifferences"]
    m1["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>AllJets.KoszulHomology.GeneratorDifferences"]
    m2["AbelianPolynomials"]
    m3["DegreeBound"]
    m4["Main"]
    m5["AtEveryPrime.AbsoluteGrothendieckConjecture.<br/>AllJets.KoszulHomology.GeneratorDifferences"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Generators.PrescribedDifferences](Generators/PrescribedDifferences.lean) · [KoszulHomology.GeneratorDifferences](KoszulHomology/GeneratorDifferences.lean) · [Curl.AbelianPolynomials](Curl/AbelianPolynomials.lean) · [PolynomialFunctions.DegreeBound](../SenOperatorOnFunctions/PolynomialFunctions/DegreeBound.lean) · [KoszulHomology.Main](KoszulHomology/Main.lean) · [KoszulHomology.GeneratorDifferences](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/KoszulHomology/GeneratorDifferences.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CommutatorFunctionals](CommutatorFunctionals/README.md) | 6 | [<code>analyticBounds_of_lowDegreeFormRelations</code>](CommutatorFunctionals/AnalyticBounds.lean#L62) |
| [Conjugation](Conjugation/README.md) | 2 | [<code>conjugationShiftsByDirection_holds</code>](Conjugation/Main.lean#L11) |
| [Curl](Curl/README.md) | 4 | [<code>relatorKillerIsCurl_holds₂</code>](Curl/Main.lean#L55) |
| [DepthFour](DepthFour/README.md) | 11 | [<code>depthFour_of_nilpotentPartIsDerivation</code>](DepthFour/Main.lean#L113) |
| [DirectionExistence](DirectionExistence/README.md) | 5 | [<code>directionExistsInnerModSquare_of_senOperatorWeightFacts</code>](DirectionExistence/Main.lean#L8) |
| [DirectionInvariance](DirectionInvariance/README.md) | 3 | [<code>directionFixedByOpenGroup_of_senOperatorWeightFacts</code>](DirectionInvariance/Main.lean#L14) |
| [FiltrationInduction](FiltrationInduction/README.md) | 6 | [<code>filtrationToAllJets_of_closedFamiliesAreBoundaries</code>](FiltrationInduction/AllOrders.lean#L5) |
| [FiniteOrderOperators](FiniteOrderOperators/README.md) | 8 | [<code>vanishingOperatorIsForm_of_relatorKillerIsCurl</code>](FiniteOrderOperators/Main.lean#L43) |
| [FunctionalWeights](FunctionalWeights/README.md) | 6 | [<code>senOperatorWeightFacts_of_prime</code>](FunctionalWeights/WeightProperties.lean#L105) |
| [Generators](Generators/README.md) | 5 | [<code>functionNormBound_allJets_holds</code>](Generators/LevelBound.lean#L12) |
| [IntegralWeights](IntegralWeights/README.md) | 3 | [<code>freeJetWeightsIntegral_holds</code>](IntegralWeights/Main.lean#L33) |
| [JetCoordinates](JetCoordinates/README.md) | 5 | [<code>coordinatesExist_holds</code>](JetCoordinates/Main.lean#L16) |
| [JetExtension](JetExtension/README.md) | 5 | [<code>jetExtensionToWholeModule_holds</code>](JetExtension/Main.lean#L45) |
| [KoszulHomology](KoszulHomology/README.md) | 6 | [<code>kernel_to_module_of_closedFamiliesAreBoundaries</code>](KoszulHomology/KernelToModule.lean#L87) |
| [LeadingFormRealization](LeadingFormRealization/README.md) | 4 | [<code>leadingFormRealization_holds</code>](LeadingFormRealization/Main.lean#L12) |
| [LevelOperators](LevelOperators/README.md) | 5 | [<code>twoOperatorsOfFiniteOrder_of_weightFacts</code>](LevelOperators/Main.lean#L6) |
| [LevelVanishing](LevelVanishing/README.md) | 2 | [<code>vanishingOnLevels_of_senOperatorWeightFacts</code>](LevelVanishing/Main.lean#L24) |
| [NilpotentDerivation](NilpotentDerivation/README.md) | 4 | [<code>nilpotentPartIsDerivation_of_ts</code>](NilpotentDerivation/Main.lean#L17) |
| [QuadraticFormVanishing](QuadraticFormVanishing/README.md) | 8 | [<code>degreeTwoFormVanishes_of_generatorsExist</code>](QuadraticFormVanishing/Main.lean#L17) |
| [Semisimplicity](Semisimplicity/README.md) | 4 | [<code>degreeThreeFormVanishes_of_senOperatorWeightFacts</code>](Semisimplicity/CubicForm.lean#L68) |
| [SenExponential](SenExponential/README.md) | 6 | [<code>senExponentialVectorsSpan_holds₂</code>](SenExponential/Main.lean#L20) |
| [TensorRelations](TensorRelations/README.md) | 3 | [<code>lowDegreeFormRelations_holds₂</code>](TensorRelations/Main.lean#L6) |
| [TorsionPointJets](TorsionPointJets/README.md) | 6 | [<code>torsionPointJets_of_directionFixedByOpenGroup</code>](TorsionPointJets/Main.lean#L15) |
| [VanishingOrder](VanishingOrder/README.md) | 3 | [<code>functionsToModulesAssembly_holds</code>](VanishingOrder/Main.lean#L22) |
| [WeightZeroForm](WeightZeroForm/README.md) | 5 | [<code>exists_weightZeroForm_depthFour</code>](WeightZeroForm/Main.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Gen</code>](Defs.lean#L89) | — | [InnerNilpotentPart/GroupStatements](../InnerNilpotentPart/GroupStatements.lean) |
| [FunctionStatements.lean](FunctionStatements.lean) | [<code>IsOneCuspSenDerivative</code>](FunctionStatements.lean#L12) | — | [Defs](Defs.lean) |
| [JetImplications.lean](JetImplications.lean) | — | [<code>allJetsFromDepthThree_of_filtrationToAllJets</code>](JetImplications.lean#L26) | [FunctionStatements](FunctionStatements.lean) |
| [ModuleStatements.lean](ModuleStatements.lean) | [<code>OneCuspModulePair</code>](ModuleStatements.lean#L51) | — | [FunctionStatements](FunctionStatements.lean) |
| [SemisimplePart.lean](SemisimplePart.lean) | — | [<code>semisimplePartExists_holds</code>](SemisimplePart.lean#L6) | [FunctionStatements](FunctionStatements.lean) |
| [AbelianisationKernel.lean](AbelianisationKernel.lean) | — | [<code>supportedInBidegrees_mono</code>](AbelianisationKernel.lean#L97) | [JetImplications](JetImplications.lean) |
| [JetStatements.lean](JetStatements.lean) | [<code>JetsAtTorsionPoint</code>](JetStatements.lean#L12) | — | [ModuleStatements](ModuleStatements.lean) |
| [AuxiliaryTheorems.lean](AuxiliaryTheorems.lean) | — | [<code>allJets_JS_holds</code>](AuxiliaryTheorems.lean#L55) | [SemisimplePart](SemisimplePart.lean) |
| [Main.lean](Main.lean) | — | [<code>oneCuspSectionProperties_holds</code>](Main.lean#L19) | [AuxiliaryTheorems](AuxiliaryTheorems.lean) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FirstOrderJets | 20 | [CuspidalHomomorphisms/ClosedGroupHomomorphisms](../FirstOrderJets/CuspidalHomomorphisms/ClosedGroupHomomorphisms.lean) → [DirectionInvariance/Main](DirectionInvariance/Main.lean) |
| InnerNilpotentPart | 18 | [InnerNilpotentPart/Main](../InnerNilpotentPart/Main.lean) → [AllJets/Main](Main.lean) |
| SenOperatorOnFunctions | 10 | [Assembly/LinearAlgebra](../SenOperatorOnFunctions/Assembly/LinearAlgebra.lean) → [LevelVanishing/Main](LevelVanishing/Main.lean) |
| SenOperatorWeights | 8 | [Abelianisation/Forms](../SenOperatorWeights/Abelianisation/Forms.lean) → [TorsionPointJets/DirectionCoordinates](TorsionPointJets/DirectionCoordinates.lean) |
| OpenGroupSplitting | 7 | [PowerSeries/LogarithmDerivative](../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmDerivative.lean) → [JetExtension/Main](JetExtension/Main.lean) |

## Used outside by

75 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 74 | [AllJets/Main](Main.lean) → [AllJets/Main](../../AtEveryPrime/AbsoluteGrothendieckConjecture/AllJets/Main.lean) |
| ClosedGroupsModuloCusps | 1 | [AllJets/Main](Main.lean) → [ClosedGroupsModuloCusps/ExistenceTheorems](../ClosedGroupsModuloCusps/ExistenceTheorems.lean) |
