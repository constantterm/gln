# Truncated Mean

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TruncatedMean</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,181 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 1 structure, 76 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TruncatedMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_lengthFiltration_one`

In this directory, [TruncatedMean.LengthFiltration](LengthFiltration.lean#L54) gives the following theorem. Section variables and instances remain in scope.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_lengthFiltration_one :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["LengthFiltration"]
    m2["MeanHolomorphy"]
    m3["TracePowerBound"]
    m4["MeanLinear"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [TruncatedMean.LengthFiltration](LengthFiltration.lean) · [MeanValues.MeanHolomorphy](../MeanValues/MeanHolomorphy.lean) · [CauchySchwarzBound.TracePowerBound](../../HarmonicAnalysis/CauchySchwarzBound/TracePowerBound.lean) · [TruncatedMean.MeanLinear](MeanLinear.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LengthFiltration.lean](LengthFiltration.lean) | — | [<code>mul_mem_lengthFiltration_mul</code>](LengthFiltration.lean#L57) | [CauchySchwarzBound/TracePowerBound](../../HarmonicAnalysis/CauchySchwarzBound/TracePowerBound.lean) |
| [MeanLinear.lean](MeanLinear.lean) | [<code>IsLengthGraded</code>](MeanLinear.lean#L12) | [<code>compactMean_sum_smul</code>](MeanLinear.lean#L114) | [LengthFiltration](LengthFiltration.lean) |
| [ContinuedMeanLinear.lean](ContinuedMeanLinear.lean) | — | [<code>continuedMean_sum_smul</code>](ContinuedMeanLinear.lean#L95) | [MeanLinear](MeanLinear.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>sum_sh_le</code>](CoefficientBound.lean#L61) | [ContinuedMeanLinear](ContinuedMeanLinear.lean) |
| [LineShift.lean](LineShift.lean) | — | [<code>shift</code>](LineShift.lean#L54) | [CoefficientBound](CoefficientBound.lean) |
| [AsaiConvergence.lean](AsaiConvergence.lean) | [<code>Cv</code>](AsaiConvergence.lean#L12) | [<code>norm_asaiProduct_sum_shift_le_exp</code>](AsaiConvergence.lean#L143) | [LineShift](LineShift.lean) |
| [GaussianDifferences.lean](GaussianDifferences.lean) | [<code>EqualIndexDifferenceProduct</code>](GaussianDifferences.lean#L14) | [<code>norm_gaussian_mul_differenceProduct_le</code>](GaussianDifferences.lean#L112) | [AsaiConvergence](AsaiConvergence.lean) |
| [WeightBound.lean](WeightBound.lean) | [<code>wtG</code>](WeightBound.lean#L13) | [<code>psi_le</code>](WeightBound.lean#L74) | [GaussianDifferences](GaussianDifferences.lean) |
| [IntegralIdentity.lean](IntegralIdentity.lean) | — | [<code>core</code>](IntegralIdentity.lean#L22) | [WeightBound](WeightBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pt.xMeanCut_holds</code>](Main.lean#L54) | [IntegralIdentity](IntegralIdentity.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 3 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TruncatedMean/WeightBound](WeightBound.lean) |
| TraceFormula | 2 | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) → [TruncatedMean/GaussianDifferences](GaussianDifferences.lean) |
| Analysis | 1 | [ResidueExpansion/Main](../../Analysis/ResidueExpansion/Main.lean) → [TruncatedMean/LineShift](LineShift.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [TruncatedMean/Main](Main.lean) |
| HarmonicAnalysis | 1 | [CauchySchwarzBound/TracePowerBound](../../HarmonicAnalysis/CauchySchwarzBound/TracePowerBound.lean) → [TruncatedMean/LengthFiltration](LengthFiltration.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TruncatedMean/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
