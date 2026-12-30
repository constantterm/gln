# Moment Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MomentBounds</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,525 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 def, 4 structure, 2 abbrev, 128 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[MomentBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sh_zero`

In this directory, [MomentBounds.TameData](TameData.lean#L65) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( u : \mathbb{C} )$

The conclusion is

$$
\mathsf{sh} \thinspace ( 0 : B . P \to \mathbb{C} ) \thinspace u = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sh_zero
    (u : ℂ) :
    sh (0 : B.P → ℂ) u = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["TameData"]
    m2["FiniteSeriesIntegrals"]
    m3["TruncatedMonomials"]
    m4["SeriesBound"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [MomentBounds.TameData](TameData.lean) · [MomentBounds.FiniteSeriesIntegrals](FiniteSeriesIntegrals.lean) · [WickPairings.TruncatedMonomials](../WickPairings/TruncatedMonomials.lean) · [KernelProducts.SeriesBound](../KernelProducts/SeriesBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmoothCutoffTransforms.lean](SmoothCutoffTransforms.lean) | [<code>TwiceDiffBoundedCut</code>](SmoothCutoffTransforms.lean#L9) | [<code>integral_norm_kk_line_le</code>](SmoothCutoffTransforms.lean#L244) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [TameData.lean](TameData.lean) | [<code>Sup</code>](TameData.lean#L12) | [<code>norm_exp_pr_le_of_isShiftedTame</code>](TameData.lean#L280) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [FiniteSeriesIntegrals.lean](FiniteSeriesIntegrals.lean) | [<code>Grd</code>](FiniteSeriesIntegrals.lean#L69) | [<code>inv_eval</code>](FiniteSeriesIntegrals.lean#L228) | [TameData](TameData.lean) |
| [SeriesAverages.lean](SeriesAverages.lean) | [<code>Env</code>](SeriesAverages.lean#L40) | [<code>rep_sq</code>](SeriesAverages.lean#L224) | [FiniteSeriesIntegrals](FiniteSeriesIntegrals.lean) |
| [CoefficientsToAverages.lean](CoefficientsToAverages.lean) | — | [<code>rep_moment</code>](CoefficientsToAverages.lean#L194) | [SeriesAverages](SeriesAverages.lean) |
| [CutoffAverages.lean](CutoffAverages.lean) | — | [<code>rep_act</code>](CutoffAverages.lean#L41) | [CoefficientsToAverages](CoefficientsToAverages.lean) |
| [KernelPieces.lean](KernelPieces.lean) | [<code>pw</code>](KernelPieces.lean#L38) | [<code>eta_line</code>](KernelPieces.lean#L106) | [CutoffAverages](CutoffAverages.lean) |
| [KernelOnLines.lean](KernelOnLines.lean) | [<code>zv</code>](KernelOnLines.lean#L14) | [<code>kernel_factor_on_lines</code>](KernelOnLines.lean#L113) | [KernelPieces](KernelPieces.lean) |
| [KernelAverage.lean](KernelAverage.lean) | [<code>ZPartSizeBound</code>](KernelAverage.lean#L13) | [<code>rep_Q</code>](KernelAverage.lean#L16) | [KernelOnLines](KernelOnLines.lean) |
| [SmallConstantTerm.lean](SmallConstantTerm.lean) | — | [<code>norm_ss_le_Zs</code>](SmallConstantTerm.lean#L92) | [KernelAverage](KernelAverage.lean) |
| [Moments.lean](Moments.lean) | [<code>IntegratedMeanBoundAt</code>](Moments.lean#L13) | [<code>Qc_moment</code>](Moments.lean#L83) | [SmallConstantTerm](SmallConstantTerm.lean) |
| [CutoffSizes.lean](CutoffSizes.lean) | [<code>Big</code>](CutoffSizes.lean#L53) | [<code>Big.high_cutoff_bound</code>](CutoffSizes.lean#L115) | [Moments](Moments.lean) |
| [LargeMember.lean](LargeMember.lean) | [<code>LargeMemberFactorialConstant</code>](LargeMember.lean#L13) | [<code>member</code>](LargeMember.lean#L15) | [CutoffSizes](CutoffSizes.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.cutoffMomentBoundReduction_holds</code>](Main.lean#L100) | [LargeMember](LargeMember.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 4 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MomentBounds/SmallConstantTerm](SmallConstantTerm.lean) |
| Statements | 3 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [MomentBounds/Main](Main.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ShortSums | 3 | [MomentBounds/LargeMember](LargeMember.lean) → [ShortSums/ShortBound](../ShortSums/ShortBound.lean) |
| KernelProducts | 2 | [MomentBounds/TameData](TameData.lean) → [KernelProducts/SeriesBound](../KernelProducts/SeriesBound.lean) |
| WickPairings | 2 | [MomentBounds/SmoothCutoffTransforms](SmoothCutoffTransforms.lean) → [WickPairings/Main](../WickPairings/Main.lean) |
| MeanValueAssembly | 1 | [MomentBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
