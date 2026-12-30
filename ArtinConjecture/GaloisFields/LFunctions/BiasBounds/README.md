# Bias Bounds

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.BiasBounds</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 785 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 48 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[BiasBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eta_zero`

In this directory, [BiasBounds.TruncatedSeriesBound](TruncatedSeriesBound.lean#L111) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace m \thinspace Y : \mathbb{R} \rbrace$

- $( \mathsf{hY} : 0 \lt Y )$

- $( h : 3 \cdot Y \lt m )$

The conclusion is

$$
\eta_{0} \thinspace ( \mathsf{Real} . \mathsf{log} \thinspace ( m / Y ) ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eta_zero
    {m Y : ℝ}
    (hY : 0 < Y)
    (h : 3 * Y < m) :
    η₀ (Real.log (m / Y)) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Involution"]
    m1["TruncatedSeriesBound"]
    m2["Coefficients"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[BiasBounds.Involution](Involution.lean) · [BiasBounds.TruncatedSeriesBound](TruncatedSeriesBound.lean) · [BiasBounds.Coefficients](Coefficients.lean) · [BiasBounds.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Involution.lean](Involution.lean) | [<code>cj</code>](Involution.lean#L12) | [<code>nu_sum</code>](Involution.lean#L158) | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) |
| [TruncatedSeriesBound.lean](TruncatedSeriesBound.lean) | [<code>sg</code>](TruncatedSeriesBound.lean#L12) | [<code>norm_cutV_le</code>](TruncatedSeriesBound.lean#L173) | [Involution](Involution.lean) |
| [Coefficients.lean](Coefficients.lean) | — | [<code>sum_pair</code>](Coefficients.lean#L109) | [TruncatedSeriesBound](TruncatedSeriesBound.lean) |
| [Main.lean](Main.lean) | — | [<code>biasPropertiesReduction_holds</code>](Main.lean#L207) | [Coefficients](Coefficients.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [BiasBounds/Main](Main.lean) |
| ConfigurationMeasure | 1 | [ConfigurationMeasure/BoxDensity](../ConfigurationMeasure/BoxDensity.lean) → [BiasBounds/Involution](Involution.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AuxiliaryIntegrals | 1 | [BiasBounds/Involution](Involution.lean) → [AuxiliaryIntegrals/Linearity](../AuxiliaryIntegrals/Linearity.lean) |
| Insertion | 1 | [BiasBounds/Main](Main.lean) → [Insertion/TruncatedSeriesBound](../Insertion/TruncatedSeriesBound.lean) |
| KernelProducts | 1 | [BiasBounds/Main](Main.lean) → [KernelProducts/SeriesBound](../KernelProducts/SeriesBound.lean) |
| MeanValueAssembly | 1 | [BiasBounds/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
| ShortSums | 1 | [BiasBounds/Main](Main.lean) → [ShortSums/BiasCoefficient](../ShortSums/BiasCoefficient.lean) |
