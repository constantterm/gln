# Gallagher

[Project guide](../../../../README.md) · [Up to Analysis](../README.md)

<code>ArtinConjecture.GaloisFields.Analysis.Gallagher</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 735 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 25 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean). Follow that import in reverse to see the surrounding argument.

[Gallagher/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_nn`

In this directory, [Gallagher.GallagherLemma](GallagherLemma.lean#L9) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l \thinspace \delta \thinspace y : \mathbb{R} )$

The conclusion is

$$
0 \le \mathsf{ind} \thinspace l \thinspace \delta \thinspace y
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ind_nn
    (l δ y : ℝ) :
    0 ≤ ind l δ y
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["GallagherLemma"]
    m2["Main"]
    m3["ReductionToHighRank"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [Gallagher.GallagherLemma](GallagherLemma.lean) · [Gallagher.Main](Main.lean) · [MeanValueAssembly.ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) · [ExponentialSeries.Monomials](../../LFunctions/ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GallagherLemma.lean](GallagherLemma.lean) | [<code>ind</code>](GallagherLemma.lean#L7) | [<code>gallagher</code>](GallagherLemma.lean#L262) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ShiftPastPole.lean](ShiftPastPole.lean) | — | [<code>shift_sq'</code>](ShiftPastPole.lean#L55) | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) |
| [ShortSum.lean](ShortSum.lean) | [<code>ker</code>](ShortSum.lean#L7) | [<code>short_sum</code>](ShortSum.lean#L94) | [ShiftPastPole](ShiftPastPole.lean) |
| [Main.lean](Main.lean) | — | [<code>shortSum_holds</code>](Main.lean#L8) | [ShortSum](ShortSum.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| IntegralEstimates | 1 | [IntegralEstimates/RectangleResidue](../IntegralEstimates/RectangleResidue.lean) → [Gallagher/ShiftPastPole](ShiftPastPole.lean) |
| Statements | 1 | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) → [Gallagher/GallagherLemma](GallagherLemma.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Gallagher/Main](Main.lean) → [MeanValueAssembly/ReductionToHighRank](../../LFunctions/MeanValueAssembly/ReductionToHighRank.lean) |
