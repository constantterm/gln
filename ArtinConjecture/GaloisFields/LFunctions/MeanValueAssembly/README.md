# Mean Value Assembly

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MeanValueAssembly</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 466 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MeanValueAssembly/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_int`

In this directory, [MeanValueAssembly.CombiningBounds](CombiningBounds.lean#L145) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \theta \thinspace T : \mathbb{R} \rbrace$

- $( \mathsf{hT} : 1 \le T )$

- $( J : \mathsf{Finset} \thinspace \mathbb{Z} )$

- $( \mathsf{hJ} : \forall t \in J , T / 2 \le t + \theta \land t + \theta \le 3 \cdot T )$

The conclusion is

$$
( J . \mathsf{card} : \mathbb{R} ) \le 6 \cdot T
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_int
    {θ T : ℝ}
    (hT : 1 ≤ T)
    (J : Finset ℤ)
    (hJ : ∀ t ∈ J, T / 2 ≤ t + θ ∧ t + θ ≤ 3 * T) :
    (J.card : ℝ) ≤ 6 * T
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BasicEstimates"]
    m1["CombiningBounds"]
    m2["ReductionToHighRank"]
    m3["Main"]
    m4["Monomials"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[MeanValueTheory.BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) · [MeanValueAssembly.CombiningBounds](CombiningBounds.lean) · [MeanValueAssembly.ReductionToHighRank](ReductionToHighRank.lean) · [MeanValueAssembly.Main](Main.lean) · [ExponentialSeries.Monomials](../ExponentialSeries/Monomials.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CombiningBounds.lean](CombiningBounds.lean) | — | [<code>join_holds</code>](CombiningBounds.lean#L250) | [MeanValueTheory/BasicEstimates](../../Statements/MeanValueTheory/BasicEstimates.lean) |
| [ReductionToHighRank.lean](ReductionToHighRank.lean) | — | [<code>final_of_high</code>](ReductionToHighRank.lean#L126) | [CombiningBounds](CombiningBounds.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.MonomialIntegralShift.final_holds</code>](Main.lean#L6) | [ReductionToHighRank](ReductionToHighRank.lean) |

## Inputs from outside

98 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Analysis | 8 | [ContourShifts/CutoffContourIntegral](../../Analysis/ContourShifts/CutoffContourIntegral.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| ExponentialSeries | 5 | [ExponentialSeries/ExponentialEvaluation](../ExponentialSeries/ExponentialEvaluation.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| MeanValues | 5 | [MeanValues/BasicEstimates](../MeanValues/BasicEstimates.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| HarmonicAnalysis | 4 | [ClassFunctions/Main](../../HarmonicAnalysis/ClassFunctions/Main.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |
| Matchings | 4 | [Matchings/Expansion](../Matchings/Expansion.lean) → [MeanValueAssembly/ReductionToHighRank](ReductionToHighRank.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MeanValueAssembly/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
