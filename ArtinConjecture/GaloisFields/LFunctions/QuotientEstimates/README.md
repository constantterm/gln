# Quotient Estimates

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.QuotientEstimates</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 412 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Continuity](Continuity.lean), imported by [TraceFormula/SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean). Follow that import in reverse to see the surrounding argument.

[QuotientEstimates/Continuity](Continuity.lean) → [SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `add_one_ne`

In this directory, [QuotientEstimates.ContinuityLemmas](ContinuityLemmas.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace z : \mathbb{C} \rbrace$

- $( h : z . \mathsf{re} = 0 )$

The conclusion is

$$
z + 1 \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem add_one_ne
    {z : ℂ}
    (h : z.re = 0) :
    z + 1 ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part08"]
    m1["ContinuityLemmas"]
    m2["Continuity"]
    m3["Main"]
    m4["Finiteness"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Parts.Part08](../../Parts/Part08.lean) · [QuotientEstimates.ContinuityLemmas](ContinuityLemmas.lean) · [QuotientEstimates.Continuity](Continuity.lean) · [SpectralCutoff.Main](../../TraceFormula/SpectralCutoff/Main.lean) · [SpectralCutoff.Finiteness](../../TraceFormula/SpectralCutoff/Finiteness.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContinuityLemmas.lean](ContinuityLemmas.lean) | — | [<code>add_one_ne</code>](ContinuityLemmas.lean#L77) | [Parts/Part08](../../Parts/Part08.lean) |
| [SquareSumBound.lean](SquareSumBound.lean) | — | [<code>summable_norm_sq_and_normSq_le</code>](SquareSumBound.lean#L66) | [Parts/Part08](../../Parts/Part08.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qCont_holds</code>](Continuity.lean#L8) | [ContinuityLemmas](ContinuityLemmas.lean) |
| [MeanValue.lean](MeanValue.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.QuotientContinuityMean.qMean_holds</code>](MeanValue.lean#L10) | [SquareSumBound](SquareSumBound.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parts | 2 | [Parts/Part08](../../Parts/Part08.lean) → [QuotientEstimates/ContinuityLemmas](ContinuityLemmas.lean) |
| ExponentialSeries | 1 | [ExponentialSeries/Monomials](../ExponentialSeries/Monomials.lean) → [QuotientEstimates/SquareSumBound](SquareSumBound.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TraceFormula | 2 | [QuotientEstimates/Continuity](Continuity.lean) → [SpectralCutoff/Main](../../TraceFormula/SpectralCutoff/Main.lean) |
