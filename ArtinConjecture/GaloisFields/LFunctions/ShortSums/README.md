# Short Sums

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ShortSums</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,374 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 structure, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ShortSums/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sigma_le`

In this directory, [ShortSums.TrivialBoundAtMember](TrivialBoundAtMember.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( W : \mathbf{N1} \thinspace B )$

Here $\mathbf{N1}$ denotes `TowerWithFamilies`.

The conclusion is

$$
0 \lt \mathsf{ArtinGalois} . \mathsf{A9} . \sigma \thinspace W \land \mathsf{ArtinGalois} . \mathsf{A9} . \sigma \thinspace W \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sigma_le
    (W : TowerWithFamilies B) :
    0 < ArtinGalois.A9.σ W ∧ ArtinGalois.A9.σ W ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonomialExpansion"]
    m1["TrivialBoundAtMember"]
    m2["TrivialBound"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[ShortSums.MonomialExpansion](MonomialExpansion.lean) · [ShortSums.TrivialBoundAtMember](TrivialBoundAtMember.lean) · [ShortSums.TrivialBound](TrivialBound.lean) · [ShortSums.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AbsoluteCoefficientSums.lean](AbsoluteCoefficientSums.lean) | [<code>dgr</code>](AbsoluteCoefficientSums.lean#L15) | [<code>series_bound</code>](AbsoluteCoefficientSums.lean#L106) | [MomentBounds/SeriesAverages](../MomentBounds/SeriesAverages.lean) |
| [BiasCoefficient.lean](BiasCoefficient.lean) | — | [<code>beta_bound</code>](BiasCoefficient.lean#L55) | [MomentBounds/CutoffSizes](../MomentBounds/CutoffSizes.lean) |
| [ShortBound.lean](ShortBound.lean) | [<code>LargenessConditions</code>](ShortBound.lean#L54) | [<code>short</code>](ShortBound.lean#L108) | [BiasCoefficient](BiasCoefficient.lean) |
| [CoefficientBound.lean](CoefficientBound.lean) | — | [<code>coeff_bound</code>](CoefficientBound.lean#L39) | [ShortBound](ShortBound.lean) |
| [MonomialExpansion.lean](MonomialExpansion.lean) | [<code>tw</code>](MonomialExpansion.lean#L175) | [<code>theta_le</code>](MonomialExpansion.lean#L252) | [CoefficientBound](CoefficientBound.lean) |
| [TrivialBoundAtMember.lean](TrivialBoundAtMember.lean) | — | [<code>q_part</code>](TrivialBoundAtMember.lean#L54) | [MonomialExpansion](MonomialExpansion.lean) |
| [TrivialBound.lean](TrivialBound.lean) | — | [<code>trivialSumBound_of_bias</code>](TrivialBound.lean#L20) | [TrivialBoundAtMember](TrivialBoundAtMember.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.crudeBound_holds</code>](Main.lean#L9) | [TrivialBound](TrivialBound.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MomentBounds | 3 | [MomentBounds/LargeMember](../MomentBounds/LargeMember.lean) → [ShortSums/ShortBound](ShortBound.lean) |
| ExponentialSeries | 2 | [ExponentialSeries/FormalExponential](../ExponentialSeries/FormalExponential.lean) → [ShortSums/AbsoluteCoefficientSums](AbsoluteCoefficientSums.lean) |
| BiasBounds | 1 | [BiasBounds/Main](../BiasBounds/Main.lean) → [ShortSums/BiasCoefficient](BiasCoefficient.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ShortSums/AbsoluteCoefficientSums](AbsoluteCoefficientSums.lean) |
| MeanValues | 1 | [MeanValues/MassBound](../MeanValues/MassBound.lean) → [ShortSums/BiasCoefficient](BiasCoefficient.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [ShortSums/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
