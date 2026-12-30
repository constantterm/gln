# Spaced Point Means

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.SpacedPointMeans</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,209 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 1 abbrev, 41 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[SpacedPointMeans/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `η₀_mem`

In this directory, [SpacedPointMeans.CoefficientMajorant](CoefficientMajorant.lean#L205) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \nu : \mathbb{R} )$

The conclusion is

$$
0 \le \eta_{0} \thinspace \nu \land \eta_{0} \thinspace \nu \le 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem η₀_mem
    (ν : ℝ) :
    0 ≤ η₀ ν ∧ η₀ ν ≤ 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["CoefficientMajorant"]
    m2["Monomials"]
    m3["BasicEstimates"]
    m4["FamilyMajorant"]
    m5["PairSums"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [SpacedPointMeans.CoefficientMajorant](CoefficientMajorant.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean) · [MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [SpacedPointMeans.FamilyMajorant](FamilyMajorant.lean) · [SpacedPointMeans.PairSums](PairSums.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SquareSums.lean](SquareSums.lean) | [<code>ser</code>](SquareSums.lean#L8) | [<code>series_mean</code>](SquareSums.lean#L40) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [CoefficientMajorant.lean](CoefficientMajorant.lean) | [<code>IsMajorantPair</code>](CoefficientMajorant.lean#L93) | [<code>norm_cutExp_le_exp_tsum</code>](CoefficientMajorant.lean#L244) | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) |
| [PairSums.lean](PairSums.lean) | [<code>CommonSizeBound</code>](PairSums.lean#L53) | [<code>pairs</code>](PairSums.lean#L119) | [CoefficientMajorant](CoefficientMajorant.lean) |
| [FamilyMajorant.lean](FamilyMajorant.lean) | [<code>cl</code>](FamilyMajorant.lean#L13) | [<code>exists_family_majorant</code>](FamilyMajorant.lean#L222) | [CoefficientMajorant](CoefficientMajorant.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MeanValueTheory.spacedPointMean_holds</code>](Main.lean#L267) | [FamilyMajorant](FamilyMajorant.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ExponentialSeries | 2 | [ExponentialSeries/TrivialBound](../ExponentialSeries/TrivialBound.lean) → [SpacedPointMeans/FamilyMajorant](FamilyMajorant.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [SpacedPointMeans/FamilyMajorant](FamilyMajorant.lean) |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [SpacedPointMeans/CoefficientMajorant](CoefficientMajorant.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MeanValueAssembly | 1 | [SpacedPointMeans/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../MeanValueAssembly/ReductionToHighRank.lean) |
