# Jet Theory

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AbcConjecture.Foundations.JetTheory</code>

**Scope.** 33 local files, 373 Lean files including subdirectories, 50,774 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 635 def, 120 structure, 1 class, 5 inductive, 78 abbrev, 16 instance, 5,305 theorem.

## Reading path

One exit from this directory is [Order](Order.lean), imported by [JetModuleSystems/ShortVariables/EndpointAtPrime](../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[JetTheory/Order](Order.lean) → [ShortVariables/EndpointAtPrime](../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean) → … 5 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `le_iff`

In this directory, [JetTheory.Order](Order.lean#L118) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : ( \mathbf{N1} \to \Gamma ) \to W . M . F \rbrace$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
\mathsf{ShiftLe} \thinspace x \thinspace y \leftrightarrow \mathsf{LeUpToDist} \thinspace 0 \thinspace x \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_iff
    {x y : (NameSampleSpace → Γ) → W.M.F} :
    ShiftLe x y ↔ LeUpToDist 0 x y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["IndependenceClass"]
    m1["Order"]
    m2["Averages"]
    m3["CutAndMeetMaps"]
    m4["IndexSets"]
    m5["Basic"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[JetTheory.IndependenceClass](IndependenceClass.lean) · [JetTheory.Order](Order.lean) · [ShiftOrder.Averages](ShiftOrder/Averages.lean) · [JetTheory.CutAndMeetMaps](CutAndMeetMaps.lean) · [CutMap.IndexSets](CutMap/IndexSets.lean) · [LiftByCutting.Basic](LiftByCutting/Basic.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [BandLaw](BandLaw/README.md) | 7 | [<code>exists_fr_line</code>](BandLaw/FrameClasses.lean#L164) |
| [BandMoments](BandMoments/README.md) | 4 | [<code>allMom</code>](BandMoments/Basic.lean#L217) |
| [Bands](Bands/README.md) | 117 | [<code>BandSystem.descend</code>](Bands/Descent.lean#L95) |
| [CutMap](CutMap/README.md) | 1 | [<code>cut_box_near_of_disjoint</code>](CutMap/IndexSets.lean#L121) |
| [DigitChart](DigitChart/README.md) | 8 | [<code>exists_residueRay_opposite_highDigits</code>](DigitChart/RayAndDigitCone.lean#L119) |
| [FiniteVariables](FiniteVariables/README.md) | 6 | [<code>sameLaw_pair</code>](FiniteVariables/Independence.lean#L181) |
| [FormMember](FormMember/README.md) | 4 | [<code>bands_link</code>](FormMember/Charts.lean#L144) |
| [FrameCones](FrameCones/README.md) | 6 | [<code>finitaryGLAction_fil</code>](FrameCones/Defs.lean#L44) |
| [GradedPoints](GradedPoints/README.md) | 4 | [<code>PreMember.exists_bands</code>](GradedPoints/Words.lean#L109) |
| [GradedStructure](GradedStructure/README.md) | 13 | [<code>PreSL2Structure</code>](GradedStructure/Defs.lean#L16) |
| [IndependentCopies](IndependentCopies/README.md) | 4 | [<code>exchange_conj_renaming</code>](IndependentCopies/Renamings.lean#L121) |
| [LiftByCutting](LiftByCutting/README.md) | 11 | [<code>CurveProfiles.digits</code>](LiftByCutting/Bands.lean#L115) |
| [LiftCone](LiftCone/README.md) | 6 | [<code>Lift.subGaussian_lift</code>](LiftCone/Order.lean#L144) |
| [LiftCurves](LiftCurves/README.md) | 5 | [<code>six_b</code>](LiftCurves/CurveBounds.lean#L164) |
| [Lifts](Lifts/README.md) | 84 | [<code>nodes_Phi</code>](Lifts/WindowTowers/WindowProperties.lean#L140) |
| [LinearForms](LinearForms/README.md) | 3 | [<code>renaming_of_forms</code>](LinearForms/Action.lean#L74) |
| [MeetLift](MeetLift/README.md) | 6 | [<code>lift_meet</code>](MeetLift/Main.lean#L64) |
| [ModelPullback](ModelPullback/README.md) | 1 | [<code>exists_below</code>](ModelPullback/Pullback.lean#L97) |
| [OrthogonalCopies](OrthogonalCopies/README.md) | 3 | [<code>inner_eq_zero_of_livesOn_livesOff</code>](OrthogonalCopies/Independence.lean#L175) |
| [PartyGradings](PartyGradings/README.md) | 3 | [<code>g_opp</code>](PartyGradings/VariableFiltrations.lean#L88) |
| [PowerMap](PowerMap/README.md) | 8 | [<code>integrable_mul</code>](PowerMap/Rotation.lean#L55) |
| [ProfileCurves](ProfileCurves/README.md) | 4 | [<code>exists_plane</code>](ProfileCurves/Main.lean#L148) |
| [RankTwo](RankTwo/README.md) | 5 | [<code>lineDegree₂</code>](RankTwo/Defs.lean#L14) |
| [Rigidity](Rigidity/README.md) | 3 | [<code>map_sub_jointLaw_box</code>](Rigidity/DifferenceLaw.lean#L46) |
| [ShiftOrder](ShiftOrder/README.md) | 2 | [<code>right</code>](ShiftOrder/Variables.lean#L78) |
| [StarCones](StarCones/README.md) | 2 | [<code>all</code>](StarCones/Cone.lean#L225) |
| [SubspacePoints](SubspacePoints/README.md) | 8 | [<code>Cp_keeps_subspacePoint_inner_eq_zero</code>](SubspacePoints/Gradings.lean#L108) |
| [UltraproductFactors](UltraproductFactors/README.md) | 3 | [<code>bot_degen</code>](UltraproductFactors/UltraproductDegenerations.lean#L36) |
| [WindowJets](WindowJets/README.md) | 6 | [<code>low_box_rest</code>](WindowJets/DigitCone.lean#L135) |
| [WindowStep](WindowStep/README.md) | 3 | [<code>proj_shift_up</code>](WindowStep/RaisingLevel.lean#L71) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RankTwo.lean](RankTwo.lean) | — | — | [RankTwo/WeightIntervals](RankTwo/WeightIntervals.lean) |
| [Variables.lean](Variables.lean) | — | — | [Places/VariableFiltrationPartyModel](../Places/VariableFiltrationPartyModel.lean) |
| [DigitsAndCarries.lean](DigitsAndCarries.lean) | [<code>red</code>](DigitsAndCarries.lean#L18) | [<code>unif_line</code>](DigitsAndCarries.lean#L320) | [Variables](Variables.lean) |
| [Projections.lean](Projections.lean) | [<code>IsCone</code>](Projections.lean#L20) | [<code>exists_finite_stab</code>](Projections.lean#L392) | [Variables](Variables.lean) |
| [Rigidity.lean](Rigidity.lean) | [<code>dRay</code>](Rigidity.lean#L20) | [<code>two_gradings</code>](Rigidity.lean#L182) | [Projections](Projections.lean) |
| [BlockGradings.lean](BlockGradings.lean) | — | [<code>mass_add</code>](BlockGradings.lean#L168) | [PartyGradings/DisjointSupport](PartyGradings/DisjointSupport.lean) |
| [IndependenceClass.lean](IndependenceClass.lean) | [<code>boxList</code>](IndependenceClass.lean#L124) | [<code>inInvariantPolarCone_of_mean_eq_zero</code>](IndependenceClass.lean#L270) | [BlockGradings](BlockGradings.lean) |
| [Order.lean](Order.lean) | [<code>IsNormalPoint</code>](Order.lean#L22) | [<code>norm_le_of_leUpToDist</code>](Order.lean#L324) | [IndependenceClass](IndependenceClass.lean) |
| [CutAndMeetMaps.lean](CutAndMeetMaps.lean) | [<code>cut</code>](CutAndMeetMaps.lean#L17) | [<code>meet_le</code>](CutAndMeetMaps.lean#L148) | [Order](Order.lean) |
| [TripodFiberFormula.lean](TripodFiberFormula.lean) | — | [<code>hInf_eq_of_tripod</code>](TripodFiberFormula.lean#L46) | [GradedStructure/Atomless](GradedStructure/Atomless.lean) |
| [Bands.lean](Bands.lean) | — | [<code>exists_bands</code>](Bands.lean#L16) | [Bands/Enlargement](Bands/Enlargement.lean) |
| [BandUniqueness.lean](BandUniqueness.lean) | [<code>Bands</code>](BandUniqueness.lean#L32) | [<code>m_eq_of_le</code>](BandUniqueness.lean#L327) | [Bands](Bands.lean) |
| [GradedAlongPoint.lean](GradedAlongPoint.lean) | — | [<code>exists_grAlong_bot'</code>](GradedAlongPoint.lean#L24) | [BandUniqueness](BandUniqueness.lean) |
| [GradedUltraproduct.lean](GradedUltraproduct.lean) | [<code>GrTower</code>](GradedUltraproduct.lean#L19) | [<code>gr_opp</code>](GradedUltraproduct.lean#L183) | [GradedAlongPoint](GradedAlongPoint.lean) |
| [BandCurves.lean](BandCurves.lean) | [<code>Par</code>](BandCurves.lean#L23) | [<code>curve_six_profiles</code>](BandCurves.lean#L238) | [BandUniqueness](BandUniqueness.lean) |
| [Digits.lean](Digits.lean) | [<code>Digits</code>](Digits.lean#L16) | [<code>curve_formula</code>](Digits.lean#L311) | [FormMember/Charts](FormMember/Charts.lean) |
| [Jets.lean](Jets.lean) | [<code>Jets</code>](Jets.lean#L18) | — | [Digits](Digits.lean) |
| [DenseCore.lean](DenseCore.lean) | [<code>Core</code>](DenseCore.lean#L15) | [<code>exists_jets</code>](DenseCore.lean#L98) | [Jets](Jets.lean) |
| [PowerMap.lean](PowerMap.lean) | — | [<code>Digits.m_log</code>](PowerMap.lean#L78) | [Digits](Digits.lean) |
| [BandLawByMoments.lean](BandLawByMoments.lean) | — | [<code>Digits.subGaussian</code>](BandLawByMoments.lean#L15) | [PowerMap](PowerMap.lean) |
| [Level.lean](Level.lean) | [<code>Good</code>](Level.lean#L32) | [<code>le_f_succ</code>](Level.lean#L451) | [BandLawByMoments](BandLawByMoments.lean) |
| [DigitBandCharts.lean](DigitBandCharts.lean) | — | [<code>Good.proj_up_box</code>](DigitBandCharts.lean#L92) | [DigitChart/DigitUpperBound](DigitChart/DigitUpperBound.lean) |
| [Cones.lean](Cones.lean) | — | [<code>gr_curveFiber</code>](Cones.lean#L147) | [FrameCones/Domination](FrameCones/Domination.lean) |
| [HyperplanePoints.lean](HyperplanePoints.lean) | [<code>hyperplanePointOn</code>](HyperplanePoints.lean#L15) | [<code>hyperplanePoint_lapply</code>](HyperplanePoints.lean#L109) | [SubspacePoints/Gradings](SubspacePoints/Gradings.lean) |
| [InvariantMember.lean](InvariantMember.lean) | — | [<code>exists_invMember</code>](InvariantMember.lean#L17) | [BandLaw/Products](BandLaw/Products.lean) |
| [LiftLabels.lean](LiftLabels.lean) | — | [<code>Lift.curve_dist_label</code>](LiftLabels.lean#L76) | [LiftCurves/CurveBounds](LiftCurves/CurveBounds.lean) |
| [MeetLift.lean](MeetLift.lean) | — | [<code>InvMember.Lift.good</code>](MeetLift.lean#L37) | [LiftLabels](LiftLabels.lean) |
| [LiftByCutting.lean](LiftByCutting.lean) | — | [<code>InvMember.exists_cut_lift</code>](LiftByCutting.lean#L15) | [LiftLabels](LiftLabels.lean) |
| [LevelInduction.lean](LevelInduction.lean) | [<code>Levels</code>](LevelInduction.lean#L30) | [<code>exists_levels</code>](LevelInduction.lean#L37) | [LiftByCutting](LiftByCutting.lean) |
| [WindowJets.lean](WindowJets.lean) | [<code>Window</code>](WindowJets.lean#L19) | [<code>Levels.le_up</code>](WindowJets.lean#L83) | [LevelInduction](LevelInduction.lean) |
| [FlatCone.lean](FlatCone.lean) | [<code>jets</code>](FlatCone.lean#L21) | [<code>exists_jets_dense</code>](FlatCone.lean#L104) | [Jets](Jets.lean) |
| [AlgebraicClosureModels.lean](AlgebraicClosureModels.lean) | — | [<code>exists_ne_zero_one</code>](AlgebraicClosureModels.lean#L12) | [FlatCone](FlatCone.lean) |
| [Lifts.lean](Lifts.lean) | — | [<code>isRat_lift_mono</code>](Lifts.lean#L18) | [Jets](Jets.lean) |

## Inputs from outside

170 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 102 | [ConeSums/FiniteSums](../Preliminaries/ConeSums/FiniteSums.lean) → [WindowJets/DigitCone](WindowJets/DigitCone.lean) |
| HarderNarasimhan | 42 | [HarderNarasimhan/HarderNarasimhanCurves](../HarderNarasimhan/HarderNarasimhanCurves.lean) → [Lifts/LevelZeroCurves](Lifts/LevelZeroCurves.lean) |
| HadamardValuedLattices | 11 | [GradedLimit/StairFunctions](../HadamardValuedLattices/GradedLimit/StairFunctions.lean) → [JetTheory/Rigidity](Rigidity.lean) |
| Places | 7 | [Places/VariableFiltrationPartyModel](../Places/VariableFiltrationPartyModel.lean) → [JetTheory/Variables](Variables.lean) |
| HadamardValuedLattices.lean | 6 | [Foundations/HadamardValuedLattices](../HadamardValuedLattices.lean) → [IndependentCopies/Mean](IndependentCopies/Mean.lean) |

## Used outside by

419 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 255 | [FiniteVariables/Conjugacy](FiniteVariables/Conjugacy.lean) → [SingleScale/SpreadDoubling](../../NumberFields/AllDegrees/SingleScale/SpreadDoubling.lean) |
| WittJets | 81 | [JetTheory/WindowJets](WindowJets.lean) → [Lifts/LevelFiltration](../WittJets/ExactJets/Lifts/LevelFiltration.lean) |
| HarderNarasimhan | 33 | [GradedStructure/Contact](GradedStructure/Contact.lean) → [MeshLimit/SL2Structures](../HarderNarasimhan/MeshLimit/SL2Structures.lean) |
| AbelianVarieties | 26 | [JetTheory/Order](Order.lean) → [ShortVariables/EndpointAtPrime](../../../AbelianVarieties/PadicPeriodBound/JetModuleSystems/ShortVariables/EndpointAtPrime.lean) |
| Heights | 14 | [JetTheory/Jets](Jets.lean) → [Transfer/ZetaCone](../Heights/Transfer/ZetaCone.lean) |
