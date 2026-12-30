# Kernel Products

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.KernelProducts</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,883 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 4 structure, 43 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[KernelProducts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `G2.le`

In this directory, [KernelProducts.DoubledLines](DoubledLines.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \thinspace y : \mathbb{R} \rbrace$

- $( h : x \le y )$

The conclusion is

$$
\mathsf{Spn} \thinspace ( \mathsf{G2} \thinspace \mathsf{Ga} \thinspace \mathsf{Gb} ) \thinspace y \le \mathsf{Spn} \thinspace ( \mathsf{G2} \thinspace \mathsf{Ga} \thinspace \mathsf{Gb} ) \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem G2.le
    {x y : ℝ}
    (h : x ≤ y) :
    Spn (G2 Ga Gb) y ≤ Spn (G2 Ga Gb) x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LargeMember"]
    m1["DoubledLines"]
    m2["Pairings"]
    m3["TailSize"]
    m4["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MomentBounds.LargeMember](../MomentBounds/LargeMember.lean) · [KernelProducts.DoubledLines](DoubledLines.lean) · [KernelProducts.Pairings](Pairings.lean) · [KernelProducts.TailSize](TailSize.lean) · [MomentBounds.Main](../MomentBounds/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SeriesBound.lean](SeriesBound.lean) | — | [<code>series_bd</code>](SeriesBound.lean#L72) | [ConfigurationMean/SquareSummability](../ConfigurationMean/SquareSummability.lean) |
| [DoubledLines.lean](DoubledLines.lean) | [<code>G2</code>](DoubledLines.lean#L13) | [<code>line_Q</code>](DoubledLines.lean#L54) | [MomentBounds/LargeMember](../MomentBounds/LargeMember.lean) |
| [Pairings.lean](Pairings.lean) | [<code>Good</code>](Pairings.lean#L20) | [<code>pair_good</code>](Pairings.lean#L151) | [DoubledLines](DoubledLines.lean) |
| [TailSize.lean](TailSize.lean) | [<code>KernelProductChange</code>](TailSize.lean#L66) | [<code>pairingTail_parts</code>](TailSize.lean#L75) | [Pairings](Pairings.lean) |
| [TailLength.lean](TailLength.lean) | — | [<code>tail_data</code>](TailLength.lean#L47) | [TailSize](TailSize.lean) |
| [LargeMember.lean](LargeMember.lean) | [<code>Mem'</code>](LargeMember.lean#L35) | [<code>tail_member</code>](LargeMember.lean#L58) | [TailLength](TailLength.lean) |
| [CauchySchwarz.lean](CauchySchwarz.lean) | — | [<code>g_sq</code>](CauchySchwarz.lean#L51) | [LargeMember](LargeMember.lean) |
| [TailBound.lean](TailBound.lean) | — | [<code>main_b</code>](TailBound.lean#L73) | [CauchySchwarz](CauchySchwarz.lean) |
| [MonomialIntegral.lean](MonomialIntegral.lean) | [<code>Lin</code>](MonomialIntegral.lean#L25) | [<code>integral_weight_mul_monomial_eq_zero</code>](MonomialIntegral.lean#L80) | [TailBound](TailBound.lean) |
| [MemberSeries.lean](MemberSeries.lean) | — | [<code>memberSeries_bound_of_large</code>](MemberSeries.lean#L96) | [MonomialIntegral](MonomialIntegral.lean) |
| [LowPart.lean](LowPart.lean) | — | [<code>flat_member</code>](LowPart.lean#L21) | [MemberSeries](MemberSeries.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.kernelProductSecondBound_holds</code>](Main.lean#L232) | [LowPart](LowPart.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConfigurationMean | 2 | [ConfigurationMean/SquareSummability](../ConfigurationMean/SquareSummability.lean) → [KernelProducts/MonomialIntegral](MonomialIntegral.lean) |
| MomentBounds | 2 | [MomentBounds/TameData](../MomentBounds/TameData.lean) → [KernelProducts/SeriesBound](SeriesBound.lean) |
| BiasBounds | 1 | [BiasBounds/Main](../BiasBounds/Main.lean) → [KernelProducts/SeriesBound](SeriesBound.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/WeightedCoefficientSums](../ExponentialSeries/WeightedCoefficientSums.lean) → [KernelProducts/SeriesBound](SeriesBound.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [KernelProducts/MemberSeries](MemberSeries.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [KernelProducts/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
