# Chow

[Project guide](../../../../README.md) · [Up to FilledFibre](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.Chow</code>

**Scope.** 39 local files, 39 Lean files including subdirectories, 4,908 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 62 def, 19 structure, 8 abbrev, 1 instance, 284 theorem.

## Reading path

One exit from this directory is [TensorPowers](TensorPowers.lean), imported by [Canonical/GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean). Follow that import in reverse to see the surrounding argument.

[Chow/TensorPowers](TensorPowers.lean) → [GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `le_sol`

In this directory, [Chow.TensorPowers](TensorPowers.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace M \rbrace$

The conclusion is

$$
M \le \mathsf{sol} \thinspace T \thinspace w \leftrightarrow \forall j , ( T \thinspace j ) . \mathsf{val} . \mathsf{act} \thinspace M \le \mathsf{ball} \thinspace ( w \thinspace j )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem le_sol
    {M} :
    M ≤ sol T w ↔ ∀ j, (T j).val.act M ≤ ball (w j)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OperatorCalculus"]
    m1["TensorPowers"]
    m2["LawOfLargeNumbers"]
    m3["BidiagonalBlock"]
    m4["Plurisubharmonic"]
    m5["ApproximateSolutions"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Adic.OperatorCalculus](../../../SteinbergRankThree/Adic/OperatorCalculus.lean) · [Chow.TensorPowers](TensorPowers.lean) · [TensorProducts.LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) · [Hall.BidiagonalBlock](../../../MaassForms/RichFields/Hall/BidiagonalBlock.lean) · [Chow.Plurisubharmonic](Plurisubharmonic.lean) · [GaussPointTypes.ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [BoundedSlope.lean](BoundedSlope.lean) | — | [<code>exists_secant</code>](BoundedSlope.lean#L6) | <code>Mathlib.Analysis.SpecialFunctions.Log.Basic</code> |
| [DepthRatio.lean](DepthRatio.lean) | [<code>overshoot</code>](DepthRatio.lean#L15) | [<code>one_le_overshoot</code>](DepthRatio.lean#L18) | <code>Mathlib.Analysis.SpecialFunctions.Exp</code> |
| [TensorPowers.lean](TensorPowers.lean) | [<code>sol</code>](TensorPowers.lean#L14) | [<code>len_sol_le</code>](TensorPowers.lean#L192) | [MatrixTests/SmallCorank](../../Local/MatrixTests/SmallCorank.lean) |
| [Plurisubharmonic.lean](Plurisubharmonic.lean) | [<code>Margins</code>](Plurisubharmonic.lean#L14) | [<code>subnorm_len</code>](Plurisubharmonic.lean#L89) | [TensorPowers](TensorPowers.lean) |
| [LatticeLengthComparison.lean](LatticeLengthComparison.lean) | [<code>cost</code>](LatticeLengthComparison.lean#L12) | [<code>cost_latticeLength_le_of_congruent</code>](LatticeLengthComparison.lean#L130) | [Plurisubharmonic](Plurisubharmonic.lean) |
| [AnalyticProblems.lean](AnalyticProblems.lean) | [<code>Problem</code>](AnalyticProblems.lean#L30) | [<code>mem_analyticOn</code>](AnalyticProblems.lean#L22) | [LatticeLengthComparison](LatticeLengthComparison.lean) |
| [Jets.lean](Jets.lean) | [<code>Marks</code>](Jets.lean#L47) | [<code>len_le_jets</code>](Jets.lean#L199) | [LatticeLengthComparison](LatticeLengthComparison.lean) |
| [TaylorJets.lean](TaylorJets.lean) | [<code>jetMat</code>](TaylorJets.lean#L12) | [<code>exists_const_acts_on_jets</code>](TaylorJets.lean#L99) | [Jets](Jets.lean) |
| [BaseFunctions.lean](BaseFunctions.lean) | — | [<code>act_square_le</code>](BaseFunctions.lean#L14) | [TaylorJets](TaylorJets.lean) |
| [ThetaConfiguration.lean](ThetaConfiguration.lean) | [<code>Marked</code>](ThetaConfiguration.lean#L53) | [<code>uniform</code>](ThetaConfiguration.lean#L131) | [Jets](Jets.lean) |
| [NearlyFilledSubspaces.lean](NearlyFilledSubspaces.lean) | [<code>Slope</code>](NearlyFilledSubspaces.lean#L42) | [<code>excess_columns_le</code>](NearlyFilledSubspaces.lean#L147) | [ThetaConfiguration](ThetaConfiguration.lean) |
| [WeightedCoefficients.lean](WeightedCoefficients.lean) | [<code>above</code>](WeightedCoefficients.lean#L18) | [<code>eventually_pieces</code>](WeightedCoefficients.lean#L112) | [AnalyticProblems](AnalyticProblems.lean) |
| [Defs.lean](Defs.lean) | [<code>Chow.Generic</code>](Defs.lean#L18) | — | [Local/SequenceConfigurations](../../Local/SequenceConfigurations.lean) |
| [AnalyticGauge.lean](AnalyticGauge.lean) | [<code>Tight</code>](AnalyticGauge.lean#L16) | [<code>exists_gauge</code>](AnalyticGauge.lean#L55) | [WeightedCoefficients](WeightedCoefficients.lean) |
| [GaugePlurisubharmonicity.lean](GaugePlurisubharmonicity.lean) | [<code>IsGauge</code>](GaugePlurisubharmonicity.lean#L49) | [<code>cost_subnorm_latticeLength</code>](GaugePlurisubharmonicity.lean#L72) | [AnalyticGauge](AnalyticGauge.lean) |
| [GaugeReading.lean](GaugeReading.lean) | [<code>block</code>](GaugeReading.lean#L59) | [<code>relation</code>](GaugeReading.lean#L95) | [AnalyticGauge](AnalyticGauge.lean) |
| [PatternStep.lean](PatternStep.lean) | [<code>Doubles</code>](PatternStep.lean#L72) | [<code>Generic.IsDense.exists_problem</code>](PatternStep.lean#L77) | [GaugePlurisubharmonicity](GaugePlurisubharmonicity.lean) |
| [Subnorm.lean](Subnorm.lean) | [<code>IsWeight</code>](Subnorm.lean#L93) | [<code>of_nef</code>](Subnorm.lean#L119) | [GaugePlurisubharmonicity](GaugePlurisubharmonicity.lean) |
| [FractionPlurisubharmonicity.lean](FractionPlurisubharmonicity.lean) | [<code>pair</code>](FractionPlurisubharmonicity.lean#L13) | [<code>exists_subnorm</code>](FractionPlurisubharmonicity.lean#L77) | [GaugeReading](GaugeReading.lean) |
| [AffinoidAtlas.lean](AffinoidAtlas.lean) | [<code>Plain</code>](AffinoidAtlas.lean#L66) | [<code>isWeight_size</code>](AffinoidAtlas.lean#L146) | [FractionPlurisubharmonicity](FractionPlurisubharmonicity.lean) |
| [SupremumOverLeaves.lean](SupremumOverLeaves.lean) | [<code>Fraction</code>](SupremumOverLeaves.lean#L54) | [<code>rough</code>](SupremumOverLeaves.lean#L134) | [AffinoidAtlas](AffinoidAtlas.lean) |
| [SiegelLemma.lean](SiegelLemma.lean) | [<code>Problem.Member</code>](SiegelLemma.lean#L74) | [<code>Problem.Member.siegel</code>](SiegelLemma.lean#L92) | [SupremumOverLeaves](SupremumOverLeaves.lean) |
| [ConfinedSectionBound02.lean](ConfinedSectionBound02.lean) | [<code>Reads</code>](ConfinedSectionBound02.lean#L18) | [<code>Reads.cost_colength_le_of_confined</code>](ConfinedSectionBound02.lean#L22) | [SiegelLemma](SiegelLemma.lean) |
| [AffinoidWeights.lean](AffinoidWeights.lean) | [<code>Atlas</code>](AffinoidWeights.lean#L85) | [<code>Uniform.nonempty_atlas</code>](AffinoidWeights.lean#L102) | [ConfinedSectionBound02](ConfinedSectionBound02.lean) |
| [SchwarzLemma.lean](SchwarzLemma.lean) | [<code>tangents</code>](SchwarzLemma.lean#L17) | [<code>exists_barrier</code>](SchwarzLemma.lean#L35) | [AffinoidWeights](AffinoidWeights.lean) |
| [OneStage.lean](OneStage.lean) | [<code>Solution</code>](OneStage.lean#L21) | — | [AffinoidWeights](AffinoidWeights.lean) |
| [FractionConstruction.lean](FractionConstruction.lean) | — | [<code>eventually_fraction</code>](FractionConstruction.lean#L31) | [OneStage](OneStage.lean) |
| [ConfinedSectionBound.lean](ConfinedSectionBound.lean) | — | [<code>Uniform.exists_bound</code>](ConfinedSectionBound.lean#L41) | [FractionConstruction](FractionConstruction.lean) |
| [FrameLowerBound.lean](FrameLowerBound.lean) | [<code>girth</code>](FrameLowerBound.lean#L68) | [<code>exists_lower</code>](FrameLowerBound.lean#L75) | [FractionConstruction](FractionConstruction.lean) |
| [SectionDecomposition.lean](SectionDecomposition.lean) | — | [<code>Uniform.exists_large_part_colength_le</code>](SectionDecomposition.lean#L25) | [FrameLowerBound](FrameLowerBound.lean) |
| [OnCircle.lean](OnCircle.lean) | — | [<code>Uniform.exists_fibre</code>](OnCircle.lean#L11) | [SectionDecomposition](SectionDecomposition.lean) |
| [VanishingOrderAtPoint.lean](VanishingOrderAtPoint.lean) | [<code>Obeys</code>](VanishingOrderAtPoint.lean#L14) | [<code>eventually_cousin</code>](VanishingOrderAtPoint.lean#L75) | [SectionDecomposition](SectionDecomposition.lean) |
| [Frame.lean](Frame.lean) | — | [<code>exists_frame</code>](Frame.lean#L67) | [VanishingOrderAtPoint](VanishingOrderAtPoint.lean) |
| [PuncturedDisc.lean](PuncturedDisc.lean) | [<code>Well</code>](PuncturedDisc.lean#L64) | [<code>exists_well</code>](PuncturedDisc.lean#L79) | [VanishingOrderAtPoint](VanishingOrderAtPoint.lean) |
| [BoundPropagation.lean](BoundPropagation.lean) | — | [<code>Solution.exists_copy</code>](BoundPropagation.lean#L85) | [Frame](Frame.lean) |
| [WermerCount.lean](WermerCount.lean) | — | [<code>exists_stocked</code>](WermerCount.lean#L63) | [Frame](Frame.lean) |
| [ShortSectionVanishing.lean](ShortSectionVanishing.lean) | [<code>Nested</code>](ShortSectionVanishing.lean#L15) | [<code>exists_raise</code>](ShortSectionVanishing.lean#L134) | [PuncturedDisc](PuncturedDisc.lean) |
| [SectionBoundWitness.lean](SectionBoundWitness.lean) | — | [<code>exists_chain</code>](SectionBoundWitness.lean#L91) | [ShortSectionVanishing](ShortSectionVanishing.lean) |
| [InsideCircle.lean](InsideCircle.lean) | — | [<code>Uniform.exists_inside</code>](InsideCircle.lean#L15) | [SectionBoundWitness](SectionBoundWitness.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cells | 6 | [Cells/EqualMass](../Cells/EqualMass.lean) → [Chow/AffinoidAtlas](AffinoidAtlas.lean) |
| Local | 6 | [MatrixTests/SmallCorank](../../Local/MatrixTests/SmallCorank.lean) → [Chow/TensorPowers](TensorPowers.lean) |
| Leaf | 4 | [Affinoid/Basic](../../Leaf/Affinoid/Basic.lean) → [Chow/AnalyticProblems](AnalyticProblems.lean) |
| AffinoidFractions | 3 | [AffinoidFractions/LowerBound](../AffinoidFractions/LowerBound.lean) → [Chow/OneStage](OneStage.lean) |
| RankTwo | 3 | [TensorProducts/LawOfLargeNumbers](../../../RankTwo/Foundations/TensorProducts/LawOfLargeNumbers.lean) → [Chow/TensorPowers](TensorPowers.lean) |

## Used outside by

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 6 | [Chow/Defs](Defs.lean) → [SpecialPoints/ChowHypotheses](../../Local/SpecialPoints/ChowHypotheses.lean) |
| ChowGenericFibre | 5 | [Chow/PatternStep](PatternStep.lean) → [ChowGenericFibre/Main](../ChowGenericFibre/Main.lean) |
| AnnulusChow | 4 | [Chow/ThetaConfiguration](ThetaConfiguration.lean) → [BaseFunctions/HolomorphicGraph](../AnnulusChow/BaseFunctions/HolomorphicGraph.lean) |
| Canonical | 4 | [Chow/TensorPowers](TensorPowers.lean) → [GaussPointTypes/ApproximateSolutions](../../Canonical/GaussPointTypes/ApproximateSolutions.lean) |
| GenericPoints | 3 | [Chow/AffinoidAtlas](AffinoidAtlas.lean) → [GenericPoints/ThetaPlurisubharmonicity](../GenericPoints/ThetaPlurisubharmonicity.lean) |
