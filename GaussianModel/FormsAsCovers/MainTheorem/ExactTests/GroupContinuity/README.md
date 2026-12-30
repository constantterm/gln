# Group Continuity

[Project guide](../../../../../README.md) · [Up to ExactTests](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.GroupContinuity</code>

**Scope.** 20 local files, 20 Lean files including subdirectories, 3,049 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 32 def, 7 structure, 1 instance, 127 theorem.

## Reading path

One exit from this directory is [SlopeBound](SlopeBound.lean), imported by [MainTheorem/ExactTests/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[GroupContinuity/SlopeBound](SlopeBound.lean) → [ExactTests/Main](../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_scale`

In this directory, [GroupContinuity.LongComplexes](LongComplexes.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace N : \mathbb{R} \rbrace$

- $( \mathsf{big} : 1 \le N )$

The conclusion is

$$
\exists k : \mathbb{N} , k + 1 \le N \land N / 2 \le k + 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_scale
    {N : ℝ}
    (big : 1 ≤ N) :
    ∃ k : ℕ, k + 1 ≤ N ∧ N / 2 ≤ k + 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AlmostContinuity"]
    m1["LongComplexes"]
    m2["PatchTranslate"]
    m3["GreenFormTranslate"]
    m4["Torsion"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[GroupContinuity.AlmostContinuity](AlmostContinuity.lean) · [GroupContinuity.LongComplexes](LongComplexes.lean) · [GroupContinuity.PatchTranslate](PatchTranslate.lean) · [GroupContinuity.GreenFormTranslate](GreenFormTranslate.lean) · [Purity.Torsion](../Purity/Torsion.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteDifferences.lean](FiniteDifferences.lean) | [<code>bell</code>](FiniteDifferences.lean#L15) | [<code>exists_expansion</code>](FiniteDifferences.lean#L96) | [ExactTests/GraphCorrection](../GraphCorrection.lean) |
| [TimesAtInfinity.lean](TimesAtInfinity.lean) | — | [<code>exists_timed</code>](TimesAtInfinity.lean#L9) | [RealPlaces/Periods](../../../NearClass/RealPlaces/Periods.lean) |
| [FinitePlaceTimes.lean](FinitePlaceTimes.lean) | [<code>Starts</code>](FinitePlaceTimes.lean#L11) | [<code>eventually_periods</code>](FinitePlaceTimes.lean#L100) | [TimesAtInfinity](TimesAtInfinity.lean) |
| [Tubes.lean](Tubes.lean) | [<code>HasExactFiniteSlotValues</code>](Tubes.lean#L20) | [<code>exists_true</code>](Tubes.lean#L160) | [FinitePlaceTimes](FinitePlaceTimes.lean) |
| [Remainder.lean](Remainder.lean) | [<code>IsValue</code>](Remainder.lean#L67) | [<code>eventually_rest</code>](Remainder.lean#L100) | [FiniteDifferences](FiniteDifferences.lean) |
| [FrameAction.lean](FrameAction.lean) | [<code>Slight</code>](FrameAction.lean#L86) | [<code>le_finds</code>](FrameAction.lean#L117) | [Tubes](Tubes.lean) |
| [Defs.lean](Defs.lean) | [<code>IsPlaceComparison</code>](Defs.lean#L7) | — | [ExactTests/AnalysisAtInfinity](../AnalysisAtInfinity.lean) |
| [Main.lean](Main.lean) | [<code>Alone</code>](Main.lean#L21) | [<code>eventually_drift</code>](Main.lean#L184) | [Defs](Defs.lean) |
| [SmallConstantBounds.lean](SmallConstantBounds.lean) | [<code>slopeBoundConstant</code>](SmallConstantBounds.lean#L13) | [<code>normThin_of_weak</code>](SmallConstantBounds.lean#L162) | [GraphContinuity/MapPairs](../GraphContinuity/MapPairs.lean) |
| [CommonCutoff.lean](CommonCutoff.lean) | [<code>Narrow</code>](CommonCutoff.lean#L11) | [<code>eventually_piece</code>](CommonCutoff.lean#L78) | [ExactTests/PatchWeights](../PatchWeights.lean) |
| [AlmostContinuity.lean](AlmostContinuity.lean) | — | [<code>exists_torsion</code>](AlmostContinuity.lean#L116) | [Defs](Defs.lean) |
| [BandAtInfinity.lean](BandAtInfinity.lean) | — | [<code>exists_shallow</code>](BandAtInfinity.lean#L29) | [AlmostContinuity](AlmostContinuity.lean) |
| [PatchTranslate.lean](PatchTranslate.lean) | [<code>Side</code>](PatchTranslate.lean#L17) | [<code>Frames.exists_drift</code>](PatchTranslate.lean#L112) | [Defs](Defs.lean) |
| [LongComplexes.lean](LongComplexes.lean) | [<code>Class.IsSlow</code>](LongComplexes.lean#L13) | [<code>Stock.isSlow</code>](LongComplexes.lean#L66) | [PatchTranslate](PatchTranslate.lean) |
| [GreenFormTranslate.lean](GreenFormTranslate.lean) | [<code>Moved</code>](GreenFormTranslate.lean#L16) | [<code>eventually_green</code>](GreenFormTranslate.lean#L97) | [LongComplexes](LongComplexes.lean) |
| [SlopeBound.lean](SlopeBound.lean) | [<code>Class.IsSloped</code>](SlopeBound.lean#L14) | [<code>TubeFamily.IsBand.patches_isPlaceComparison</code>](SlopeBound.lean#L229) | [GreenFormTranslate](GreenFormTranslate.lean) |
| [PatchEdge.lean](PatchEdge.lean) | [<code>far</code>](PatchEdge.lean#L22) | [<code>Stock.exists_edged</code>](PatchEdge.lean#L101) | [SlopeBound](SlopeBound.lean) |
| [ExactNormContinuity.lean](ExactNormContinuity.lean) | — | [<code>Stock.eventually_inner</code>](ExactNormContinuity.lean#L37) | [PatchEdge](PatchEdge.lean) |
| [AllComplexes.lean](AllComplexes.lean) | [<code>Class.HasSmallDefect</code>](AllComplexes.lean#L15) | [<code>Stock.isCalm</code>](AllComplexes.lean#L192) | [ExactNormContinuity](ExactNormContinuity.lean) |
| [TotalSpace.lean](TotalSpace.lean) | [<code>Class.change</code>](TotalSpace.lean#L19) | [<code>frequently_slow</code>](TotalSpace.lean#L125) | [ExactTests/TotalSpace](../TotalSpace.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GraphContinuity | 3 | [GraphContinuity/ContinuousForms](../GraphContinuity/ContinuousForms.lean) → [GroupContinuity/Remainder](Remainder.lean) |
| AnalysisAtInfinity.lean | 1 | [ExactTests/AnalysisAtInfinity](../AnalysisAtInfinity.lean) → [GroupContinuity/Defs](Defs.lean) |
| DeepBandEdges.lean | 1 | [ExactTests/DeepBandEdges](../DeepBandEdges.lean) → [GroupContinuity/SmallConstantBounds](SmallConstantBounds.lean) |
| FormsAtInfinity | 1 | [Tubes/TubeEdges](../../../FormsAtInfinity/CuspFormClass/Tubes/TubeEdges.lean) → [GroupContinuity/Tubes](Tubes.lean) |
| GraphCorrection.lean | 1 | [ExactTests/GraphCorrection](../GraphCorrection.lean) → [GroupContinuity/FiniteDifferences](FiniteDifferences.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 4 | [GroupContinuity/AllComplexes](AllComplexes.lean) → [ExactTests/Main](../Main.lean) |
| Purity | 4 | [GroupContinuity/LongComplexes](LongComplexes.lean) → [Purity/Torsion](../Purity/Torsion.lean) |
| CauchyConvergence | 2 | [GroupContinuity/BandAtInfinity](BandAtInfinity.lean) → [CauchyConvergence/Main](../CauchyConvergence/Main.lean) |
| FarBound | 2 | [GroupContinuity/TotalSpace](TotalSpace.lean) → [TorsionSheavesShort/LocalConstancy](../../FarBound/TorsionSheavesShort/LocalConstancy.lean) |
| Height | 2 | [GroupContinuity/Tubes](Tubes.lean) → [Flags/NearlyFlatDivisors](../Height/Flags/NearlyFlatDivisors.lean) |
