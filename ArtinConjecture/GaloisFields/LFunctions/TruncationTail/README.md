# Truncation Tail

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.TruncationTail</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,661 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 59 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[TruncationTail/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_lengthFiltration`

In this directory, [TruncationTail.PoleCrossing](PoleCrossing.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace B )$

- $( i : W . \mathsf{Fam} )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`.

The conclusion is

$$
( 1 : W . K \to \mathbb{C} ) \in W . \mathsf{LenK} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_lengthFiltration
    (W : TowerWithFamilies B)
    (i : W.Fam) :
    (1 : W.K → ℂ) ∈ W.LenK i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["KernelNumerator"]
    m1["PoleCrossing"]
    m2["CoefficientBound"]
    m3["Path"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[TruncationTail.KernelNumerator](KernelNumerator.lean) · [TruncationTail.PoleCrossing](PoleCrossing.lean) · [TruncationTail.CoefficientBound](CoefficientBound.lean) · [TruncationTail.Path](Path.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [KernelNumerator.lean](KernelNumerator.lean) | [<code>KernelEntireNumerator</code>](KernelNumerator.lean#L12) | [<code>sh_zero</code>](KernelNumerator.lean#L79) | [WickExpansion/Main](../WickExpansion/Main.lean) |
| [PoleCrossing.lean](PoleCrossing.lean) | [<code>VerticalLineIntegrand</code>](PoleCrossing.lean#L17) | [<code>ri</code>](PoleCrossing.lean#L26) | [KernelNumerator](KernelNumerator.lean) |
| [ContinuationUnique.lean](ContinuationUnique.lean) | [<code>Pth</code>](ContinuationUnique.lean#L9) | [<code>continuation_unique_on_region</code>](ContinuationUnique.lean#L40) | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [LargeRank.lean](LargeRank.lean) | — | [<code>w0_A3</code>](LargeRank.lean#L12) | [RelativeTraceFormula/GlobalStatements](../../TraceFormula/RelativeTraceFormula/GlobalStatements.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | [<code>bdW</code>](CoefficientBound.lean#L14) | [<code>norm_shiftDifference_le</code>](CoefficientBound.lean#L62) | [ContinuationUnique](ContinuationUnique.lean) |
| [GaussianMajorant.lean](GaussianMajorant.lean) | [<code>GaussianMajorantConstant</code>](GaussianMajorant.lean#L47) | [<code>norm_gaussian_mul_prod_le_gaussianMajorant</code>](GaussianMajorant.lean#L50) | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) |
| [Path.lean](Path.lean) | [<code>sP</code>](Path.lean#L34) | [<code>reg_zP</code>](Path.lean#L69) | [CoefficientBound](CoefficientBound.lean) |
| [Differentiability.lean](Differentiability.lean) | [<code>KGc</code>](Differentiability.lean#L44) | [<code>sh_diff</code>](Differentiability.lean#L65) | [Path](Path.lean) |
| [TailConstant.lean](TailConstant.lean) | [<code>Cst</code>](TailConstant.lean#L13) | [<code>core</code>](TailConstant.lean#L17) | [Differentiability](Differentiability.lean) |
| [Assembly.lean](Assembly.lean) | [<code>TA</code>](Assembly.lean#L12) | [<code>truncation_tail_of_pieces</code>](Assembly.lean#L40) | [ConverseTheorem/TestPolynomialContourShift](../../Statements/ConverseTheorem/TestPolynomialContourShift.lean) |
| [PointwiseBound.lean](PointwiseBound.lean) | — | [<code>pointwise_tail_bound_holds</code>](PointwiseBound.lean#L48) | [Assembly](Assembly.lean) |
| [AsaiOnLine.lean](AsaiOnLine.lean) | — | [<code>asaiProduct_line_continuous_and_bounded</code>](AsaiOnLine.lean#L23) | [PointwiseBound](PointwiseBound.lean) |
| [Positivity.lean](Positivity.lean) | — | [<code>X_pos</code>](Positivity.lean#L18) | [AsaiOnLine](AsaiOnLine.lean) |
| [IntegratedBound.lean](IntegratedBound.lean) | — | [<code>tailBound_holds</code>](IntegratedBound.lean#L13) | [Positivity](Positivity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pt.xTail_holds</code>](Main.lean#L4) | [IntegratedBound](IntegratedBound.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 3 | [RelativeTraceFormula/InductionStep](../../TraceFormula/RelativeTraceFormula/InductionStep.lean) → [TruncationTail/GaussianMajorant](GaussianMajorant.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [TruncationTail/IntegratedBound](IntegratedBound.lean) |
| HeckeAlgebras | 1 | [SatakeData/NewtonUniqueness](../../HeckeAlgebras/SatakeData/NewtonUniqueness.lean) → [TruncationTail/AsaiOnLine](AsaiOnLine.lean) |
| IntegrandExpansion | 1 | [IntegrandExpansion/HolomorphicOperators](../IntegrandExpansion/HolomorphicOperators.lean) → [TruncationTail/Differentiability](Differentiability.lean) |
| MeanValues | 1 | [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) → [TruncationTail/KernelNumerator](KernelNumerator.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [TruncationTail/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
