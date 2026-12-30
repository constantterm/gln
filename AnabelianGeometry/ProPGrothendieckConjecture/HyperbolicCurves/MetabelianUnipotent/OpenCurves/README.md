# Open Curves

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.OpenCurves</code>

**Scope.** 40 local files, 54 Lean files including subdirectories, 7,310 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 43 def, 2 structure, 3 abbrev, 333 theorem.

## Reading path

One exit from this directory is [HomomorphismsDetectCusps](HomomorphismsDetectCusps.lean), imported by [Eigenforms/Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean). Follow that import in reverse to see the surrounding argument.

[OpenCurves/HomomorphismsDetectCusps](HomomorphismsDetectCusps.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `syF`

In this directory, [OpenCurves.ConvergenceRate](ConvergenceRate.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{sy} : Y . \mathbf{N1} \thinspace O \thinspace x )$

Here $\mathbf{N1}$ denotes `IsOpenFreeProPBasis`.

The conclusion is

$$
1 \le h \land \mathsf{Fr} \thinspace p \thinspace O \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem syF
    (sy : Y.IsOpenFreeProPBasis O x) :
    1 ≤ h ∧ Fr p O x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FreeLine"]
    m1["ConvergenceRate"]
    m2["LevelPoints"]
    m3["Invariance"]
    m4["ActionOnHomomorphisms"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[OpenCurves.FreeLine](FreeLine.lean) · [OpenCurves.ConvergenceRate](ConvergenceRate.lean) · [RowsAndFlags.LevelPoints](RowsAndFlags/LevelPoints.lean) · [KernelTrace.Invariance](../KernelTrace/Invariance.lean) · [OpenCurves.ActionOnHomomorphisms](ActionOnHomomorphisms.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [RowsAndFlags](RowsAndFlags/README.md) | 9 | [<code>identityComponentFunctions_lim</code>](RowsAndFlags/LevelPoints.lean#L163) |
| [WeightOneBases](WeightOneBases/README.md) | 5 | [<code>u5_b</code>](WeightOneBases/WeightOneBasis.lean#L53) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WallCrossing.lean](WallCrossing.lean) | — | [<code>scalar_on_cohomology_or_exists_analytic</code>](WallCrossing.lean#L89) | [CharacterFamilies/ScalarDichotomy](../../AffineCurves/CharacterFamilies/ScalarDichotomy.lean) |
| [CoordinateSystems.lean](CoordinateSystems.lean) | — | [<code>exists_coordinate_change</code>](CoordinateSystems.lean#L41) | [Propositions/CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) |
| [IntertwiningMaps.lean](IntertwiningMaps.lean) | [<code>IsIntertwiningMatrix</code>](IntertwiningMaps.lean#L10) | [<code>y8_holds</code>](IntertwiningMaps.lean#L49) | [Propositions/CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) |
| [TriangularSemilinearAction.lean](TriangularSemilinearAction.lean) | [<code>triangularSemilinearCoordinates</code>](TriangularSemilinearAction.lean#L9) | [<code>intertwiner_coord_eq_zero_of_support</code>](TriangularSemilinearAction.lean#L90) | [Propositions/CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) |
| [PoleExample.lean](PoleExample.lean) | [<code>polesOfSet</code>](PoleExample.lean#L10) | [<code>openTargetSurjectionExamples_holds</code>](PoleExample.lean#L69) | [CurveMaps/UnipotentGroupLaw](../CurveMaps/UnipotentGroupLaw.lean) |
| [EightPointsExample.lean](EightPointsExample.lean) | — | [<code>openTargetSubPadicExample_holds</code>](EightPointsExample.lean#L7) | [PoleExample](PoleExample.lean) |
| [FreeLine.lean](FreeLine.lean) | — | [<code>openSubdiscAnalyticVanishing_holds</code>](FreeLine.lean#L159) | [Assembly/Part01](../../Assembly/Part01.lean) |
| [LineThroughPoint.lean](LineThroughPoint.lean) | [<code>subdiscGaloisCompatibleAction</code>](LineThroughPoint.lean#L11) | [<code>exists_line_through_subdisc_point</code>](LineThroughPoint.lean#L61) | [Subdisc/Basic](../Subdisc/Basic.lean) |
| [SubdiscDomain.lean](SubdiscDomain.lean) | — | [<code>openSubdiscAutomorphismSubgroup_of_admissible</code>](SubdiscDomain.lean#L73) | [LineThroughPoint](LineThroughPoint.lean) |
| [CoordinatesExist.lean](CoordinatesExist.lean) | — | [<code>exists_isCohomologyCoordinates</code>](CoordinatesExist.lean#L87) | [Intertwining/FormalCocycles](../Intertwining/FormalCocycles.lean) |
| [InertiaGeneratesKernel.lean](InertiaGeneratesKernel.lean) | — | [<code>fillUnseenCusps_holds</code>](InertiaGeneratesKernel.lean#L82) | [CoordinatesExist](CoordinatesExist.lean) |
| [FormsWithCusps.lean](FormsWithCusps.lean) | — | [<code>rank_six_and_three_le_card_zeros</code>](FormsWithCusps.lean#L158) | [WeightOneClasses/Surjectivity](../InvariantSurjection/WeightOneClasses/Surjectivity.lean) |
| [IntertwinerSupport.lean](IntertwinerSupport.lean) | [<code>actsTriangularlyOnRows</code>](IntertwinerSupport.lean#L12) | [<code>intertwiner_support_subset_matched_relation</code>](IntertwinerSupport.lean#L56) | [TriangularSemilinearAction](TriangularSemilinearAction.lean) |
| [HomomorphismsDetectCusps.lean](HomomorphismsDetectCusps.lean) | — | [<code>curveTypeReduction_of_nonscalar</code>](HomomorphismsDetectCusps.lean#L153) | [FormsWithCusps](FormsWithCusps.lean) |
| [FlagReduction.lean](FlagReduction.lean) | — | [<code>x5_of</code>](FlagReduction.lean#L6) | [HomomorphismsDetectCusps](HomomorphismsDetectCusps.lean) |
| [ScalarCommutatorsSet.lean](ScalarCommutatorsSet.lean) | — | [<code>scalar_commutators_set_of_lemmas</code>](ScalarCommutatorsSet.lean#L77) | [CoordinateSystems](CoordinateSystems.lean) |
| [GroupMapContinuity.lean](GroupMapContinuity.lean) | — | [<code>UX_of_TY5_X5_UQ5</code>](GroupMapContinuity.lean#L109) | [InvariantSurjection/DeterminedByHomomorphisms](../InvariantSurjection/DeterminedByHomomorphisms.lean) |
| [ConjugatePlaces.lean](ConjugatePlaces.lean) | — | [<code>threeMatchedPointsOfLift_of_rowsOfRankTwo</code>](ConjugatePlaces.lean#L58) | [IntertwinerSupport](IntertwinerSupport.lean) |
| [IndependentCoefficients.lean](IndependentCoefficients.lean) | — | [<code>admissibleCurveCondition_holds</code>](IndependentCoefficients.lean#L35) | [WeightOneBases/WeightOneBasis](WeightOneBases/WeightOneBasis.lean) |
| [ParameterIndependenceLemmas.lean](ParameterIndependenceLemmas.lean) | — | [<code>class_eq_zero_on_inertia_of_no_pole</code>](ParameterIndependenceLemmas.lean#L101) | [WeightOneBases/WeightOneBasis](WeightOneBases/WeightOneBasis.lean) |
| [PullbackOfForms.lean](PullbackOfForms.lean) | — | [<code>mapDeterminedByHomAction_holds</code>](PullbackOfForms.lean#L30) | [WeightOneBases/WeightOneBasis](WeightOneBases/WeightOneBasis.lean) |
| [StableLine.lean](StableLine.lean) | [<code>h5_L</code>](StableLine.lean#L7) | [<code>h5_line</code>](StableLine.lean#L10) | [WeightOneBases/WeightOneBasis](WeightOneBases/WeightOneBasis.lean) |
| [ScalarCommutatorsGroup.lean](ScalarCommutatorsGroup.lean) | — | [<code>sd_near_one_of_group_commutators_scalar</code>](ScalarCommutatorsGroup.lean#L79) | [CoordinateSystems](CoordinateSystems.lean) |
| [ParameterIndependence.lean](ParameterIndependence.lean) | — | [<code>existsModelOfSeenCusps_holds</code>](ParameterIndependence.lean#L64) | [ParameterIndependenceLemmas](ParameterIndependenceLemmas.lean) |
| [CompleteCurveAbove.lean](CompleteCurveAbove.lean) | [<code>killsInertia₂</code>](CompleteCurveAbove.lean#L11) | [<code>complete_curve_above_holds</code>](CompleteCurveAbove.lean#L182) | [Assembly/Part04](../../Assembly/Part04.lean) |
| [ScalarsQuotientCurve.lean](ScalarsQuotientCurve.lean) | — | [<code>nonscalarOfMapToCompleteCurve_of_complete</code>](ScalarsQuotientCurve.lean#L42) | [InvariantSurjection/InducedMap](../InvariantSurjection/InducedMap.lean) |
| [LineLemmas.lean](LineLemmas.lean) | — | [<code>weightZeroClassesLift_holds</code>](LineLemmas.lean#L121) | [InvariantSurjection/OrthogonalDeformation](../InvariantSurjection/OrthogonalDeformation.lean) |
| [MatchedRowDependence.lean](MatchedRowDependence.lean) | [<code>h5_K</code>](MatchedRowDependence.lean#L104) | [<code>h5_end</code>](MatchedRowDependence.lean#L168) | [LineLemmas](LineLemmas.lean) |
| [RowsReduction.lean](RowsReduction.lean) | — | [<code>rowsOfRankTwo_reduction</code>](RowsReduction.lean#L9) | [LineLemmas](LineLemmas.lean) |
| [KernelClasses.lean](KernelClasses.lean) | — | [<code>h5_of</code>](KernelClasses.lean#L12) | [MatchedRowDependence](MatchedRowDependence.lean) |
| [ConvergenceRate.lean](ConvergenceRate.lean) | [<code>GeneratorIndex₄</code>](ConvergenceRate.lean#L11) | [<code>j_p1</code>](ConvergenceRate.lean#L118) | [FreeLine](FreeLine.lean) |
| [FieldMapActsOnGroups.lean](FieldMapActsOnGroups.lean) | — | [<code>invariantMapGeometricOverBase_of_mapDetermined</code>](FieldMapActsOnGroups.lean#L134) | [Linear/Action](../../Assembly/Linear/Action.lean) |
| [KoszulCocycleGerms.lean](KoszulCocycleGerms.lean) | — | [<code>isGermAt_formalClassCoordinates_galois</code>](KoszulCocycleGerms.lean#L113) | [InvariantSurjection/JetEigenrows](../InvariantSurjection/JetEigenrows.lean) |
| [ActionOnHomomorphisms.lean](ActionOnHomomorphisms.lean) | [<code>p3F</code>](ActionOnHomomorphisms.lean#L54) | [<code>p4_V</code>](ActionOnHomomorphisms.lean#L229) | [ConvergenceRate](ConvergenceRate.lean) |
| [IrreducibilityClosed.lean](IrreducibilityClosed.lean) | — | [<code>irreducibility_closed_holds</code>](IrreducibilityClosed.lean#L9) | [KoszulCocycleGerms](KoszulCocycleGerms.lean) |
| [RowCoordinates.lean](RowCoordinates.lean) | — | [<code>rc_holds</code>](RowCoordinates.lean#L13) | [KoszulCocycleGerms](KoszulCocycleGerms.lean) |
| [LogarithmEstimates.lean](LogarithmEstimates.lean) | — | [<code>d2p</code>](LogarithmEstimates.lean#L25) | [ActionOnHomomorphisms](ActionOnHomomorphisms.lean) |
| [EigenvectorRows.lean](EigenvectorRows.lean) | — | [<code>d4_p3</code>](EigenvectorRows.lean#L173) | [LogarithmEstimates](LogarithmEstimates.lean) |
| [KernelTraceInvariance.lean](KernelTraceInvariance.lean) | — | [<code>d4_p4</code>](KernelTraceInvariance.lean#L72) | [EigenvectorRows](EigenvectorRows.lean) |
| [OpenCurveAbove.lean](OpenCurveAbove.lean) | — | [<code>nonscalarForPuncturedCurve_holds</code>](OpenCurveAbove.lean#L206) | [KernelTraceInvariance](KernelTraceInvariance.lean) |

## Inputs from outside

80 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InvariantSurjection | 20 | [InvariantSurjection/LineGerms](../InvariantSurjection/LineGerms.lean) → [OpenCurves/ScalarCommutatorsSet](ScalarCommutatorsSet.lean) |
| Propositions | 14 | [Propositions/CohomologyCoordinates](../Propositions/CohomologyCoordinates.lean) → [OpenCurves/CompleteCurveAbove](CompleteCurveAbove.lean) |
| Assembly | 8 | [Linear/Part01](../../Assembly/Linear/Part01.lean) → [OpenCurves/OpenCurveAbove](OpenCurveAbove.lean) |
| AffineCurves | 6 | [ScalarCommutators/NontrivialCocycles](../../AffineCurves/ScalarCommutators/NontrivialCocycles.lean) → [OpenCurves/ScalarCommutatorsSet](ScalarCommutatorsSet.lean) |
| CurveMaps | 5 | [CurveMaps/SurfaceGroups](../CurveMaps/SurfaceGroups.lean) → [OpenCurves/HomomorphismsDetectCusps](HomomorphismsDetectCusps.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 25 | [OpenCurves/CompleteCurveAbove](CompleteCurveAbove.lean) → [Open/Part02](../../Assembly/Open/Part02.lean) |
| ProPReciprocityLaw | 6 | [OpenCurves/HomomorphismsDetectCusps](HomomorphismsDetectCusps.lean) → [Nodes/Curves](../../../../ProPReciprocityLaw/Eigenforms/Nodes/Curves.lean) |
| CurvesOverTowers | 1 | [OpenCurves/GroupMapContinuity](GroupMapContinuity.lean) → [RankBound/Part02](../../../CurvesOverTowers/PadicSeriesOnSheets/RankBound/Part02.lean) |
