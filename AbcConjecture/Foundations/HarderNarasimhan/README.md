# Harder Narasimhan

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.HarderNarasimhan</code>

**Scope.** 38 local files, 185 Lean files including subdirectories, 22,294 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 334 def, 32 structure, 1 inductive, 26 abbrev, 10 instance, 2,500 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Foundations/Places/RunBound](../Places/RunBound.lean). Follow that import in reverse to see the surrounding argument.

[HarderNarasimhan/Defs](Defs.lean) → [Places/RunBound](../Places/RunBound.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `const_finDeg`

In this directory, [HarderNarasimhan.SubbundleRank](SubbundleRank.lean#L93) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : M . \mathsf{Sub} \thinspace \mathsf{Unit} )$

The conclusion is

$$
( \mathsf{const} \thinspace S ) . \mathsf{FinDeg} \land ( \mathsf{const} \thinspace S ) . \mathsf{dg} = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem const_finDeg
    (S : M.Sub Unit) :
    (const S).FinDeg ∧ (const S).dg = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LagrangeBound"]
    m1["SubbundleRank"]
    m2["Subbundle"]
    m3["SubbundleJets"]
    m4["JetAtZero"]
    m5["GenericFibers"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[SaturatedFamilies.LagrangeBound](SaturatedFamilies/LagrangeBound.lean) · [HarderNarasimhan.SubbundleRank](SubbundleRank.lean) · [HarderNarasimhan.Subbundle](Subbundle.lean) · [HarderNarasimhan.SubbundleJets](SubbundleJets.lean) · [SubbundleJets.JetAtZero](SubbundleJets/JetAtZero.lean) · [SectionTransport.GenericFibers](SectionTransport/GenericFibers.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BinaryForms](BinaryForms/README.md) | 3 | [<code>lineVal_map</code>](BinaryForms/FieldExtension.lean#L31) |
| [ContactBounds](ContactBounds/README.md) | 4 | [<code>generic_le_jet</code>](ContactBounds/ConstantCurves.lean#L85) |
| [ContactSequence](ContactSequence/README.md) | 5 | [<code>abs_con_sub_le</code>](ContactSequence/Sequence.lean#L180) |
| [CurveContact](CurveContact/README.md) | 3 | [<code>continuous_fib</code>](CurveContact/Limit.lean#L47) |
| [CurveDegree](CurveDegree/README.md) | 2 | [<code>width</code>](CurveDegree/Contact.lean#L147) |
| [CurveGradedFiber](CurveGradedFiber/README.md) | 5 | [<code>con_sub_le</code>](CurveGradedFiber/ContactInequality.lean#L72) |
| [CurveLattice](CurveLattice/README.md) | 2 | [<code>exists_isLUB</code>](CurveLattice/LatticeOperations.lean#L138) |
| [CurveMaps](CurveMaps/README.md) | 1 | [<code>val_of_generic</code>](CurveMaps/SubbundleMaps.lean#L197) |
| [EnumeratedFibers](EnumeratedFibers/README.md) | 4 | [<code>Runs.hInf_eq</code>](EnumeratedFibers/Enumeration.lean#L59) |
| [FiniteCurves](FiniteCurves/README.md) | 3 | [<code>eventually_exists_curve_degree_le</code>](FiniteCurves/Approximation.lean#L82) |
| [FrobeniusContact](FrobeniusContact/README.md) | 3 | [<code>jet_le</code>](FrobeniusContact/HasseDerivatives.lean#L160) |
| [GradingCuts](GradingCuts/README.md) | 3 | [<code>length_gr_inf_step</code>](GradingCuts/AssociatedGraded.lean#L157) |
| [GradingTails](GradingTails/README.md) | 1 | [<code>summable_cells</code>](GradingTails/Tails.lean#L81) |
| [HermiteInterpolation](HermiteInterpolation/README.md) | 2 | [<code>formMat_det</code>](HermiteInterpolation/CoefficientColumns.lean#L126) |
| [IntegerSteps](IntegerSteps/README.md) | 1 | [<code>IntStep.nrm_sq</code>](IntegerSteps/IntegerFiltrations.lean#L130) |
| [LaxLimits](LaxLimits/README.md) | 5 | [<code>exists_approx</code>](LaxLimits/Ultraproducts.lean#L67) |
| [LevelIncrements](LevelIncrements/README.md) | 2 | [<code>iInf_step_le</code>](LevelIncrements/Increments.lean#L83) |
| [LevelLimit](LevelLimit/README.md) | 3 | [<code>hInf_eq_of_bdd</code>](LevelLimit/Limit.lean#L106) |
| [LoweringGroup](LoweringGroup/README.md) | 2 | [<code>exists_half</code>](LoweringGroup/DividedPowers.lean#L135) |
| [MeshLimit](MeshLimit/README.md) | 2 | [<code>Concl.inv_smul</code>](MeshLimit/Approximation.lean#L84) |
| [PlaneCount](PlaneCount/README.md) | 3 | [<code>mean_points</code>](PlaneCount/Means.lean#L71) |
| [PlaneLowerBound](PlaneLowerBound/README.md) | 7 | [<code>lower</code>](PlaneLowerBound/Frames.lean#L103) |
| [PlaneUpperBound](PlaneUpperBound/README.md) | 4 | [<code>length_E_le_sum_Theta_steps</code>](PlaneUpperBound/OrderFiltration.lean#L129) |
| [RangeChange](RangeChange/README.md) | 4 | [<code>mapEnd_le_box</code>](RangeChange/CellsOfGrading.lean#L51) |
| [RankTwoBounds](RankTwoBounds/README.md) | 5 | [<code>exists_line_of_pos</code>](RankTwoBounds/RealWeights.lean#L163) |
| [RankTwoGap](RankTwoGap/README.md) | 2 | [<code>exists_best_seq</code>](RankTwoGap/Limit.lean#L174) |
| [RankTwoSections](RankTwoSections/README.md) | 3 | [<code>contact_lip</code>](RankTwoSections/LineDegree.lean#L114) |
| [RoundedLabels](RoundedLabels/README.md) | 2 | [<code>intLab_degen</code>](RoundedLabels/LimitLemmas.lean#L36) |
| [SaturatedFamilies](SaturatedFamilies/README.md) | 2 | [<code>tendsto_length_iSup_eval</code>](SaturatedFamilies/LagrangeBound.lean#L132) |
| [SectionProducts](SectionProducts/README.md) | 3 | [<code>add</code>](SectionProducts/Sections.lean#L129) |
| [SectionSpans](SectionSpans/README.md) | 2 | [<code>span_inf_le</code>](SectionSpans/Spans.lean#L168) |
| [SectionTransport](SectionTransport/README.md) | 8 | [<code>fib_eq_of_split</code>](SectionTransport/SplittingLevels.lean#L65) |
| [SmallQuotient](SmallQuotient/README.md) | 1 | [<code>dist_map_box_sq_le</code>](SmallQuotient/Distances.lean#L105) |
| [SteinbergExtension](SteinbergExtension/README.md) | 3 | [<code>exists_ext</code>](SteinbergExtension/CoefficientRings.lean#L187) |
| [SteinbergRelations](SteinbergRelations/README.md) | 7 | [<code>keepsSub_automorphism</code>](SteinbergRelations/Lines.lean#L58) |
| [StrongCurve](StrongCurve/README.md) | 2 | [<code>contact_bound_of_tendsto</code>](StrongCurve/Approximants.lean#L99) |
| [SubbundleGradedFiber](SubbundleGradedFiber/README.md) | 8 | [<code>gradedFiber_pull</code>](SubbundleGradedFiber/Functoriality.lean#L67) |
| [SubbundleJets](SubbundleJets/README.md) | 6 | [<code>SatBy.X_pow</code>](SubbundleJets/PolynomialColumns.lean#L182) |
| [TensorTripod](TensorTripod/README.md) | 7 | [<code>exists_limit</code>](TensorTripod/Ultraproduct.lean#L61) |
| [TotalDegree](TotalDegree/README.md) | 4 | [<code>nrm_sq_le_Deg</code>](TotalDegree/IntegerLabels.lean#L89) |
| [TripodContact](TripodContact/README.md) | 8 | [<code>dist_fib_le</code>](TripodContact/IntegerLabels.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Forms.lean](Forms.lean) | [<code>Lev</code>](Forms.lean#L44) | [<code>one_Q</code>](Forms.lean#L61) | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) |
| [DirectSum.lean](DirectSum.lean) | [<code>directSumFiltration</code>](DirectSum.lean#L52) | [<code>IsIntegerLabel.inner_indicator_add_eq_sum_length</code>](DirectSum.lean#L111) | [Forms](Forms.lean) |
| [FormLaws.lean](FormLaws.lean) | — | [<code>pt_up</code>](FormLaws.lean#L146) | [Forms](Forms.lean) |
| [IntegerGradings.lean](IntegerGradings.lean) | [<code>Cells</code>](IntegerGradings.lean#L17) | [<code>exists_cells</code>](IntegerGradings.lean#L73) | [DirectSum](DirectSum.lean) |
| [FormFamilies.lean](FormFamilies.lean) | [<code>Fam</code>](FormFamilies.lean#L16) | — | [FormLaws](FormLaws.lean) |
| [Subbundle.lean](Subbundle.lean) | [<code>Subbundle₂</code>](Subbundle.lean#L34) | [<code>le_def</code>](Subbundle.lean#L40) | [FormFamilies](FormFamilies.lean) |
| [SubbundleRank.lean](SubbundleRank.lean) | — | [<code>degen_spec</code>](SubbundleRank.lean#L178) | [Subbundle](Subbundle.lean) |
| [SubbundleJets.lean](SubbundleJets.lean) | — | [<code>pull_jet</code>](SubbundleJets.lean#L75) | [SubbundleRank](SubbundleRank.lean) |
| [Curve.lean](Curve.lean) | [<code>Curve</code>](Curve.lean#L33) | [<code>isFil_jet</code>](Curve.lean#L54) | [SubbundleJets](SubbundleJets.lean) |
| [Sections.lean](Sections.lean) | [<code>Data</code>](Sections.lean#L15) | — | [Curve](Curve.lean) |
| [SectionLaws.lean](SectionLaws.lean) | [<code>fib</code>](SectionLaws.lean#L128) | [<code>exists_hnCurve_step_eq_bot</code>](SectionLaws.lean#L350) | [Sections](Sections.lean) |
| [Contact.lean](Contact.lean) | — | [<code>Subbundle₂.con_pull</code>](Contact.lean#L75) | [Curve](Curve.lean) |
| [ContactInequalities.lean](ContactInequalities.lean) | — | [<code>conInt_bounds</code>](ContactInequalities.lean#L117) | [Contact](Contact.lean) |
| [LatticeOfCurves.lean](LatticeOfCurves.lean) | [<code>Subbundle₂.at</code>](LatticeOfCurves.lean#L15) | [<code>isCurve_at</code>](LatticeOfCurves.lean#L25) | [ContactInequalities](ContactInequalities.lean) |
| [IntegerLabels.lean](IntegerLabels.lean) | — | [<code>hnCurve_fiber_zero_nodes</code>](IntegerLabels.lean#L198) | [ContactInequalities](ContactInequalities.lean) |
| [IntegerLabelInvariance.lean](IntegerLabelInvariance.lean) | — | [<code>hnCurve_fiber_boxAdd_level</code>](IntegerLabelInvariance.lean#L100) | [IntegerLabels](IntegerLabels.lean) |
| [LatticeCompleteness.lean](LatticeCompleteness.lean) | [<code>instCompleteLattice</code>](LatticeCompleteness.lean#L20) | [<code>exists_gen_pair</code>](LatticeCompleteness.lean#L87) | [LatticeOfCurves](LatticeOfCurves.lean) |
| [LaxMaps.lean](LaxMaps.lean) | [<code>Lax</code>](LaxMaps.lean#L18) | [<code>dist_inducedFiltration_box_le</code>](LaxMaps.lean#L146) | [IntegerLabelInvariance](IntegerLabelInvariance.lean) |
| [Additivity.lean](Additivity.lean) | [<code>Indep</code>](Additivity.lean#L17) | [<code>add</code>](Additivity.lean#L20) | [IntegerLabelInvariance](IntegerLabelInvariance.lean) |
| [GradedSubbundleFiber.lean](GradedSubbundleFiber.lean) | [<code>Splits</code>](GradedSubbundleFiber.lean#L18) | [<code>Curve.isFiltration_gradedFiber</code>](GradedSubbundleFiber.lean#L57) | [Contact](Contact.lean) |
| [LatticeDegree.lean](LatticeDegree.lean) | [<code>con</code>](LatticeDegree.lean#L19) | [<code>con_width</code>](LatticeDegree.lean#L45) | [LatticeCompleteness](LatticeCompleteness.lean) |
| [ContactBound.lean](ContactBound.lean) | — | [<code>frob</code>](ContactBound.lean#L34) | [IntegerLabelInvariance](IntegerLabelInvariance.lean) |
| [Defs.lean](Defs.lean) | — | — | [ContactBound](ContactBound.lean) |
| [LatticeMaps.lean](LatticeMaps.lean) | [<code>hom</code>](LatticeMaps.lean#L25) | [<code>degree_degeneration_le</code>](LatticeMaps.lean#L123) | [LatticeDegree](LatticeDegree.lean) |
| [Fiber.lean](Fiber.lean) | [<code>Lat</code>](Fiber.lean#L14) | [<code>rat_injective</code>](Fiber.lean#L45) | [Defs](Defs.lean) |
| [CurveFiltrations.lean](CurveFiltrations.lean) | [<code>CurveFiltration</code>](CurveFiltrations.lean#L15) | [<code>Curve.isFil_gen</code>](CurveFiltrations.lean#L36) | [LatticeMaps](LatticeMaps.lean) |
| [FibersOfCurves.lean](FibersOfCurves.lean) | — | [<code>curveDegree_const</code>](FibersOfCurves.lean#L78) | [CurveFiltrations](CurveFiltrations.lean) |
| [FiberLaws.lean](FiberLaws.lean) | — | [<code>hInf_hom</code>](FiberLaws.lean#L108) | [Fiber](Fiber.lean) |
| [FiberContinuity.lean](FiberContinuity.lean) | — | [<code>hInf_add</code>](FiberContinuity.lean#L64) | [FiberLaws](FiberLaws.lean) |
| [ContactOfCurves.lean](ContactOfCurves.lean) | — | [<code>inner_le_inner_degeneration</code>](ContactOfCurves.lean#L79) | [FibersOfCurves](FibersOfCurves.lean) |
| [PlaneCountDefs.lean](PlaneCountDefs.lean) | [<code>Plane</code>](PlaneCountDefs.lean#L36) | — | [FiberContinuity](FiberContinuity.lean) |
| [GradedFiber.lean](GradedFiber.lean) | [<code>gradedEval</code>](GradedFiber.lean#L22) | [<code>keeps_gradedFiber_of_keeps</code>](GradedFiber.lean#L71) | [ContactOfCurves](ContactOfCurves.lean) |
| [FiberTransfer.lean](FiberTransfer.lean) | — | [<code>bot_ultra</code>](FiberTransfer.lean#L110) | [FiberContinuity](FiberContinuity.lean) |
| [HarderNarasimhanCurves.lean](HarderNarasimhanCurves.lean) | [<code>IsHarderNarasimhan₂</code>](HarderNarasimhanCurves.lean#L39) | [<code>Data.isHarderNarasimhan_toStrongCurve</code>](HarderNarasimhanCurves.lean#L71) | [ContactOfCurves](ContactOfCurves.lean) |
| [PlaneUpperBound.lean](PlaneUpperBound.lean) | — | [<code>Plane.upper</code>](PlaneUpperBound.lean#L22) | [PlaneCountDefs](PlaneCountDefs.lean) |
| [PlaneLowerBound.lean](PlaneLowerBound.lean) | — | [<code>Plane.lower</code>](PlaneLowerBound.lean#L15) | [PlaneCountDefs](PlaneCountDefs.lean) |
| [StrongCurve.lean](StrongCurve.lean) | [<code>StrongCurve₂</code>](StrongCurve.lean#L15) | [<code>degen_hInf</code>](StrongCurve.lean#L116) | [HarderNarasimhanCurves](HarderNarasimhanCurves.lean) |
| [PlaneCount.lean](PlaneCount.lean) | — | [<code>plane</code>](PlaneCount.lean#L39) | [StrongCurve](StrongCurve.lean) |

## Inputs from outside

136 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 95 | [Filtrations/Associativity](../Preliminaries/Filtrations/Associativity.lean) → [FrobeniusContact/ContactLowerBound](FrobeniusContact/ContactLowerBound.lean) |
| JetTheory | 33 | [GradedStructure/Contact](../JetTheory/GradedStructure/Contact.lean) → [MeshLimit/SL2Structures](MeshLimit/SL2Structures.lean) |
| HadamardValuedLattices | 5 | [HadamardValuedLattices/FiltrationGradings](../HadamardValuedLattices/FiltrationGradings.lean) → [GradingTails/Tails](GradingTails/Tails.lean) |
| Models | 2 | [Models/FiltrationModel](../Models/FiltrationModel.lean) → [HarderNarasimhan/Additivity](Additivity.lean) |
| HadamardValuedLattices.lean | 1 | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) → [HarderNarasimhan/Forms](Forms.lean) |

## Used outside by

93 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 42 | [HarderNarasimhan/Defs](Defs.lean) → [Lifts/CurveLattice](../JetTheory/Lifts/CurveLattice.lean) |
| NumberFields | 13 | [HarderNarasimhan/DirectSum](DirectSum.lean) → [UpperBounds/FiltrationRay](../../NumberFields/RootDiscriminantBound/UpperBounds/FiltrationRay.lean) |
| Heights | 10 | [HarderNarasimhan/DirectSum](DirectSum.lean) → [TameOperations/RoundingAndShifts](../Heights/TameOperations/RoundingAndShifts.lean) |
| WittJets | 10 | [GradingTails/Tails](GradingTails/Tails.lean) → [LevelOperators/FunctionalCalculus](../WittJets/LevelOperators/FunctionalCalculus.lean) |
| Places | 7 | [HarderNarasimhan/Defs](Defs.lean) → [Places/RunBound](../Places/RunBound.lean) |
