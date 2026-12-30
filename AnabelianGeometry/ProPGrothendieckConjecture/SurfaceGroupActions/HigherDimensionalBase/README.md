# Higher Dimensional Base

[Project guide](../../../../README.md) · [Up to SurfaceGroupActions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.HigherDimensionalBase</code>

**Scope.** 42 local files, 42 Lean files including subdirectories, 3,695 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 25 def, 1 instance, 218 theorem.

## Reading path

One exit from this directory is [WeightsInAnyDimension](WeightsInAnyDimension.lean), imported by [MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean). Follow that import in reverse to see the surrounding argument.

[HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_mv`

In this directory, [HigherDimensionalBase.RingAction](RingAction.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

$$
\lbrace x \thinspace y : \mathsf{RationalPoints}_{2} \thinspace k \thinspace t \rbrace
$$

Here $\mathbf{N1}$ denotes `coordinateClosureAction`.

The conclusion is

$$
\mathsf{MovesPointTo}_{3} \thinspace s \thinspace \mathsf{id} \thinspace x \thinspace y \leftrightarrow \forall a , y \thinspace ( \mathbf{N1} \thinspace s \thinspace h \thinspace a ) = x \thinspace a
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_mv
    {x y : RationalPoints₂ k t} :
    MovesPointTo₃ s id x y ↔ ∀ a, y (coordinateClosureAction s h a) = x a
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallSetStatements"]
    m1["RingAction"]
    m2["Spreading"]
    m3["Chains"]
    m4["FiniteStableSet"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[SurfaceGroupActions.SmallSetStatements](../SmallSetStatements.lean) · [HigherDimensionalBase.RingAction](RingAction.lean) · [HigherDimensionalBase.Spreading](Spreading.lean) · [HigherDimensionalBase.Chains](Chains.lean) · [HigherDimensionalBase.FiniteStableSet](FiniteStableSet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedDegreeForms.lean](BoundedDegreeForms.lean) | [<code>vanishingBoundedDegreeForms</code>](BoundedDegreeForms.lean#L7) | [<code>seq_of_sml</code>](BoundedDegreeForms.lean#L13) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [ConjugatePoints.lean](ConjugatePoints.lean) | — | [<code>pts_conj</code>](ConjugatePoints.lean#L48) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [EchelonSpecialisation.lean](EchelonSpecialisation.lean) | [<code>isReducedEchelonForm</code>](EchelonSpecialisation.lean#L8) | [<code>reducedEchelonMatrix_specialises</code>](EchelonSpecialisation.lean#L108) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [EquivariantDescent.lean](EquivariantDescent.lean) | — | [<code>finiteQuotientEquivariance_of_fl_periodMatrix_rig_trn</code>](EquivariantDescent.lean#L82) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [GenericDescent.lean](GenericDescent.lean) | — | [<code>m_genericPointStatement</code>](GenericDescent.lean#L48) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [PointsOnLines.lean](PointsOnLines.lean) | [<code>restrictionToLine</code>](PointsOnLines.lean#L46) | [<code>pts_7</code>](PointsOnLines.lean#L167) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [RationalFunctionsOnLine.lean](RationalFunctionsOnLine.lean) | — | [<code>exists_rational_expression_on_whole_line</code>](RationalFunctionsOnLine.lean#L56) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [RingAction.lean](RingAction.lean) | [<code>coordinateClosureAction</code>](RingAction.lean#L18) | [<code>act_on</code>](RingAction.lean#L60) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [SemilinearMaps.lean](SemilinearMaps.lean) | — | [<code>decompositionGroupConj_of_rationalPointProperties</code>](SemilinearMaps.lean#L102) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [SmallSets.lean](SmallSets.lean) | — | [<code>sml_holds₂</code>](SmallSets.lean#L60) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [SpanOverGeneralPoint.lean](SpanOverGeneralPoint.lean) | — | [<code>span_points_above_general_point</code>](SpanOverGeneralPoint.lean#L90) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [Uniqueness.lean](Uniqueness.lean) | — | [<code>unq_of_sml_pts</code>](Uniqueness.lean#L10) | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) |
| [RationalSubspaces.lean](RationalSubspaces.lean) | — | [<code>rational_subspaces_of_separatelyRationalIsRational</code>](RationalSubspaces.lean#L8) | [EchelonSpecialisation](EchelonSpecialisation.lean) |
| [Points.lean](Points.lean) | — | [<code>pts_holds₂</code>](Points.lean#L7) | [PointsOnLines](PointsOnLines.lean) |
| [SeparateRationality.lean](SeparateRationality.lean) | — | [<code>sep_of_sml</code>](SeparateRationality.lean#L22) | [RationalFunctionsOnLine](RationalFunctionsOnLine.lean) |
| [Chains.lean](Chains.lean) | — | [<code>m_lineChainsDenseConjugates</code>](Chains.lean#L7) | [RingAction](RingAction.lean) |
| [FiniteStableSet.lean](FiniteStableSet.lean) | — | [<code>cosetSeparatingElements_of_rationalPointProperties</code>](FiniteStableSet.lean#L79) | [RingAction](RingAction.lean) |
| [Spreading.lean](Spreading.lean) | — | [<code>spr_of_sml_pts_algebraicOnLines</code>](Spreading.lean#L25) | [RingAction](RingAction.lean) |
| [TensorWithValues.lean](TensorWithValues.lean) | [<code>tensorWithValues</code>](TensorWithValues.lean#L8) | [<code>algebraicOfAlgebraicOnLines_of</code>](TensorWithValues.lean#L135) | [RingAction](RingAction.lean) |
| [LineIntegrality.lean](LineIntegrality.lean) | — | [<code>sumsOverLinePoints_of_rationalPointProperties</code>](LineIntegrality.lean#L27) | [SpanOverGeneralPoint](SpanOverGeneralPoint.lean) |
| [Rationality.lean](Rationality.lean) | — | [<code>m_algebraicOfAlgebraicOnLines</code>](Rationality.lean#L5) | [TensorWithValues](TensorWithValues.lean) |
| [PlaceValues.lean](PlaceValues.lean) | [<code>decompositionKernel</code>](PlaceValues.lean#L11) | [<code>restriction_of_inputs</code>](PlaceValues.lean#L78) | [Basic/Evaluation](../SenTheory/Basic/Evaluation.lean) |
| [CurvePlacesDefs.lean](CurvePlacesDefs.lean) | [<code>CurveIntegralElementsPointsPlaces</code>](CurvePlacesDefs.lean#L8) | — | [UniformAction/DecompositionGroupClosed](../RepresentationDeformations/UniformAction/DecompositionGroupClosed.lean) |
| [FunctionFieldEmbedding.lean](FunctionFieldEmbedding.lean) | [<code>adjoinInclusion</code>](FunctionFieldEmbedding.lean#L10) | [<code>puncturedLineTimesAffine_of_inputs</code>](FunctionFieldEmbedding.lean#L148) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [IntegralClosureFiniteness.lean](IntegralClosureFiniteness.lean) | — | [<code>m_bd</code>](IntegralClosureFiniteness.lean#L48) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [IntegralElementsPlaces.lean](IntegralElementsPlaces.lean) | — | [<code>m_cl</code>](IntegralElementsPlaces.lean#L87) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [PointGroup.lean](PointGroup.lean) | — | [<code>higherBaseNormalForm_of_baseNormalisation</code>](PointGroup.lean#L86) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [PointTransitivity.lean](PointTransitivity.lean) | — | [<code>m_no</code>](PointTransitivity.lean#L70) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>m_res</code>](Restriction.lean#L6) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [RootLifting.lean](RootLifting.lean) | — | [<code>root_lifting_holds</code>](RootLifting.lean#L30) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [OperatorOnGerms.lean](OperatorOnGerms.lean) | — | [<code>operatorsAlongLine_of_inputs</code>](OperatorOnGerms.lean#L43) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [GeometricKernel.lean](GeometricKernel.lean) | — | [<code>commonOpenPartGerm_holds</code>](GeometricKernel.lean#L45) | [WeightCriterion/CurveCriterionTop](../WeightCriterion/CurveCriterionTop.lean) |
| [WeightsInAnyDimension.lean](WeightsInAnyDimension.lean) | — | [<code>openImageGivesWeights_of_basePointGroupData</code>](WeightsInAnyDimension.lean#L65) | [WeightCriterion/CurveCriterionTop](../WeightCriterion/CurveCriterionTop.lean) |
| [NormaliserEquivalence.lean](NormaliserEquivalence.lean) | — | [<code>hasNoFiniteCyclicOrbit_iff_normaliser_condition_top</code>](NormaliserEquivalence.lean#L20) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [PointGroupExample.lean](PointGroupExample.lean) | — | [<code>higher_dimensional_base_of_punctured_line_times_affine</code>](PointGroupExample.lean#L100) | [CurvePlacesDefs](CurvePlacesDefs.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>du_dw_dl_of_decompositionGroupConj_wd_kd_nd</code>](Reduction.lean#L78) | [SmoothFibreTowers/TowerAssembly](../SmoothFibreTowers/TowerAssembly.lean) |
| [NormaliserConditions.lean](NormaliserConditions.lean) | — | [<code>actionPropertyDictionary_holds</code>](NormaliserConditions.lean#L143) | [NormaliserEquivalence](NormaliserEquivalence.lean) |
| [KernelAssembly.lean](KernelAssembly.lean) | — | [<code>higherBaseCore_of_equivariantDescentAnySet</code>](KernelAssembly.lean#L54) | [Reduction](Reduction.lean) |
| [RestrictionToCurve.lean](RestrictionToCurve.lean) | — | [<code>lineField_of_invariantValuesFiniteType</code>](RestrictionToCurve.lean#L75) | [Reduction](Reduction.lean) |
| [ShiftInvariantFunctions.lean](ShiftInvariantFunctions.lean) | [<code>shiftInvariantFunctionsAgree</code>](ShiftInvariantFunctions.lean#L13) | [<code>basePointGroupData_of_operatorsAlongLine</code>](ShiftInvariantFunctions.lean#L57) | [Reduction](Reduction.lean) |
| [CurveAssembly.lean](CurveAssembly.lean) | — | [<code>higher_dimensional_base_statement_holds</code>](CurveAssembly.lean#L22) | [ShiftInvariantFunctions](ShiftInvariantFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>m_head</code>](Main.lean#L25) | [CurveAssembly](CurveAssembly.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallSetStatements.lean | 18 | [SurfaceGroupActions/SmallSetStatements](../SmallSetStatements.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |
| RepresentationDeformations | 6 | [Assembly/OpenImageReduction](../RepresentationDeformations/Assembly/OpenImageReduction.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |
| SenTheory | 6 | [Assembly/ClosedFieldFrame](../SenTheory/Assembly/ClosedFieldFrame.lean) → [HigherDimensionalBase/RestrictionToCurve](RestrictionToCurve.lean) |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |
| WeightCriterion | 5 | [WeightCriterion/CurveCriterionTop](../WeightCriterion/CurveCriterionTop.lean) → [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) |

## Used outside by

69 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OneFibre | 25 | [HigherDimensionalBase/PointsOnLines](PointsOnLines.lean) → [Steps/Part05](../OneFibre/Steps/Part05.lean) |
| MarkedGroups | 21 | [HigherDimensionalBase/WeightsInAnyDimension](WeightsInAnyDimension.lean) → [InertiaAndFiniteOrbits/MaximalCyclicOrbits](../../MarkedGroups/InertiaAndFiniteOrbits/MaximalCyclicOrbits.lean) |
| OpenImage | 9 | [HigherDimensionalBase/Reduction](Reduction.lean) → [OpenImage/FiniteIndex](../OpenImage/FiniteIndex.lean) |
| IrreducibleLayers | 7 | [HigherDimensionalBase/Main](Main.lean) → [Layers/Frame](../../IrreducibleLayers/SurfaceGroupCase/Layers/Frame.lean) |
| FieldOfDefinition | 3 | [HigherDimensionalBase/ConjugatePoints](ConjugatePoints.lean) → [FieldOfDefinition/IntegralElements](../FieldOfDefinition/IntegralElements.lean) |
