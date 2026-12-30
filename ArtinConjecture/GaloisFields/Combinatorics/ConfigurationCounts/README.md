# Configuration Counts

[Project guide](../../../../README.md) · [Up to Combinatorics](../README.md)

<code>ArtinConjecture.GaloisFields.Combinatorics.ConfigurationCounts</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 473 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 1 structure, 1 instance, 28 theorem.

## Reading path

One exit from this directory is [BlockGrouping](BlockGrouping.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[ConfigurationCounts/BlockGrouping](BlockGrouping.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `lone_toggle_iff`

In this directory, [ConfigurationCounts.SignReversingBound](SignReversingBound.lean#L100) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hl} : \mathsf{IsLoneIndex} \thinspace d \thinspace l )$

The conclusion is

$$
\mathsf{IsLoneIndex} \thinspace ( \mathsf{toggleLeg} \thinspace d \thinspace l ) \thinspace l^{\prime} \leftrightarrow \mathsf{IsLoneIndex} \thinspace d \thinspace l^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lone_toggle_iff
    (hl : IsLoneIndex d l) :
    IsLoneIndex (toggleLeg d l) l' ↔ IsLoneIndex d l'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["SignReversingBound"]
    m2["ReductionToHighRank"]
    m3["Main"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [ConfigurationCounts.SignReversingBound](SignReversingBound.lean) · [MeanValueAssembly.ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) · [MeanValueAssembly.Main](../../LFunctions/MeanValueAssembly/Main.lean) · [ExponentialSeries.Monomials](../../LFunctions/ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [MultinomialCount.lean](MultinomialCount.lean) | — | [<code>comb</code>](MultinomialCount.lean#L100) | <code>Mathlib.GroupTheory.Perm.DomMulAct</code> |
| [SignReversingBound.lean](SignReversingBound.lean) | [<code>IsLoneIndex</code>](SignReversingBound.lean#L23) | [<code>comb_holds</code>](SignReversingBound.lean#L226) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [BlockGrouping.lean](BlockGrouping.lean) | — | [<code>ArtinGalois.GroupPermutationAssembly.gAsm_holds</code>](BlockGrouping.lean#L65) | [MultinomialCount](MultinomialCount.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [ConfigurationCounts/SignReversingBound](SignReversingBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [ConfigurationCounts/BlockGrouping](BlockGrouping.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
