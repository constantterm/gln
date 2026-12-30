# Covering Map

[Project guide](../../../../README.md) · [Up to Canonical](../README.md)

<code>GaussianModel.SteinbergForms.Canonical.CoveringMap</code>

**Scope.** 23 local files, 23 Lean files including subdirectories, 3,713 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 32 def, 17 structure, 1 inductive, 20 abbrev, 3 instance, 223 theorem.

## Reading path

One exit from this directory is [WidthPullback](WidthPullback.lean), imported by [Crossing/Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean). Follow that import in reverse to see the surrounding argument.

[CoveringMap/WidthPullback](WidthPullback.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `tail_add`

In this directory, [CoveringMap.BoundedFunctions](BoundedFunctions.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( t )$

The conclusion is

$$
\mathsf{tail} \thinspace t \thinspace ( f + g ) \le \mathsf{tail} \thinspace t \thinspace g + \mathsf{tail} \thinspace t \thinspace f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tail_add
    (t) :
    tail t (f + g) ≤ tail t g + tail t f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlgebraicReading"]
    m1["BoundedFunctions"]
    m2["FunctionSequenceRing"]
    m3["Defs"]
    m4["StretchedReading"]
    m5["Convergence"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CoveringMap.AlgebraicReading](AlgebraicReading.lean) · [CoveringMap.BoundedFunctions](BoundedFunctions.lean) · [CoveringMap.FunctionSequenceRing](FunctionSequenceRing.lean) · [Sections.Defs](../../Crossing/Sections/Defs.lean) · [CoveringMap.StretchedReading](StretchedReading.lean) · [LimitComparison.Convergence](../LimitComparison/Convergence.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CoordinatePower.lean](CoordinatePower.lean) | — | [<code>exists_corner</code>](CoordinatePower.lean#L79) | [Flags/RemezMeans](../../HodgeMetric/Flags/RemezMeans.lean) |
| [DivisorScaling.lean](DivisorScaling.lean) | [<code>Forms.stretch</code>](DivisorScaling.lean#L16) | [<code>Fibre.Toric.Ergodic.stretch</code>](DivisorScaling.lean#L144) | [Forms/Main](../../FilledFibre/Forms/Main.lean) |
| [TranslateIdeal.lean](TranslateIdeal.lean) | — | [<code>exists_ideal</code>](TranslateIdeal.lean#L163) | [CoordinatePower](CoordinatePower.lean) |
| [StokesRanks.lean](StokesRanks.lean) | [<code>line</code>](StokesRanks.lean#L63) | [<code>DeepStokes.abs_row_le</code>](StokesRanks.lean#L83) | [Stokes/ModuleCopies](../../Crossing/Stokes/ModuleCopies.lean) |
| [SpannedFamilies.lean](SpannedFamilies.lean) | — | [<code>excess_std</code>](SpannedFamilies.lean#L230) | [Sections/FrameFarNumber](../../Crossing/Sections/FrameFarNumber.lean) |
| [FunctionSequenceRing.lean](FunctionSequenceRing.lean) | [<code>Ops</code>](FunctionSequenceRing.lean#L37) | [<code>closed</code>](FunctionSequenceRing.lean#L179) | [SpannedFamilies](SpannedFamilies.lean) |
| [Stokes.lean](Stokes.lean) | [<code>HasRank</code>](Stokes.lean#L95) | [<code>DeepStokes.exists_near</code>](Stokes.lean#L163) | [SpannedFamilies](SpannedFamilies.lean) |
| [LatticeDetection.lean](LatticeDetection.lean) | [<code>Dominates</code>](LatticeDetection.lean#L94) | [<code>Dominates.thin</code>](LatticeDetection.lean#L99) | [Sections/FormTransport](../../Crossing/Sections/FormTransport.lean) |
| [Defs.lean](Defs.lean) | [<code>Pulls</code>](Defs.lean#L13) | — | [Sections/FibreSplitting](../../Crossing/Sections/FibreSplitting.lean) |
| [ChowWeights.lean](ChowWeights.lean) | [<code>Spanning</code>](ChowWeights.lean#L42) | [<code>spanning_emb</code>](ChowWeights.lean#L108) | [Defs](Defs.lean) |
| [DualLineSections.lean](DualLineSections.lean) | [<code>Section</code>](DualLineSections.lean#L128) | [<code>exists_section</code>](DualLineSections.lean#L196) | [Defs](Defs.lean) |
| [AlgebraicReading.lean](AlgebraicReading.lean) | [<code>slack</code>](AlgebraicReading.lean#L64) | [<code>Spanning.reads</code>](AlgebraicReading.lean#L145) | [ChowWeights](ChowWeights.lean) |
| [BoundedFunctions.lean](BoundedFunctions.lean) | [<code>Flat</code>](BoundedFunctions.lean#L66) | [<code>eventually</code>](BoundedFunctions.lean#L164) | [AlgebraicReading](AlgebraicReading.lean) |
| [Target.lean](Target.lean) | [<code>Limit.Family</code>](Target.lean#L14) | [<code>root</code>](Target.lean#L146) | [AlgebraicReading](AlgebraicReading.lean) |
| [StretchedReading.lean](StretchedReading.lean) | [<code>StretchedReading₂</code>](StretchedReading.lean#L37) | [<code>Setup.eventually_clears</code>](StretchedReading.lean#L110) | [BoundedFunctions](BoundedFunctions.lean) |
| [LimitFrames.lean](LimitFrames.lean) | [<code>Map.Splits</code>](LimitFrames.lean#L16) | [<code>Sequence.Maps.packs</code>](LimitFrames.lean#L100) | [Target](Target.lean) |
| [OuterMultipliersFactor.lean](OuterMultipliersFactor.lean) | [<code>Terms</code>](OuterMultipliersFactor.lean#L13) | [<code>Setup.exists_all</code>](OuterMultipliersFactor.lean#L144) | [StretchedReading](StretchedReading.lean) |
| [ChartsOnLimitFibres.lean](ChartsOnLimitFibres.lean) | [<code>Target.Carries</code>](ChartsOnLimitFibres.lean#L12) | [<code>carries</code>](ChartsOnLimitFibres.lean#L100) | [LimitFrames](LimitFrames.lean) |
| [TightFactorSum.lean](TightFactorSum.lean) | [<code>StretchedReading₂.Steady</code>](TightFactorSum.lean#L113) | [<code>Setup.exists_side</code>](TightFactorSum.lean#L119) | [OuterMultipliersFactor](OuterMultipliersFactor.lean) |
| [SingleFibreTarget.lean](SingleFibreTarget.lean) | [<code>IsRead</code>](SingleFibreTarget.lean#L30) | [<code>carries</code>](SingleFibreTarget.lean#L123) | [ChartsOnLimitFibres](ChartsOnLimitFibres.lean) |
| [BoundedSplitting.lean](BoundedSplitting.lean) | [<code>Steady</code>](BoundedSplitting.lean#L221) | [<code>Steady.exists_splitting</code>](BoundedSplitting.lean#L228) | [TightFactorSum](TightFactorSum.lean) |
| [WidthPullback.lean](WidthPullback.lean) | — | [<code>Covering.Joined.eq</code>](WidthPullback.lean#L111) | [Defs](Defs.lean) |
| [Main.lean](Main.lean) | — | [<code>Dominates.bounded</code>](Main.lean#L19) | [WidthPullback](WidthPullback.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Crossing | 13 | [Sections/FrameFarNumber](../../Crossing/Sections/FrameFarNumber.lean) → [CoveringMap/WidthPullback](WidthPullback.lean) |
| HodgeMetric | 8 | [Lengths/Jets](../../HodgeMetric/Lengths/Jets.lean) → [CoveringMap/SpannedFamilies](SpannedFamilies.lean) |
| FilledFibre | 4 | [Stokes/MatrixRanks](../../FilledFibre/Stokes/MatrixRanks.lean) → [CoveringMap/StokesRanks](StokesRanks.lean) |
| Cycles | 3 | [Splitting/Defs](../../Cycles/Splitting/Defs.lean) → [CoveringMap/WidthPullback](WidthPullback.lean) |
| LimitFibre | 3 | [Fibre/Forms](../LimitFibre/Fibre/Forms.lean) → [CoveringMap/AlgebraicReading](AlgebraicReading.lean) |

## Used outside by

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Purity | 20 | [CoveringMap/BoundedSplitting](BoundedSplitting.lean) → [Translates/Main](../Purity/Translates/Main.lean) |
| LimitComparison | 6 | [CoveringMap/ChowWeights](ChowWeights.lean) → [LimitComparison/Twist](../LimitComparison/Twist.lean) |
| Separation | 4 | [CoveringMap/ChartsOnLimitFibres](ChartsOnLimitFibres.lean) → [Separation/LimitKernels](../Separation/LimitKernels.lean) |
| Crossing | 3 | [CoveringMap/WidthPullback](WidthPullback.lean) → [Fibres/WidthPullback](../../Crossing/Fibres/WidthPullback.lean) |
| RationalModel | 3 | [CoveringMap/ChowWeights](ChowWeights.lean) → [RationalModel/ModelsFromPurity](../RationalModel/ModelsFromPurity.lean) |
