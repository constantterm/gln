# Absolute Grothendieck Conjecture

[Project guide](../../../README.md) · [Up to AtEveryPrime](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture</code>

**Scope.** 4 local files, 3,049 Lean files including subdirectories, 347,446 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 3,167 def, 187 structure, 7 inductive, 165 abbrev, 105 instance, 11,800 theorem.

## Reading path

One exit from this directory is [NodalSurfaceGroups/TreeAndCurves](NodalSurfaceGroups/TreeAndCurves.lean), imported by [ReciprocityAtEveryPrime/Nodes/LocalLawWithNode](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/TreeAndCurves](NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `exists_tangentForm_ne_zero_atEveryPrime`

In this subtree, [EulerOperator.TorsionLeafModule](SenOperatorWeights/EulerOperator/TorsionLeafModule.lean#L33) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( m + 1 ) )$

The conclusion is

$$
\exists r , \beta \thinspace i \thinspace ( M . \delta \thinspace r ) \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_tangentForm_ne_zero_atEveryPrime
    (i : Fin (m + 1)) :
    ∃ r, β i (M.δ r) ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LeafRestrictionValues"]
    m1["AtEveryPrime.AbsoluteGrothendieckConjecture.Sen<br/>OperatorWeights.EulerOperator.TorsionLeafModule"]
    m2["AnabelianGeometry.AbsoluteGrothendieckConjecture.<br/>SenOperatorWeights.EulerOperator.TorsionLeafModule"]
    m3["GaussPointLine"]
    m4["WeightOneLines"]
    m5["TorsionLineLattice"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[EulerOperator.LeafRestrictionValues](SenOperatorWeights/EulerOperator/LeafRestrictionValues.lean) · [EulerOperator.TorsionLeafModule](SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [EulerOperator.TorsionLeafModule](../../AbsoluteGrothendieckConjecture/SenOperatorWeights/EulerOperator/TorsionLeafModule.lean) · [RadialSplitting.GaussPointLine](ClosedGroupsModuloCusps/RadialSplitting/GaussPointLine.lean) · [LineEigenbases.WeightOneLines](ClosedGroupsModuloCusps/LineEigenbases/WeightOneLines.lean) · [LeafLattices.TorsionLineLattice](ClosedGroupsModuloCusps/LeafLattices/TorsionLineLattice.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbelRelationChowForm](AbelRelationChowForm/README.md) | 53 | [<code>InCAtEveryPrime</code>](AbelRelationChowForm/Statement.lean#L26) |
| [AllJets](AllJets/README.md) | 74 | [<code>oneCuspSectionProperties_holds_atEveryPrime</code>](AllJets/Main.lean#L27) |
| [AlmostOrthogonalBases](AlmostOrthogonalBases/README.md) | 4 | [<code>tate_bound_cyclotomic_pow_openSubgroup_atEveryPrime</code>](AlmostOrthogonalBases/TwistedTateBound/OpenSubgroup.lean#L11) |
| [AnyGenus](AnyGenus/README.md) | 3 | [<code>N3AtEveryPrime</code>](AnyGenus/Statements.lean#L11) |
| [ClosedGroupsModuloCusps](ClosedGroupsModuloCusps/README.md) | 104 | [<code>closedModCusps_one_atEveryPrime</code>](ClosedGroupsModuloCusps/ExistenceTheorems.lean#L10) |
| [ClosedSurfaceGroups](ClosedSurfaceGroups/README.md) | 223 | [<code>conditionDAtCuspsGaloisExtension_holds_atEveryPrime</code>](ClosedSurfaceGroups/Assembly.lean#L13) |
| [ClosedSurfaceWeights](ClosedSurfaceWeights/README.md) | 28 | [<code>boundedOrbitOpenStabiliser_holds_atEveryPrime</code>](ClosedSurfaceWeights/UniformWeights/OpenStabiliser.lean#L10) |
| [CompleteCurvesLocal](CompleteCurvesLocal/README.md) | 58 | [<code>towerPointsAtClasses_classPointsOfHypotheses_atEveryPrime</code>](CompleteCurvesLocal/Theorems.lean#L41) |
| [CompleteCurvesLocalTheorem](CompleteCurvesLocalTheorem/README.md) | 327 | [<code>completeCurveLocalTheorem₂_Pt_atEveryPrime</code>](CompleteCurvesLocalTheorem/ClosedSurfaceGroups/Main.lean#L36) |
| [ConstantClasses](ConstantClasses/README.md) | 118 | [<code>SrcAtEveryPrime</code>](ConstantClasses/StepStatements.lean#L49) |
| [CurveGroupIsomorphisms](CurveGroupIsomorphisms/README.md) | 11 | [<code>curve_group_isom_descent_atEveryPrime</code>](CurveGroupIsomorphisms/Main.lean#L19) |
| [CurveGroupPresentation](CurveGroupPresentation/README.md) | 3 | [<code>existsGraphMovingExtension_holds_atEveryPrime</code>](CurveGroupPresentation/Theorems.lean#L13) |
| [CuspSections](CuspSections/README.md) | 18 | [<code>conditionDOfWAtCusps_of_vertexTheorem_atEveryPrime</code>](CuspSections/Assembly/VertexStep.lean#L19) |
| [CyclotomicTowerEstimates](CyclotomicTowerEstimates/README.md) | 2 | [<code>lifting_the_exponent_norm_pow_prime_pow_sub_one₂</code>](CyclotomicTowerEstimates/LiftingTheExponent.lean#L34) |
| [DepthTwo](DepthTwo/README.md) | 22 | [<code>continuousRep_has_derivative_atEveryPrime</code>](DepthTwo/MagnusExpansion/DerivativeExists.lean#L12) |
| [DeterminantFactorization](DeterminantFactorization/README.md) | 46 | [<code>weightOneFixedVector_holds_atEveryPrime</code>](DeterminantFactorization/AssociativityTheorem.lean#L23) |
| [FirstOrderJets](FirstOrderJets/README.md) | 23 | [<code>killsQuotientFunctions_holds_atEveryPrime</code>](FirstOrderJets/PolynomialDifferences/Main.lean#L32) |
| [GaussFieldsAbelConverse](GaussFieldsAbelConverse/README.md) | 9 | [<code>tateTwistH1VanishingCompletion_holds₂_atEveryPrime</code>](GaussFieldsAbelConverse/Main.lean#L18) |
| [GenusBound](GenusBound/README.md) | 60 | [<code>InAtEveryPrime</code>](GenusBound/Statement.lean#L16) |
| [GenusZero](GenusZero/README.md) | 4 | [<code>CtxAtEveryPrime</code>](GenusZero/GaussPointClasses.lean#L13) |
| [GenusZeroAndOpenSubgroups](GenusZeroAndOpenSubgroups/README.md) | 23 | [<code>cusp_group_conditions_imply_atEveryPrime</code>](GenusZeroAndOpenSubgroups/Main.lean#L14) |
| [HodgeTateWeights](HodgeTateWeights/README.md) | 66 | [<code>curve_eigensection_count_holds_atEveryPrime</code>](HodgeTateWeights/CurveEigensectionCount.lean#L10) |
| [HodgeTateWeightsFreeProP](HodgeTateWeightsFreeProP/README.md) | 10 | [<code>diffQuotientLimitZero_holds_atEveryPrime</code>](HodgeTateWeightsFreeProP/Weights/WeightsWellDefined.lean#L11) |
| [HomologyCharacter](HomologyCharacter/README.md) | 177 | [<code>globalChiOnH2FromWeights_holds_atEveryPrime</code>](HomologyCharacter/CompleteCurves.lean#L10) |
| [InertiaProjectivity](InertiaProjectivity/README.md) | 3 | [<code>noStableClassCyclotomicH2_holds_atEveryPrime</code>](InertiaProjectivity/Main.lean#L7) |
| [InnerNilpotentPart](InnerNilpotentPart/README.md) | 40 | [<code>depthThreeInnerOfUniform_holds_atEveryPrime</code>](InnerNilpotentPart/Main.lean#L20) |
| [IwasawaAlgebraModules](IwasawaAlgebraModules/README.md) | 3 | [<code>cuspDifferenceLowersWeight_holds_atEveryPrime</code>](IwasawaAlgebraModules/Cusps/Main.lean#L14) |
| [LeafConnection](LeafConnection/README.md) | 39 | [<code>comparisonStatement_holds₂_atEveryPrime</code>](LeafConnection/CoordinatesAndNorms.lean#L22) |
| [MarkedGroupsManyCusps](MarkedGroupsManyCusps/README.md) | 26 | [<code>magnusIdentityOne_freeBasis_holds_atEveryPrime</code>](MarkedGroupsManyCusps/MagnusSeriesIdentities/FreeBasis/Part01.lean#L8) |
| [NodalCurves](NodalCurves/README.md) | 26 | [<code>flagAction_target_unique_atEveryPrime</code>](NodalCurves/InducedIsomorphisms/FlagAction.lean#L22) |
| [NodalSurfaceGroups](NodalSurfaceGroups/README.md) | 26 | [<code>nodalTheoremClosed_holds_atEveryPrime</code>](NodalSurfaceGroups/TreeAndCurves.lean#L36) |
| [NonsplitCompleteCurves](NonsplitCompleteCurves/README.md) | 28 | [<code>weights_zero_one_of_inertia_section_atEveryPrime</code>](NonsplitCompleteCurves/LocalSection/InertiaWeights.lean#L15) |
| [NonsplitLocalTheorem](NonsplitLocalTheorem/README.md) | 130 | [<code>localTheoremOneCusp_holds₂_atEveryPrime</code>](NonsplitLocalTheorem/Main.lean#L23) |
| [OpenGroupSplitting](OpenGroupSplitting/README.md) | 39 | [<code>DerivationBaseChangeCompatAtEveryPrime</code>](OpenGroupSplitting/SenBaseChangeStatements.lean#L9) |
| [PadicGaloisTowers](PadicGaloisTowers/README.md) | 8 | [<code>inv_prime_le_norm_primitiveRoot_sub_one_atEveryPrime</code>](PadicGaloisTowers/CyclotomicTowerBound/PadicNormLemmas.lean#L16) |
| [ProPCurveGroup](ProPCurveGroup/README.md) | 12 | [<code>localTheoremConverse_holds₄_atEveryPrime</code>](ProPCurveGroup/LocalEquivalence.lean#L12) |
| [ProPIsomorphisms](ProPIsomorphisms/README.md) | 45 | [<code>tower_restriction_holds_atEveryPrime</code>](ProPIsomorphisms/Main.lean#L27) |
| [ProPTrees](ProPTrees/README.md) | 19 | [<code>graphOfGroupsVertexTheorem_holds_atEveryPrime</code>](ProPTrees/Assembly/Main.lean#L19) |
| [ProfiniteSurfaceGroup](ProfiniteSurfaceGroup/README.md) | 4 | [<code>malnormality_holds_atEveryPrime</code>](ProfiniteSurfaceGroup/IntermediateTheorems.lean#L7) |
| [ProfiniteSurfaceGroupLocalTheorem](ProfiniteSurfaceGroupLocalTheorem/README.md) | 8 | [<code>instances_section_condition_atEveryPrime</code>](ProfiniteSurfaceGroupLocalTheorem/Main.lean#L22) |
| [PuncturedLine](PuncturedLine/README.md) | 3 | [<code>localTheoremConverse_of_prime_atEveryPrime</code>](PuncturedLine/Curves/Main.lean#L12) |
| [PuncturedSurfaceWeights](PuncturedSurfaceWeights/README.md) | 18 | [<code>uniformWeightsOfNoStableClass_holds_atEveryPrime</code>](PuncturedSurfaceWeights/Main.lean#L98) |
| [RankOneSenTheory](RankOneSenTheory/README.md) | 7 | [<code>tate_bound_cyclotomic_twist_of_ne_zero_atEveryPrime</code>](RankOneSenTheory/TwoTateTwists/PowerSeriesLift/TateBound.lean#L10) |
| [SenDataFromTilt](SenDataFromTilt/README.md) | 37 | [<code>derivative_eq_zero_of_fixed_by_open_subgroup_atEveryPrime</code>](SenDataFromTilt/Theorems.lean#L17) |
| [SenDataSplitting](SenDataSplitting/README.md) | 80 | [<code>pureWeightJetsOnSigma_holds_atEveryPrime</code>](SenDataSplitting/GaussFieldsAndJets.lean#L22) |
| [SenOperatorBound](SenOperatorBound/README.md) | 18 | [<code>senOperator_traceBound_holds_atEveryPrime</code>](SenOperatorBound/Bound.lean#L14) |
| [SenOperatorFreeGroup](SenOperatorFreeGroup/README.md) | 21 | [<code>FreeProPGaloisHypothesesAtEveryPrime</code>](SenOperatorFreeGroup/Statement.lean#L12) |
| [SenOperatorOnFunctions](SenOperatorOnFunctions/README.md) | 54 | [<code>ext_main_atEveryPrime</code>](SenOperatorOnFunctions/SenOperatorExistence/Main.lean#L14) |
| [SenOperatorRankOne](SenOperatorRankOne/README.md) | 3 | [<code>natPowersApproximate_holds_atEveryPrime</code>](SenOperatorRankOne/GammaModules/DensePowers.lean#L68) |
| [SenOperatorSurfaceGroup](SenOperatorSurfaceGroup/README.md) | 30 | [<code>SurfaceGroupGaloisHypothesesAtEveryPrime</code>](SenOperatorSurfaceGroup/Statement.lean#L9) |
| [SenOperatorWeights](SenOperatorWeights/README.md) | 25 | [<code>lfF_finrank_atEveryPrime</code>](SenOperatorWeights/EulerOperator/TorsionLeafModule.lean#L102) |
| [SingleWeightOne](SingleWeightOne/README.md) | 8 | [<code>integralMatrixIndicatorIdentity_of_two_le_atEveryPrime</code>](SingleWeightOne/TateBound/IntegralMatrixIdentity.lean#L13) |
| [SmoothCurveNoNode](SmoothCurveNoNode/README.md) | 15 | [<code>curveGroupIsMarkedExtension_holds_atEveryPrime</code>](SmoothCurveNoNode/Main.lean#L31) |
| [Splitting](Splitting/README.md) | 1 | [<code>uniform_weights_restrict_index_mul_atEveryPrime</code>](Splitting/OpenSubgroups/UniformWeights.lean#L15) |
| [ThickLeaves](ThickLeaves/README.md) | 1 | [<code>DatAtEveryPrime</code>](ThickLeaves/Defs.lean#L10) |
| [TorsionTranslateInvariance](TorsionTranslateInvariance/README.md) | 29 | [<code>et_orbit_atEveryPrime</code>](TorsionTranslateInvariance/EtaBound/StabiliserIndex.lean#L72) |
| [TowerBranchPoint](TowerBranchPoint/README.md) | 75 | [<code>visibleClassFromTower_holds₃_atEveryPrime</code>](TowerBranchPoint/Hypotheses.lean#L22) |
| [TowerOfLevels](TowerOfLevels/README.md) | 242 | [<code>apply_eq_zero_of_mem_span_weight_zero₂_atEveryPrime</code>](TowerOfLevels/ClassPeriods/Lemmas.lean#L55) |
| [TowersAndLogarithmicForms](TowersAndLogarithmicForms/README.md) | 109 | [<code>subgroupCusp_eq_of_cyc_generator_conj_atEveryPrime</code>](TowersAndLogarithmicForms/CuspsOfOpenSubgroups/MarkingAndOrbits.lean#L42) |
| [TowersToLine](TowersToLine/README.md) | 48 | [<code>picardReductionImplication_holds₃_atEveryPrime</code>](TowersToLine/Main.lean#L59) |
| [TransportRankOne](TransportRankOne/README.md) | 101 | [<code>DataAtEveryPrime</code>](TransportRankOne/PartStatements.lean#L14) |
| [UniformWeights](UniformWeights/README.md) | 1 | [<code>exists_sen_eigenspace_eq_span_homsOfWeight_atEveryPrime</code>](UniformWeights/DemushkinWeights/WeightOrthogonality.lean#L16) |
| [UnramifiedTowers](UnramifiedTowers/README.md) | 34 | [<code>FormsKillingKernelAtEveryPrime</code>](UnramifiedTowers/FreeQuotientStatements.lean#L16) |
| [VisiblePoints](VisiblePoints/README.md) | 33 | [<code>CommutingEndomorphismKillsPointAtEveryPrime</code>](VisiblePoints/Statement.lean#L11) |
| [WeakMarkings](WeakMarkings/README.md) | 122 | [<code>nodeGivesChiOnH2_holds_atEveryPrime</code>](WeakMarkings/Main.lean#L19) |
| [WeightMultiplicities](WeightMultiplicities/README.md) | 8 | [<code>weightTheoremNoStableClass_holds_atEveryPrime</code>](WeightMultiplicities/WeightZero.lean#L14) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalTheoremGenusZero.lean](LocalTheoremGenusZero.lean) | — | [<code>l0_parts_atEveryPrime</code>](LocalTheoremGenusZero.lean#L13) | [GenusZero/Main](GenusZero/Main.lean) |
| [LocalTheoremMarkedExtensions.lean](LocalTheoremMarkedExtensions.lean) | — | [<code>le_conv_atEveryPrime</code>](LocalTheoremMarkedExtensions.lean#L8) | [NodalCurves/TreeAndVertexCurves](NodalCurves/TreeAndVertexCurves.lean) |
| [LocalTheoremCompleteCurves.lean](LocalTheoremCompleteCurves.lean) | — | [<code>smoothCurveGroupNoNode_of_nodeGivesBranchPoint_atEveryPrime</code>](LocalTheoremCompleteCurves.lean#L10) | [CompleteCurvesLocal/NoNodeTheorems](CompleteCurvesLocal/NoNodeTheorems.lean) |
| [LocalTheoremFromWeights.lean](LocalTheoremFromWeights.lean) | — | [<code>localTheoremNonsplitExtension_holds₂_atEveryPrime</code>](LocalTheoremFromWeights.lean#L14) | [CompleteCurvesLocalTheorem/NonsplitExtension](CompleteCurvesLocalTheorem/NonsplitExtension.lean) |

## Inputs from outside

3,056 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3,056 | [NodalSurfaceGroups/TreeAndCurves](../../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](NodalSurfaceGroups/TreeAndCurves.lean) |

## Used outside by

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 17 | [HomologyCharacter/CompleteCurves](HomologyCharacter/CompleteCurves.lean) → [InertiaAndFiniteOrbits/ExactCase](../ProPGrothendieckConjecture/MarkedGroups/InertiaAndFiniteOrbits/ExactCase.lean) |
| ProPReciprocityLaw | 1 | [NodalSurfaceGroups/TreeAndCurves](NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) |
