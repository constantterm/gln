# Labels

[Project guide](../../../../../../README.md) · [Up to StrongRank](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.PiecesTheorem.StrongRank.Labels</code>

**Scope.** 32 local files, 32 Lean files including subdirectories, 2,953 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 30 def, 4 structure, 6 abbrev, 141 theorem.

## Reading path

One exit from this directory is [ToleranceMonotone](ToleranceMonotone.lean), imported by [MainTheorem/MainTheorem/FlowFixedPoints](../../../MainTheorem/FlowFixedPoints.lean). Follow that import in reverse to see the surrounding argument.

[Labels/ToleranceMonotone](ToleranceMonotone.lean) → [MainTheorem/FlowFixedPoints](../../../MainTheorem/FlowFixedPoints.lean) → … 7 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `Strong.exists_share`

In this directory, [Labels.SolutionBounds](SolutionBounds.lean#L32) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \varepsilon : \mathbb{R} \rbrace$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

- $( x : \mathbb{R} )$

The conclusion is

$$
\exists m : \mathbb{N} , 0 \lt m \land ( m : \mathbb{R} )^{-1} \cdot x \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Strong.exists_share
    {ε : ℝ}
    (pos : 0 < ε)
    (x : ℝ) :
    ∃ m : ℕ, 0 < m ∧ (m : ℝ)⁻¹ * x ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolutionBound"]
    m1["SolutionBounds"]
    m2["StrongNorm"]
    m3["BoundaryEquation"]
    m4["EventualDensityMeans"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Terms.SolutionBound](../../Terms/SolutionBound.lean) · [Labels.SolutionBounds](SolutionBounds.lean) · [Uniform.StrongNorm](../../../Fibres/Refinement/Uniform/StrongNorm.lean) · [Norm.BoundaryEquation](../../Norm/BoundaryEquation.lean) · [Labels.EventualDensityMeans](EventualDensityMeans.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DyadicRates.lean](DyadicRates.lean) | — | [<code>agrees_quadrant</code>](DyadicRates.lean#L78) | [Refinement/ThickRoundings](../../../Fibres/Refinement/ThickRoundings.lean) |
| [TwoModuli.lean](TwoModuli.lean) | — | [<code>HasNorm.both</code>](TwoModuli.lean#L66) | [Refinement/ThickRoundings](../../../Fibres/Refinement/ThickRoundings.lean) |
| [GermApproximation.lean](GermApproximation.lean) | — | [<code>Term.Twists.Pinned.near_model</code>](GermApproximation.lean#L33) | [DyadicRates](DyadicRates.lean) |
| [ThickRounding.lean](ThickRounding.lean) | [<code>BoundsCokernels</code>](ThickRounding.lean#L28) | [<code>exists_middle</code>](ThickRounding.lean#L33) | [TwoModuli](TwoModuli.lean) |
| [SubmodulePreimage.lean](SubmodulePreimage.lean) | — | [<code>mass_across</code>](SubmodulePreimage.lean#L39) | [Interior/KernelLimit](../../../Fibres/Refinement/Interior/KernelLimit.lean) |
| [ThickRoundingOfGerm.lean](ThickRoundingOfGerm.lean) | [<code>toEvens</code>](ThickRoundingOfGerm.lean#L52) | [<code>exists_sides</code>](ThickRoundingOfGerm.lean#L80) | [ThickRounding](ThickRounding.lean) |
| [LevelMeans.lean](LevelMeans.lean) | [<code>functionsOnLevel</code>](LevelMeans.lean#L18) | [<code>eventually_mean</code>](LevelMeans.lean#L32) | [PiecesTheorem/WholeProfile](../../WholeProfile.lean) |
| [RoundingCompatibility.lean](RoundingCompatibility.lean) | [<code>KeptOff</code>](RoundingCompatibility.lean#L42) | [<code>copies_shown</code>](RoundingCompatibility.lean#L131) | [ThickRoundingOfGerm](ThickRoundingOfGerm.lean) |
| [ExactDivision.lean](ExactDivision.lean) | [<code>Floor.IsExact</code>](ExactDivision.lean#L34) | [<code>Footing.exists_exact</code>](ExactDivision.lean#L38) | [Terms/BaseAtlas](../../Terms/BaseAtlas.lean) |
| [SmallTwistRounding.lean](SmallTwistRounding.lean) | — | [<code>agrees_gap</code>](SmallTwistRounding.lean#L36) | [DyadicRates](DyadicRates.lean) |
| [SolutionBounds.lean](SolutionBounds.lean) | [<code>Strong.dominatedTests</code>](SolutionBounds.lean#L17) | [<code>eventually_corner</code>](SolutionBounds.lean#L126) | [Norm/Main](../../Norm/Main.lean) |
| [EventualTermsOfStage.lean](EventualTermsOfStage.lean) | [<code>rowsOn</code>](EventualTermsOfStage.lean#L40) | [<code>exists_stage</code>](EventualTermsOfStage.lean#L63) | [SmallTwistRounding](SmallTwistRounding.lean) |
| [EventualDensityMeans.lean](EventualDensityMeans.lean) | — | [<code>exists_means</code>](EventualDensityMeans.lean#L26) | [SolutionBounds](SolutionBounds.lean) |
| [BoundsToHypotheses.lean](BoundsToHypotheses.lean) | [<code>label</code>](BoundsToHypotheses.lean#L16) | [<code>top_bound_of_near</code>](BoundsToHypotheses.lean#L35) | [Terms/TestHypotheses](../../Terms/TestHypotheses.lean) |
| [SubmoduleRoundings.lean](SubmoduleRoundings.lean) | [<code>HasRoundings</code>](SubmoduleRoundings.lean#L18) | [<code>exists_roundings</code>](SubmoduleRoundings.lean#L40) | [EventualTermsOfStage](EventualTermsOfStage.lean) |
| [CellTests.lean](CellTests.lean) | [<code>meanTest</code>](CellTests.lean#L40) | [<code>isTall</code>](CellTests.lean#L91) | [EventualDensityMeans](EventualDensityMeans.lean) |
| [TermRoundings.lean](TermRoundings.lean) | [<code>Job.Data.HasLegs</code>](TermRoundings.lean#L29) | [<code>Job.eventually_mirrored</code>](TermRoundings.lean#L51) | [SubmoduleRoundings](SubmoduleRoundings.lean) |
| [TestEquality.lean](TestEquality.lean) | — | [<code>meanTest_eq</code>](TestEquality.lean#L17) | [CellTests](CellTests.lean) |
| [DensityMean.lean](DensityMean.lean) | [<code>Fibres.Finer.FibreRefinement.DensityRay.IsIn</code>](DensityMean.lean#L23) | [<code>exists_firstMeans</code>](DensityMean.lean#L92) | [TermRoundings](TermRoundings.lean) |
| [LabelMeans.lean](LabelMeans.lean) | [<code>worst</code>](LabelMeans.lean#L31) | [<code>eventually_gives</code>](LabelMeans.lean#L116) | [DensityMean](DensityMean.lean) |
| [RayRoot.lean](RayRoot.lean) | [<code>changeRoot</code>](RayRoot.lean#L27) | [<code>Clears.isOwnRay</code>](RayRoot.lean#L51) | [GermApproximation](GermApproximation.lean) |
| [QuotientReading.lean](QuotientReading.lean) | [<code>RegularPieceModule.AdaptedRay.IsTied</code>](QuotientReading.lean#L26) | [<code>eventually_reads</code>](QuotientReading.lean#L59) | [LabelMeans](LabelMeans.lean) |
| [CellComparison.lean](CellComparison.lean) | — | [<code>Job.Data.exists_tied</code>](CellComparison.lean#L16) | [QuotientReading](QuotientReading.lean) |
| [Constants.lean](Constants.lean) | [<code>Reads</code>](Constants.lean#L40) | [<code>ties_of_first_eq_continuous</code>](Constants.lean#L162) | [QuotientReading](QuotientReading.lean) |
| [GeneralComparison.lean](GeneralComparison.lean) | — | [<code>eventually_general_comparison</code>](GeneralComparison.lean#L12) | [QuotientReading](QuotientReading.lean) |
| [ToleranceMonotone.lean](ToleranceMonotone.lean) | — | [<code>TestedTerm.ties_and_tops_mono_gap</code>](ToleranceMonotone.lean#L46) | [Constants](Constants.lean) |
| [Main.lean](Main.lean) | [<code>Frame.cellTest</code>](Main.lean#L15) | [<code>eventually_comparison_bounds</code>](Main.lean#L20) | [GeneralComparison](GeneralComparison.lean) |
| [ScoresFromLift.lean](ScoresFromLift.lean) | — | [<code>scores_of_lift</code>](ScoresFromLift.lean#L56) | [Conclusion/MeanValue](../../Lift/Conclusion/MeanValue.lean) |
| [PowerCellComparison.lean](PowerCellComparison.lean) | — | [<code>eventually_isRead</code>](PowerCellComparison.lean#L18) | [Main](Main.lean) |
| [EventualTermValues.lean](EventualTermValues.lean) | — | [<code>exists_eventual_term_values</code>](EventualTermValues.lean#L34) | [ScoresFromLift](ScoresFromLift.lean) |
| [ReadableData.lean](ReadableData.lean) | — | [<code>Frame.isReadable</code>](ReadableData.lean#L30) | [Faces/CaseHypotheses](../Faces/CaseHypotheses.lean) |
| [Lemmas.lean](Lemmas.lean) | — | [<code>sixPartsOrZero_le</code>](Lemmas.lean#L61) | [ReadableData](ReadableData.lean) |

## Inputs from outside

51 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Comparison | 9 | [SingleCell/LineDegrees](../../Comparison/SingleCell/LineDegrees.lean) → [Labels/CellComparison](CellComparison.lean) |
| Norm | 7 | [Norm/BoundaryEquation](../../Norm/BoundaryEquation.lean) → [Labels/SolutionBounds](SolutionBounds.lean) |
| Fibres | 6 | [Refinement/GermRoundings](../../../Fibres/Refinement/GermRoundings.lean) → [Labels/ThickRoundingOfGerm](ThickRoundingOfGerm.lean) |
| Lift | 5 | [Conclusion/AsymptoticTermLift](../../Lift/Conclusion/AsymptoticTermLift.lean) → [Labels/EventualTermValues](EventualTermValues.lean) |
| Terms | 4 | [Terms/BaseAtlas](../../Terms/BaseAtlas.lean) → [Labels/ExactDivision](ExactDivision.lean) |

## Used outside by

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 7 | [Labels/PowerCellComparison](PowerCellComparison.lean) → [MainTheorem/FlowFixedPoints](../../../MainTheorem/FlowFixedPoints.lean) |
| Comparison | 5 | [Labels/CellTests](CellTests.lean) → [FaceValues/BoundaryVanishing](../../Comparison/FaceValues/BoundaryVanishing.lean) |
| Faces | 5 | [Labels/TestEquality](TestEquality.lean) → [Faces/TermView](../Faces/TermView.lean) |
| GeometricRank | 5 | [Labels/CellComparison](CellComparison.lean) → [GeometricRank/Existence](../GeometricRank/Existence.lean) |
| Lift | 1 | [Labels/Constants](Constants.lean) → [Conclusion/MeanValue](../../Lift/Conclusion/MeanValue.lean) |
