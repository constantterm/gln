# Sen Operator Weights

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.SenOperatorWeights</code>

**Scope.** 3 local files, 155 Lean files including subdirectories, 13,272 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 112 def, 6 structure, 1 abbrev, 978 theorem.

## Reading path

One exit from this directory is [EulerOperator/LeafForms](EulerOperator/LeafForms.lean), imported by [ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean). Follow that import in reverse to see the surrounding argument.

[EulerOperator/LeafForms](EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `koszul_syzygy_two_variables`

In this subtree, [KoszulPlane.RegularPairs](KoszulPlane/RegularPairs.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace b : \mathsf{PS} \thinspace 1 \thinspace \mathsf{CC} )$

- $( h : a \cdot X \thinspace 0 + b \cdot X \thinspace 1 = 0 )$

The conclusion is

$$
\exists t , a = t \cdot X \thinspace 1 \land b = - ( t \cdot X \thinspace 0 )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem koszul_syzygy_two_variables
    (a b : PS 1 CC)
    (h : a * X 0 + b * X 1 = 0) :
    ∃ t, a = t * X 1 ∧ b = -(t * X 0)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GradedKernel"]
    m1["RegularPairs"]
    m2["KoszulSteps"]
    m3["RowsAndColumns"]
    m4["CoverThroughIdentity"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[KoszulPlane.GradedKernel](KoszulPlane/GradedKernel.lean) · [KoszulPlane.RegularPairs](KoszulPlane/RegularPairs.lean) · [KoszulPlane.KoszulSteps](KoszulPlane/KoszulSteps.lean) · [KoszulPlane.RowsAndColumns](KoszulPlane/RowsAndColumns.lean) · [KoszulPlane.CoverThroughIdentity](KoszulPlane/CoverThroughIdentity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Abelianisation](Abelianisation/README.md) | 5 | [<code>ab_fac</code>](Abelianisation/Forms.lean#L84) |
| [Assembly](Assembly/README.md) | 1 | [<code>as_locof</code>](Assembly/LocalBasis.lean#L32) |
| [CocycleTwist](CocycleTwist/README.md) | 9 | [<code>sc_sec</code>](CocycleTwist/Main.lean#L111) |
| [ConjugationAction](ConjugationAction/README.md) | 9 | [<code>twisted_conj_acts_on_character_disc</code>](ConjugationAction/Main.lean#L16) |
| [CosetComponents](CosetComponents/README.md) | 3 | [<code>leafRestriction_subgroup_identities</code>](CosetComponents/SubgroupRestriction.lean#L42) |
| [EulerOperator](EulerOperator/README.md) | 13 | [<code>pt_tan</code>](EulerOperator/LeafForms.lean#L86) |
| [FiniteIndexMultiplicities](FiniteIndexMultiplicities/README.md) | 15 | [<code>MultiplicityLeSubgroupMultiplicity</code>](FiniteIndexMultiplicities/Statement.lean#L9) |
| [JetFunctionals](JetFunctionals/README.md) | 4 | [<code>constantCoeff_shift_groupElement_sub_one</code>](JetFunctionals/Continuity.lean#L72) |
| [KoszulLine](KoszulLine/README.md) | 13 | [<code>leafRestriction_mem_vanishingIdeal</code>](KoszulLine/TorsionTranslation.lean#L103) |
| [KoszulPlane](KoszulPlane/README.md) | 13 | [<code>k2_inv</code>](KoszulPlane/FibreLinearAlgebra.lean#L87) |
| [LeafAutomorphism](LeafAutomorphism/README.md) | 5 | [<code>twisted_conj_acts_on_leaf</code>](LeafAutomorphism/LeafAction.lean#L7) |
| [RelationModule](RelationModule/README.md) | 19 | [<code>relation_module_properties</code>](RelationModule/AugmentationIdeal.lean#L72) |
| [SemisimpleJets](SemisimpleJets/README.md) | 7 | [<code>euler_mem_seriesOrderGeIdeal</code>](SemisimpleJets/OperatorProducts.lean#L68) |
| [SenOperator](SenOperator/README.md) | 13 | [<code>coeff_senOperator_jet_at_one</code>](SenOperator/JetsAtIdentity.lean#L37) |
| [ThickLeafFunctions](ThickLeafFunctions/README.md) | 23 | [<code>classNormLe_zero_iff_mem_coboundaries</code>](ThickLeafFunctions/CoordinateDivision.lean#L105) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>Lat</code>](Statements.lean#L10) | — | [ThickLeaves/Statements](../ThickLeaves/Statements.lean) |
| [TwistedActionStatements.lean](TwistedActionStatements.lean) | [<code>TwistedDiscActionIdentities</code>](TwistedActionStatements.lean#L9) | — | [Statements](Statements.lean) |
| [Main.lean](Main.lean) | — | [<code>w90_T_of</code>](Main.lean#L40) | [SemisimpleJets/WeightEigenvectors](SemisimpleJets/WeightEigenvectors.lean) |

## Inputs from outside

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SenDataSplitting | 24 | [EigensectionClasses/PointMapFoxDerivatives](../SenDataSplitting/EigensectionClasses/PointMapFoxDerivatives.lean) → [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) |
| OpenGroupSplitting | 20 | [FoxCalculus/ActionMatrixDefs](../OpenGroupSplitting/FoxCalculus/ActionMatrixDefs.lean) → [Abelianisation/Forms](Abelianisation/Forms.lean) |
| ThickLeaves | 9 | [ThickLeaves/Defs](../ThickLeaves/Defs.lean) → [EulerOperator/Exponentials](EulerOperator/Exponentials.lean) |
| TransportRankOne | 6 | [FoxKernel/TorsionEvaluation](../TransportRankOne/Cofinality/FoxKernel/TorsionEvaluation.lean) → [KoszulLine/TorsionTranslation](KoszulLine/TorsionTranslation.lean) |
| TorsionTranslateInvariance | 4 | [EtaBound/StabiliserIndex](../TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean) → [CocycleTwist/CocyclePrimitives](CocycleTwist/CocyclePrimitives.lean) |

## Used outside by

258 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LeafConnection | 59 | [ThickLeafFunctions/Completeness](ThickLeafFunctions/Completeness.lean) → [LineCoordinates/ProductCoordinates](../LeafConnection/LineCoordinates/ProductCoordinates.lean) |
| DiscClasses | 44 | [EulerOperator/ConnectionRules](EulerOperator/ConnectionRules.lean) → [GrowthVectors/PolynomialBounds](../DiscClasses/GrowthVectors/PolynomialBounds.lean) |
| ClosedGroupsModuloCusps | 36 | [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) → [RadialSplitting/GaussPointLine](../ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) |
| AtEveryPrime | 25 | [EulerOperator/LeafForms](EulerOperator/LeafForms.lean) → [EulerOperator/LeafForms](../../AtEveryPrime/AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/LeafForms.lean) |
| MetabelianJets | 25 | [SenOperatorWeights/Main](Main.lean) → [MetabelianJets/SenOperatorTheorems](../MetabelianJets/SenOperatorTheorems.lean) |
