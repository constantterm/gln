# Sen Data Splitting

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenDataSplitting</code>

**Scope.** 11 local files, 229 Lean files including subdirectories, 20,144 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 155 def, 2 structure, 10 abbrev, 2 instance, 1,102 theorem.

## Reading path

One exit from this directory is [PointExistence/WeightsOnInertia](PointExistence/WeightsOnInertia.lean), imported by [SmoothCurveNoNode/Assembly/ExtensionFromSection](../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean). Follow that import in reverse to see the surrounding argument.

[PointExistence/WeightsOnInertia](PointExistence/WeightsOnInertia.lean) → [Assembly/ExtensionFromSection](../SmoothCurveNoNode/Assembly/ExtensionFromSection.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isometricAut_mem_constants`

In this subtree, [GaussFieldBase.GroupAction](GaussFieldBase/GroupAction.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \sigma : \mathbf{N1} \thinspace ( \mathbf{N2} \thinspace G \thinspace K \thinspace \mathsf{hU} ) )$

Here $\mathbf{N1}$ denotes `isometricAutFixing`, $\mathbf{N2}$ denotes `gaussFixedSubfield`.

The conclusion is

$$
\forall x \in G . C^{\prime} , \sigma . 1 \thinspace x \in G . C^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isometricAut_mem_constants
    (σ : isometricAutFixing (gaussFixedSubfield G K hU)) :
    ∀ x ∈ G.C', σ.1 x ∈ G.C'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Fields"]
    m1["GroupAction"]
    m2["Approximations"]
    m3["Construction"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[GaussFieldBase.Fields](GaussFieldBase/Fields.lean) · [GaussFieldBase.GroupAction](GaussFieldBase/GroupAction.lean) · [GaussFieldBase.Approximations](GaussFieldBase/Approximations.lean) · [GaussFieldBase.Construction](GaussFieldBase/Construction.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [DualityForm](DualityForm/README.md) | 16 | [<code>dualityThetaCompatibility_of_jets₂</code>](DualityForm/Main.lean#L59) |
| [EigensectionClasses](EigensectionClasses/README.md) | 19 | [<code>finrank_eig_le_finrank_eig_twist</code>](EigensectionClasses/BasisMultiplicitiesAction.lean#L52) |
| [EigensectionDuality](EigensectionDuality/README.md) | 7 | [<code>classDuality_of_classesOfPoint</code>](EigensectionDuality/Duality.lean#L31) |
| [GaussFamilies](GaussFamilies/README.md) | 13 | [<code>exists_dense_arithmetic_forms</code>](GaussFamilies/ArithmeticForms.lean#L40) |
| [GaussFieldBase](GaussFieldBase/README.md) | 16 | [<code>base_all</code>](GaussFieldBase/Unconditional.lean#L6) |
| [GaussFields](GaussFields/README.md) | 16 | [<code>nonempty_gaussField</code>](GaussFields/Existence.lean#L31) |
| [HodgeTateQuotient](HodgeTateQuotient/README.md) | 8 | [<code>hodgeTateQuotientExists_of_three_le</code>](HodgeTateQuotient/QuotientHodgeTateData.lean#L19) |
| [HolomorphicFunctions](HolomorphicFunctions/README.md) | 20 | [<code>fn_ind</code>](HolomorphicFunctions/DirectSumDecomposition.lean#L81) |
| [PointExistence](PointExistence/README.md) | 24 | [<code>coeff_eq_zero_of_weight_ne_one</code>](PointExistence/WeightsOnInertia.lean#L23) |
| [PureWeightJets](PureWeightJets/README.md) | 7 | [<code>pure_weight_jets_on_sigma_of_axFixedFields</code>](PureWeightJets/Main.lean#L47) |
| [RestrictionSplitting](RestrictionSplitting/README.md) | 14 | [<code>freeModuleSplittingOnSigma_of_leafExists</code>](RestrictionSplitting/FreeModuleSplitting.lean#L31) |
| [SectionToBlock](SectionToBlock/README.md) | 18 | [<code>restriction_to_sigma_equivariant</code>](SectionToBlock/RestrictionEquivariance.lean#L28) |
| [SenOperatorJets](SenOperatorJets/README.md) | 17 | [<code>onS_log</code>](SenOperatorJets/RestrictionLogarithm.lean#L44) |
| [TorsionTranslateSplitting](TorsionTranslateSplitting/README.md) | 23 | [<code>splittingOnTorsionTranslates_of_splittingProperty</code>](TorsionTranslateSplitting/Conclusion.lean#L10) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SplittingStatement.lean](SplittingStatement.lean) | [<code>SenBundleRestrictionSplits</code>](SplittingStatement.lean#L12) | — | [GenusZero/Statements](../GenusZero/Statements.lean) |
| [GluingStatements.lean](GluingStatements.lean) | [<code>Glue_Cut</code>](GluingStatements.lean#L8) | — | [SplittingStatement](SplittingStatement.lean) |
| [JetStatements.lean](JetStatements.lean) | [<code>EulerEigenvalueOnFunctionJets</code>](JetStatements.lean#L8) | — | [SplittingStatement](SplittingStatement.lean) |
| [HiggsHolomorphyStatement.lean](HiggsHolomorphyStatement.lean) | [<code>HiggsComponentsHolomorphic</code>](HiggsHolomorphyStatement.lean#L8) | — | [JetStatements](JetStatements.lean) |
| [PureWeightStatement.lean](PureWeightStatement.lean) | [<code>ThetaEigenvaluePureWeightOnSigma</code>](PureWeightStatement.lean#L8) | — | [JetStatements](JetStatements.lean) |
| [TwistedJetStatement.lean](TwistedJetStatement.lean) | [<code>ThetaOnTwistedJets</code>](TwistedJetStatement.lean#L8) | — | [JetStatements](JetStatements.lean) |
| [GaussFieldsAndJets.lean](GaussFieldsAndJets.lean) | — | [<code>higgsComponentsHolomorphic_holds</code>](GaussFieldsAndJets.lean#L37) | [PointExistence/Main](PointExistence/Main.lean) |
| [FunctionsAndSplittings.lean](FunctionsAndSplittings.lean) | — | [<code>splittingOnTorsionTranslates_holds</code>](FunctionsAndSplittings.lean#L21) | [GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| [ClassesAndPoints.lean](ClassesAndPoints.lean) | — | [<code>sectionGivesBlock_holds</code>](ClassesAndPoints.lean#L15) | [FunctionsAndSplittings](FunctionsAndSplittings.lean) |
| [TwistsAndAdditivity.lean](TwistsAndAdditivity.lean) | — | [<code>rankAdditivity_holds</code>](TwistsAndAdditivity.lean#L13) | [ClassesAndPoints](ClassesAndPoints.lean) |
| [Duality.lean](Duality.lean) | — | [<code>classDuality_holds₂</code>](Duality.lean#L12) | [TwistsAndAdditivity](TwistsAndAdditivity.lean) |

## Inputs from outside

190 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OpenGroupSplitting | 62 | [WeightOneQuotient/WeightVectors](../OpenGroupSplitting/WeightOneQuotient/WeightVectors.lean) → [PointExistence/WeightsOnInertia](PointExistence/WeightsOnInertia.lean) |
| GaussFieldsAbelConverse | 23 | [GaussFieldsAbelConverse/Main](../GaussFieldsAbelConverse/Main.lean) → [SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) |
| GenusZero | 18 | [GenusZero/Statements](../GenusZero/Statements.lean) → [PointExistence/Statements](PointExistence/Statements.lean) |
| SenTheoryFullRank | 16 | [TateAlgebras/Lemmas](../SenTheoryFullRank/CleanQuotient/TateAlgebras/Lemmas.lean) → [HolomorphicFunctions/RestrictionHolomorphic](HolomorphicFunctions/RestrictionHolomorphic.lean) |
| ForMathlib | 10 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [GaussFamilies/IsometryGluing](GaussFamilies/IsometryGluing.lean) |

## Used outside by

284 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AtEveryPrime | 80 | [SenDataSplitting/GaussFieldsAndJets](GaussFieldsAndJets.lean) → [SenDataSplitting/GaussFieldsAndJets](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenDataSplitting/GaussFieldsAndJets.lean) |
| ClosedGroupsModuloCusps | 25 | [HolomorphicFunctions/DirectSumDecomposition](HolomorphicFunctions/DirectSumDecomposition.lean) → [GradedMatrixComparison/Main](../ClosedGroupsModuloCusps/GradedMatrixComparison/Main.lean) |
| CompleteCurvesLocalTheorem | 24 | [EigensectionClasses/BasisMultiplicitiesAction](EigensectionClasses/BasisMultiplicitiesAction.lean) → [MarkedCuspVector/PlanePairing](../CompleteCurvesLocalTheorem/MarkedCuspVector/PlanePairing.lean) |
| SenOperatorWeights | 24 | [EigensectionClasses/PointMapFoxDerivatives](EigensectionClasses/PointMapFoxDerivatives.lean) → [EulerOperator/LeafForms](../SenOperatorWeights/EulerOperator/LeafForms.lean) |
| ClosedSurfaceGroups | 23 | [SenDataSplitting/FunctionsAndSplittings](FunctionsAndSplittings.lean) → [ConstantTrace/Main](../ClosedSurfaceGroups/ConstantTrace/Main.lean) |
