# Hankel Vandermonde

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.HankelVandermonde</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 630 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 34 theorem.

## Reading path

One exit from this directory is [FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `det_mat`

In this directory, [HankelVandermonde.HankelRecurrences](HankelRecurrences.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( F : \mathbb{N} \to \mathbb{C} )$

- $( j : \mathbb{N} )$

The conclusion is

$$
( \mathsf{mat} \thinspace n \thinspace F \thinspace j ) . \mathsf{det} = \mathsf{hankelDet} \thinspace n \thinspace F \thinspace j
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem det_mat
    (n : ℕ)
    (F : ℕ → ℂ)
    (j : ℕ) :
    (mat n F j).det = hankelDet n F j
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["HankelRecurrences"]
    m2["RatioLowerBound"]
    m3["Hadamard"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [HankelVandermonde.HankelRecurrences](HankelRecurrences.lean) · [HankelVandermonde.RatioLowerBound](RatioLowerBound.lean) · [HankelVandermonde.Hadamard](Hadamard.lean) · [ExponentialSeries.Monomials](../../LFunctions/ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FourierSpacedPointsVandermonde.lean](FourierSpacedPointsVandermonde.lean) | — | [<code>ArtinGalois.MeanValueTheory.vandermonde_det_holds</code>](FourierSpacedPointsVandermonde.lean#L183) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [HankelRecurrences.lean](HankelRecurrences.lean) | [<code>mat</code>](HankelRecurrences.lean#L8) | [<code>sol_diff</code>](HankelRecurrences.lean#L111) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [RatioLowerBound.lean](RatioLowerBound.lean) | — | [<code>ratio</code>](RatioLowerBound.lean#L75) | [HankelRecurrences](HankelRecurrences.lean) |
| [Hadamard.lean](Hadamard.lean) | — | [<code>ArtinGalois.MeanValueTheory.hadamard_holds</code>](Hadamard.lean#L154) | [RatioLowerBound](RatioLowerBound.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [HankelVandermonde/FourierSpacedPointsVandermonde](FourierSpacedPointsVandermonde.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
