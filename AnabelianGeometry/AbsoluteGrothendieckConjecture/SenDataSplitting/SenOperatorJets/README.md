# Sen Operator Jets

[Project guide](../../../../README.md) · [Up to SenDataSplitting](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting.SenOperatorJets</code>

**Scope.** 17 local files, 17 Lean files including subdirectories, 1,864 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 11 def, 120 theorem.

## Reading path

One exit from this directory is [RestrictionLogarithm](RestrictionLogarithm.lean), imported by [GenusBound/WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean). Follow that import in reverse to see the surrounding argument.

[SenOperatorJets/RestrictionLogarithm](RestrictionLogarithm.lean) → [WeightOneConstantTerms/Main](../../GenusBound/WeightOneConstantTerms/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_formalSeriesExp_eq_one_add_mul`

In this directory, [SenOperatorJets.FormalExponential](FormalExponential.lean#L34) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace a : \mathbf{N1} \thinspace p \thinspace h \rbrace$

- $( \mathsf{ha} : \mathsf{constantCoeff} \thinspace a = 0 )$

Here $\mathbf{N1}$ denotes `padicComplexPowerSeries`, $\mathbf{N2}$ denotes `formalSeriesExp`.

The conclusion is

$$
\exists G , \mathbf{N2} \thinspace a = 1 + a \cdot G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_formalSeriesExp_eq_one_add_mul
    {a : padicComplexPowerSeries p h}
    (ha : constantCoeff a = 0) :
    ∃ G, formalSeriesExp a = 1 + a * G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ModuleFunctionPairing"]
    m1["FormalExponential"]
    m2["ChainRule"]
    m3["LogarithmAction"]
    m4["PureWeightSpan"]
    m5["LeafRestrictionValues"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[SenOperatorJets.ModuleFunctionPairing](ModuleFunctionPairing.lean) · [SenOperatorJets.FormalExponential](FormalExponential.lean) · [LeafPullback.ChainRule](../../GaussPointSenTheory/LeafPullback/ChainRule.lean) · [SenOperator.LogarithmAction](../../GaussPointSenTheory/SenOperator/LogarithmAction.lean) · [SenOperatorJets.PureWeightSpan](PureWeightSpan.lean) · [EulerOperator.LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ChainRule.lean](ChainRule.lean) | — | [<code>hasSubst_es_single_sub_one</code>](ChainRule.lean#L113) | [GenusZero/Statements](../../GenusZero/Statements.lean) |
| [WeightExtension.lean](WeightExtension.lean) | — | [<code>weight_of_weight_modulo_weight_vectors</code>](WeightExtension.lean#L8) | [WeightOneOccurrence/TateVanishing](../../OpenGroupSplitting/WeightOneOccurrence/TateVanishing.lean) |
| [RestrictionRingMap.lean](RestrictionRingMap.lean) | [<code>restrictionToSigmaHom</code>](RestrictionRingMap.lean#L8) | [<code>onS_invA</code>](RestrictionRingMap.lean#L75) | [ChainRule](ChainRule.lean) |
| [RestrictionLogarithm.lean](RestrictionLogarithm.lean) | — | [<code>onS_log</code>](RestrictionLogarithm.lean#L44) | [RestrictionRingMap](RestrictionRingMap.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>restrictionToSigmaRingHom_of_jets</code>](Restriction.lean#L95) | [RestrictionLogarithm](RestrictionLogarithm.lean) |
| [VanishingOrder.lean](VanishingOrder.lean) | [<code>mvSeriesVanishesToOrder</code>](VanishingOrder.lean#L10) | [<code>mvSeriesVanishesToOrder_sub_jetPolynomial</code>](VanishingOrder.lean#L125) | [Restriction](Restriction.lean) |
| [CoordinateAutomorphism.lean](CoordinateAutomorphism.lean) | [<code>coordinateLinearForm</code>](CoordinateAutomorphism.lean#L49) | [<code>subst_append_subst_inverseExpCoordinates</code>](CoordinateAutomorphism.lean#L122) | [VanishingOrder](VanishingOrder.lean) |
| [JetEigenvectors.lean](JetEigenvectors.lean) | — | [<code>jetAt_senOperator_eq_smul_of_weight</code>](JetEigenvectors.lean#L10) | [VanishingOrder](VanishingOrder.lean) |
| [ActionInCoordinates.lean](ActionInCoordinates.lean) | [<code>coordinateWeights</code>](ActionInCoordinates.lean#L9) | [<code>E_phi</code>](ActionInCoordinates.lean#L97) | [CoordinateAutomorphism](CoordinateAutomorphism.lean) |
| [JetsAtOne.lean](JetsAtOne.lean) | — | [<code>thetaEigenvalueOnJets_at_one</code>](JetsAtOne.lean#L46) | [JetEigenvectors](JetEigenvectors.lean) |
| [FunctionJets.lean](FunctionJets.lean) | — | [<code>function_jets_eigenvalue_of_pure_weight</code>](FunctionJets.lean#L15) | [ActionInCoordinates](ActionInCoordinates.lean) |
| [ModuleFunctionPairing.lean](ModuleFunctionPairing.lean) | [<code>seriesInertiaActionRingHom</code>](ModuleFunctionPairing.lean#L16) | [<code>integral_taylor_zero_eq_iota_coeff</code>](ModuleFunctionPairing.lean#L72) | [FunctionJets](FunctionJets.lean) |
| [EquivariantMapCommutes.lean](EquivariantMapCommutes.lean) | — | [<code>equivariant_map_commutes_with_theta</code>](EquivariantMapCommutes.lean#L18) | [ModuleFunctionPairing](ModuleFunctionPairing.lean) |
| [FormalExponential.lean](FormalExponential.lean) | [<code>formalSeriesExp</code>](FormalExponential.lean#L11) | [<code>senDerivation_C</code>](FormalExponential.lean#L120) | [ModuleFunctionPairing](ModuleFunctionPairing.lean) |
| [PureWeightSpan.lean](PureWeightSpan.lean) | [<code>vectorsVanishingToOrder</code>](PureWeightSpan.lean#L57) | [<code>senThetaOperator_sub_smul_mem_vanishing</code>](PureWeightSpan.lean#L101) | [FormalExponential](FormalExponential.lean) |
| [ExponentialFactor.lean](ExponentialFactor.lean) | — | [<code>monomial_invariant_and_length_le_order</code>](ExponentialFactor.lean#L67) | [PureWeightSpan](PureWeightSpan.lean) |
| [TwistedJets.lean](TwistedJets.lean) | — | [<code>twistedJets_holds</code>](TwistedJets.lean#L103) | [ExponentialFactor](ExponentialFactor.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 5 | [PowerSeries/LogarithmUniqueness](../../OpenGroupSplitting/SenOperator/PowerSeries/LogarithmUniqueness.lean) → [SenOperatorJets/RestrictionLogarithm](RestrictionLogarithm.lean) |
| GaussPointSenTheory | 2 | [LeafPullback/ChainRule](../../GaussPointSenTheory/LeafPullback/ChainRule.lean) → [SenOperatorJets/FormalExponential](FormalExponential.lean) |
| MultiplicativeFormalGroupLeaf | 2 | [RankOneTaylorMaps/LogExp](../../MultiplicativeFormalGroupLeaf/RankOneTaylorMaps/LogExp.lean) → [SenOperatorJets/CoordinateAutomorphism](CoordinateAutomorphism.lean) |
| GenusZero | 1 | [GenusZero/Statements](../../GenusZero/Statements.lean) → [SenOperatorJets/ChainRule](ChainRule.lean) |
| HodgeTateRankTwoLattice | 1 | [FreeRankOneModule/DualBasis](../../HodgeTateRankTwoLattice/FreeRankOneModule/DualBasis.lean) → [SenOperatorJets/RestrictionLogarithm](RestrictionLogarithm.lean) |

## Used outside by

48 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 7 | [SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) → [SenOperatorJets/EquivariantMapCommutes](../../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/SenOperatorJets/EquivariantMapCommutes.lean) |
| SenOperatorWeights | 6 | [SenOperatorJets/FormalExponential](FormalExponential.lean) → [EulerOperator/LeafRestrictionValues](../../SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) |
| ClosedGroupsModuloCusps | 5 | [SenOperatorJets/Restriction](Restriction.lean) → [SenOperator/SectionChange](../../ClosedGroupsModuloCusps/SenOperator/SectionChange.lean) |
| ConstantClasses | 5 | [SenOperatorJets/EquivariantMapCommutes](EquivariantMapCommutes.lean) → [DifferentialCommutation/Main](../../ConstantClasses/DifferentialCommutation/Main.lean) |
| DualityForm | 3 | [SenOperatorJets/RestrictionRingMap](RestrictionRingMap.lean) → [DualityForm/Inversion](../DualityForm/Inversion.lean) |
