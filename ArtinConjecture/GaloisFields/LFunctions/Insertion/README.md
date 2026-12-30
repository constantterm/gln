# Insertion

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.Insertion</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,511 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 19 def, 45 theorem, 42 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Insertion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_mem_len`

In this directory, [Insertion.TruncationLength](TruncationLength.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hA3} : W . \mathsf{A3} \thinspace c )$

The conclusion is

$$
( 1 : W . \mathsf{Pt} \thinspace i \to \mathbb{C} ) \in W . \mathsf{Len} \thinspace i \thinspace 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_mem_len
    (hA3 : W.A3 c) :
    (1 : W.Pt i → ℂ) ∈ W.Len i 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SeriesValue"]
    m1["TruncationLength"]
    m2["NormBound"]
    m3["TruncatedSeriesBound"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Insertion.SeriesValue](SeriesValue.lean) · [Insertion.TruncationLength](TruncationLength.lean) · [Insertion.NormBound](NormBound.lean) · [Insertion.TruncatedSeriesBound](TruncatedSeriesBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>lf</code>](Statement.lean#L10) | — | [MeanValueTheory/CoefficientwiseIntegrals](../../Statements/MeanValueTheory/CoefficientwiseIntegrals.lean) |
| [SeriesEvaluation.lean](SeriesEvaluation.lean) | [<code>ev</code>](SeriesEvaluation.lean#L14) | [<code>mk_int</code>](SeriesEvaluation.lean#L83) | [CoefficientwiseIntegrals/TruncatedData](../CoefficientwiseIntegrals/TruncatedData.lean) |
| [IteratedIntegral.lean](IteratedIntegral.lean) | [<code>OnL</code>](IteratedIntegral.lean#L49) | [<code>aux_smul</code>](IteratedIntegral.lean#L67) | [Statement](Statement.lean) |
| [TruncationBound.lean](TruncationBound.lean) | — | [<code>cut_le</code>](TruncationBound.lean#L84) | [SeriesEvaluation](SeriesEvaluation.lean) |
| [MeanLinearity.lean](MeanLinearity.lean) | — | [<code>meanK_finset_sum_smul</code>](MeanLinearity.lean#L36) | [IteratedIntegral](IteratedIntegral.lean) |
| [SeriesValue.lean](SeriesValue.lean) | — | [<code>ev_legSer</code>](SeriesValue.lean#L33) | [TruncationBound](TruncationBound.lean) |
| [BinomialExpansion.lean](BinomialExpansion.lean) | [<code>loL</code>](BinomialExpansion.lean#L11) | [<code>key</code>](BinomialExpansion.lean#L17) | [MeanLinearity](MeanLinearity.lean) |
| [TruncationLength.lean](TruncationLength.lean) | [<code>HasMonomialGradedLength</code>](TruncationLength.lean#L12) | [<code>cut_part</code>](TruncationLength.lean#L139) | [SeriesValue](SeriesValue.lean) |
| [LengthOfProducts.lean](LengthOfProducts.lean) | — | [<code>pow_mem</code>](LengthOfProducts.lean#L86) | [BinomialExpansion](BinomialExpansion.lean) |
| [NormBound.lean](NormBound.lean) | — | [<code>nrmK_two_le_of_bound</code>](NormBound.lean#L73) | [TruncationLength](TruncationLength.lean) |
| [SquareSummability.lean](SquareSummability.lean) | — | [<code>summable_norm_sq_sh_J</code>](SquareSummability.lean#L90) | [LengthOfProducts](LengthOfProducts.lean) |
| [TruncatedSeriesBound.lean](TruncatedSeriesBound.lean) | — | [<code>main</code>](TruncatedSeriesBound.lean#L15) | [NormBound](NormBound.lean) |
| [BiasBound.lean](BiasBound.lean) | — | [<code>bias_bd</code>](BiasBound.lean#L79) | [SquareSummability](SquareSummability.lean) |
| [TruncatedSeries.lean](TruncatedSeries.lean) | — | [<code>ArtinGalois.AuxiliaryFactorMean.legCutAsLineIntegral_holds</code>](TruncatedSeries.lean#L5) | [TruncatedSeriesBound](TruncatedSeriesBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AuxiliaryFactorMean.iAsm_holds</code>](Main.lean#L235) | [BiasBound](BiasBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValues | 2 | [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) → [Insertion/TruncatedSeries](TruncatedSeries.lean) |
| WickExpansion | 2 | [WickExpansion/MeanCutExchange](../WickExpansion/MeanCutExchange.lean) → [Insertion/LengthOfProducts](LengthOfProducts.lean) |
| Analysis | 1 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [Insertion/SeriesEvaluation](SeriesEvaluation.lean) |
| BiasBounds | 1 | [BiasBounds/Main](../BiasBounds/Main.lean) → [Insertion/TruncatedSeriesBound](TruncatedSeriesBound.lean) |
| CoefficientwiseIntegrals | 1 | [CoefficientwiseIntegrals/TruncatedData](../CoefficientwiseIntegrals/TruncatedData.lean) → [Insertion/SeriesEvaluation](SeriesEvaluation.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 2 | [Insertion/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| MeanValues | 2 | [Insertion/Statement](Statement.lean) → [MeanValues/CrossPairing](../MeanValues/CrossPairing.lean) |
| AuxiliaryIntegrals | 1 | [Insertion/Statement](Statement.lean) → [AuxiliaryIntegrals/Linearity](../AuxiliaryIntegrals/Linearity.lean) |
| IntegralInterchange | 1 | [Insertion/Statement](Statement.lean) → [IntegralInterchange/UniformNormBound](../IntegralInterchange/UniformNormBound.lean) |
