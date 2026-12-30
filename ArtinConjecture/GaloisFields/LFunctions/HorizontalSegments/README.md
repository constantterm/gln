# Horizontal Segments

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.HorizontalSegments</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 2,058 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 structure, 2 theorem, 69 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[HorizontalSegments/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `oq_zero_eq_dv`

In this directory, [HorizontalSegments.WeightBound](WeightBound.lean#L33) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( t : \mathbb{R} )$

Here $\mathbf{N1}$ denotes `shiftedLinePoint`.

The conclusion is

$$
\mathbf{N1} \thinspace W \thinspace i \thinspace 0 \thinspace t = \mathsf{dv} \thinspace W \thinspace i \thinspace t
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma oq_zero_eq_dv
    (t : ℝ) :
    shiftedLinePoint W i 0 t = dv W i t
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InverseBounds"]
    m1["WeightBound"]
    m2["Measurability"]
    m3["MajorantIntegral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[HorizontalSegments.InverseBounds](InverseBounds.lean) · [HorizontalSegments.WeightBound](WeightBound.lean) · [HorizontalSegments.Measurability](Measurability.lean) · [HorizontalSegments.MajorantIntegral](MajorantIntegral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExponentialDecay.lean](ExponentialDecay.lean) | — | [<code>final_arith</code>](ExponentialDecay.lean#L6) | <code>Mathlib</code> |
| [GaussianDecay.lean](GaussianDecay.lean) | [<code>SingularPowerMajorant</code>](GaussianDecay.lean#L145) | [<code>gauss_small</code>](GaussianDecay.lean#L189) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [Integrability.lean](Integrability.lean) | — | [<code>horizontalEnds_integrable_and_bound</code>](Integrability.lean#L7) | [GaussianDecay](GaussianDecay.lean) |
| [PairFactorMajorant.lean](PairFactorMajorant.lean) | [<code>MovedFormPartner</code>](PairFactorMajorant.lean#L161) | [<code>pair_q</code>](PairFactorMajorant.lean#L220) | [Matchings/StepStatement](../Matchings/StepStatement.lean) |
| [PairProduct.lean](PairProduct.lean) | — | [<code>Fa_le_mul_rpow</code>](PairProduct.lean#L80) | [PairFactorMajorant](PairFactorMajorant.lean) |
| [Configuration.lean](Configuration.lean) | — | [<code>configuration_mem_strip_and_rank_le</code>](Configuration.lean#L129) | [PairProduct](PairProduct.lean) |
| [IntegrandBound.lean](IntegrandBound.lean) | — | [<code>norm_horizontal_integrand_le</code>](IntegrandBound.lean#L15) | [Configuration](Configuration.lean) |
| [MajorantProduct.lean](MajorantProduct.lean) | [<code>rr</code>](MajorantProduct.lean#L72) | [<code>prod_factor_le_singular_prod</code>](MajorantProduct.lean#L82) | [IntegrandBound](IntegrandBound.lean) |
| [InverseBounds.lean](InverseBounds.lean) | [<code>IsCoupledForm</code>](InverseBounds.lean#L29) | [<code>inv_do'</code>](InverseBounds.lean#L146) | [MajorantProduct](MajorantProduct.lean) |
| [WeightBound.lean](WeightBound.lean) | — | [<code>norm_weight_other_le_pow_nine</code>](WeightBound.lean#L143) | [InverseBounds](InverseBounds.lean) |
| [Measurability.lean](Measurability.lean) | — | [<code>aestronglyMeasurable_horizontalEnds</code>](Measurability.lean#L205) | [WeightBound](WeightBound.lean) |
| [MajorantIntegral.lean](MajorantIntegral.lean) | — | [<code>prod_integral_height_majorant_le</code>](MajorantIntegral.lean#L40) | [Measurability](Measurability.lean) |
| [IntegralBound.lean](IntegralBound.lean) | [<code>θc</code>](IntegralBound.lean#L13) | [<code>main_bound</code>](IntegralBound.lean#L45) | [MajorantIntegral](MajorantIntegral.lean) |
| [Main.lean](Main.lean) | — | [<code>horizontalEndsBound_holds</code>](Main.lean#L11) | [IntegralBound](IntegralBound.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [HorizontalSegments/MajorantIntegral](MajorantIntegral.lean) |
| Matchings | 2 | [Matchings/Integrability](../Matchings/Integrability.lean) → [HorizontalSegments/Measurability](Measurability.lean) |
| ContourWeights | 1 | [ContourWeights/Main](../ContourWeights/Main.lean) → [HorizontalSegments/PairFactorMajorant](PairFactorMajorant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [HorizontalSegments/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
