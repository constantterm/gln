# Limit Linear Series

[Project guide](../../../../README.md) · [Up to Heights](../README.md)

<code>GaussianModel.RankTwo.Heights.LimitLinearSeries</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,421 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 15 def, 22 structure, 235 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [RankTwo/Heights/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[LimitLinearSeries/Main](Main.lean) → [Heights/Main](../Main.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Lies.exists_countable`

In this directory, [LimitLinearSeries.ModuleEquivalence](ModuleEquivalence.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ \mathsf{Countable} \thinspace \alpha ]$

- $( h : y . \mathsf{Lies} \thinspace S )$

The conclusion is

$$
\exists T \subseteq S , T . \mathsf{Countable} \land y . \mathsf{Lies} \thinspace T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Lies.exists_countable
    [Countable α]
    (h : y.Lies S) :
    ∃ T ⊆ S, T.Countable ∧ y.Lies T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ApproximateInclusions"]
    m1["ModuleEquivalence"]
    m2["LatticeBasis"]
    m3["DirectSumInvariance"]
    m4["GeneralSection<br/>Multiplication"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[LimitLinearSeries.ApproximateInclusions](ApproximateInclusions.lean) · [LimitLinearSeries.ModuleEquivalence](ModuleEquivalence.lean) · [LimitLinearSeries.LatticeBasis](LatticeBasis.lean) · [LimitLinearSeries.DirectSumInvariance](DirectSumInvariance.lean) · [CompleteSystems.GeneralSectionMultiplication](../CompleteSystems/GeneralSectionMultiplication.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FinitePrecisionModules.lean](FinitePrecisionModules.lean) | [<code>LenLe</code>](FinitePrecisionModules.lean#L8) | — | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) |
| [ApproximateInclusions.lean](ApproximateInclusions.lean) | [<code>Nearly</code>](ApproximateInclusions.lean#L10) | [<code>lenLe_inf_pow</code>](ApproximateInclusions.lean#L235) | [FinitePrecisionModules](FinitePrecisionModules.lean) |
| [ModuleEquivalence.lean](ModuleEquivalence.lean) | — | [<code>trans</code>](ModuleEquivalence.lean#L137) | [ApproximateInclusions](ApproximateInclusions.lean) |
| [DirectSumInvariance.lean](DirectSumInvariance.lean) | [<code>left</code>](DirectSumInvariance.lean#L28) | [<code>alike_times</code>](DirectSumInvariance.lean#L59) | [ModuleEquivalence](ModuleEquivalence.lean) |
| [LatticeBasis.lean](LatticeBasis.lean) | [<code>sumIn</code>](LatticeBasis.lean#L30) | [<code>matches_of_basis</code>](LatticeBasis.lean#L61) | [ModuleEquivalence](ModuleEquivalence.lean) |
| [LinearRelationLattices.lean](LinearRelationLattices.lean) | [<code>Family</code>](LinearRelationLattices.lean#L11) | [<code>isBoundedRelationImage_finsetSup</code>](LinearRelationLattices.lean#L94) | [ApproximateInclusions](ApproximateInclusions.lean) |
| [MinimiserKernelSum.lean](MinimiserKernelSum.lean) | [<code>Tight</code>](MinimiserKernelSum.lean#L10) | [<code>le_sum</code>](MinimiserKernelSum.lean#L59) | [LatticeBasis](LatticeBasis.lean) |
| [GaussPointLattice.lean](GaussPointLattice.lean) | [<code>Absorbs</code>](GaussPointLattice.lean#L28) | [<code>Family.exists_sees</code>](GaussPointLattice.lean#L229) | [LinearRelationLattices](LinearRelationLattices.lean) |
| [GeneralGenerators.lean](GeneralGenerators.lean) | — | [<code>exists_limit</code>](GeneralGenerators.lean#L131) | [LinearRelationLattices](LinearRelationLattices.lean) |
| [StandardFrameTransport.lean](StandardFrameTransport.lean) | [<code>Deep</code>](StandardFrameTransport.lean#L14) | [<code>Sharp.down</code>](StandardFrameTransport.lean#L235) | [MinimiserKernelSum](MinimiserKernelSum.lean) |
| [RelationPresentation.lean](RelationPresentation.lean) | [<code>Ready</code>](RelationPresentation.lean#L30) | [<code>exists_alike</code>](RelationPresentation.lean#L113) | [GeneralGenerators](GeneralGenerators.lean) |
| [CurveMultiples.lean](CurveMultiples.lean) | [<code>Full</code>](CurveMultiples.lean#L22) | [<code>Embeds.divide</code>](CurveMultiples.lean#L119) | [StandardFrameTransport](StandardFrameTransport.lean) |
| [LatticeIntersection.lean](LatticeIntersection.lean) | [<code>Measures</code>](LatticeIntersection.lean#L12) | [<code>Sharp.ready</code>](LatticeIntersection.lean#L26) | [RelationPresentation](RelationPresentation.lean) |
| [PrimePowerLattice.lean](PrimePowerLattice.lean) | — | [<code>exists_inverse</code>](PrimePowerLattice.lean#L8) | [RelationPresentation](RelationPresentation.lean) |
| [Defs.lean](Defs.lean) | [<code>Legs.HasExactBlocks</code>](Defs.lean#L9) | — | [Frames/Defs](../Frames/Defs.lean) |
| [SmallScalePadding.lean](SmallScalePadding.lean) | [<code>IsPad</code>](SmallScalePadding.lean#L11) | [<code>exists_isPad</code>](SmallScalePadding.lean#L17) | [Frames/Degrees](../Frames/Degrees.lean) |
| [CompleteSystemModule.lean](CompleteSystemModule.lean) | [<code>Copy</code>](CompleteSystemModule.lean#L41) | [<code>IsGauss.exists_alike</code>](CompleteSystemModule.lean#L175) | [PrimePowerLattice](PrimePowerLattice.lean) |
| [MultiplierTransfer.lean](MultiplierTransfer.lean) | — | [<code>sharp</code>](MultiplierTransfer.lean#L56) | [CompleteSystemModule](CompleteSystemModule.lean) |
| [SectionLattice.lean](SectionLattice.lean) | — | [<code>exists_divisor</code>](SectionLattice.lean#L85) | [CompleteSystemModule](CompleteSystemModule.lean) |
| [ExactFrameLattices.lean](ExactFrameLattices.lean) | [<code>Lattices</code>](ExactFrameLattices.lean#L24) | [<code>eventually_lattices</code>](ExactFrameLattices.lean#L37) | [StandardFrameTransport](StandardFrameTransport.lean) |
| [PaddingApproximation.lean](PaddingApproximation.lean) | [<code>IsNear</code>](PaddingApproximation.lean#L106) | [<code>sharp</code>](PaddingApproximation.lean#L187) | [ExactFrameLattices](ExactFrameLattices.lean) |
| [StandardFrameChoice.lean](StandardFrameChoice.lean) | [<code>Linked</code>](StandardFrameChoice.lean#L25) | [<code>exists_frame</code>](StandardFrameChoice.lean#L67) | [SectionLattice](SectionLattice.lean) |
| [PresentationInFrame.lean](PresentationInFrame.lean) | [<code>Limit.Errors</code>](PresentationInFrame.lean#L9) | [<code>exists_presentation</code>](PresentationInFrame.lean#L86) | [StandardFrameChoice](StandardFrameChoice.lean) |
| [Main.lean](Main.lean) | — | [<code>hasPresentations</code>](Main.lean#L66) | [PresentationInFrame](PresentationInFrame.lean) |

## Inputs from outside

34 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 10 | [TensorProducts/Length](../../Foundations/TensorProducts/Length.lean) → [LimitLinearSeries/FinitePrecisionModules](FinitePrecisionModules.lean) |
| Frames | 9 | [Exact/Defs](../Frames/Exact/Defs.lean) → [LimitLinearSeries/Main](Main.lean) |
| CompleteSystems | 4 | [CompleteSystems/HasPresentations](../CompleteSystems/HasPresentations.lean) → [LimitLinearSeries/Main](Main.lean) |
| Basic.lean | 2 | [Heights/Basic](../Basic.lean) → [LimitLinearSeries/SmallScalePadding](SmallScalePadding.lean) |
| Exponents | 1 | [Exponents/Defs](../Exponents/Defs.lean) → [LimitLinearSeries/SectionLattice](SectionLattice.lean) |

## Used outside by

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompleteSystems | 6 | [LimitLinearSeries/FinitePrecisionModules](FinitePrecisionModules.lean) → [Modules/Defs](../CompleteSystems/Modules/Defs.lean) |
| SteinbergForms | 2 | [LimitLinearSeries/ApproximateInclusions](ApproximateInclusions.lean) → [TightSplitting/LatticeInclusions](../../../SteinbergForms/Canonical/Purity/TightSplitting/LatticeInclusions.lean) |
| Frames | 1 | [LimitLinearSeries/Defs](Defs.lean) → [Generic/FrameExactness](../Frames/Exact/Filters/Generic/FrameExactness.lean) |
| Main.lean | 1 | [LimitLinearSeries/Main](Main.lean) → [Heights/Main](../Main.lean) |
| TaylorLayers | 1 | [LimitLinearSeries/ApproximateInclusions](ApproximateInclusions.lean) → [TaylorLayers/IsomorphicPresentations](../TaylorLayers/IsomorphicPresentations.lean) |
