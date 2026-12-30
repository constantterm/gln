# Matching

[Project guide](../../../../../README.md) · [Up to SpecialFibre](../README.md)

<code>GaussianModel.SteinbergRankThree.Separation.SpecialFibre.Matching</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 648 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 6 def, 2 structure, 1 abbrev, 44 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [SteinbergRankThree/Separation/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Matching/Main](Main.lean) → [Separation/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `eq_zero`

In this directory, [Matching.MatchedPairs](MatchedPairs.lean#L120) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ F . \mathsf{NeBot} ]$

- $( h : \mathsf{Matched} \thinspace F \thinspace u \thinspace u^{\prime} )$

- $\lbrace x \rbrace$

- $( a : \forall \omega , u \thinspace \omega = 0 )$

- $( b : \forall \omega , u^{\prime} \thinspace \omega = x )$

The conclusion is

$$
x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero
    [F.NeBot]
    (h : Matched F u u')
    {x}
    (a : ∀ ω, u ω = 0)
    (b : ∀ ω, u' ω = x) :
    x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PairTests"]
    m1["MatchedPairs"]
    m2["RationalMultipliers"]
    m3["ApproximateMatching"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Matching.PairTests](PairTests.lean) · [Matching.MatchedPairs](MatchedPairs.lean) · [Basic.RationalMultipliers](../Basic/RationalMultipliers.lean) · [Matching.ApproximateMatching](ApproximateMatching.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExcessCombination.lean](ExcessCombination.lean) | — | [<code>exists_dist_eq_excess_combination</code>](ExcessCombination.lean#L31) | [Classes/LinearRelations](../../../../Foundations/Classes/LinearRelations.lean) |
| [PairTests.lean](PairTests.lean) | [<code>Laws</code>](PairTests.lean#L21) | [<code>splits_meanGap</code>](PairTests.lean#L105) | [ExcessCombination](ExcessCombination.lean) |
| [MatchedPairs.lean](MatchedPairs.lean) | [<code>Pair</code>](MatchedPairs.lean#L10) | [<code>eq_zero</code>](MatchedPairs.lean#L120) | [PairTests](PairTests.lean) |
| [OffsetDigits.lean](OffsetDigits.lean) | — | [<code>splits_offset</code>](OffsetDigits.lean#L47) | [PairTests](PairTests.lean) |
| [ApproximateMatching.lean](ApproximateMatching.lean) | [<code>Pair.Fits</code>](ApproximateMatching.lean#L10) | [<code>exists_matched</code>](ApproximateMatching.lean#L76) | [OffsetDigits](OffsetDigits.lean) |
| [FrobeniusCommutes.lean](FrobeniusCommutes.lean) | — | [<code>Laws.commutes</code>](FrobeniusCommutes.lean#L18) | [OffsetDigits](OffsetDigits.lean) |
| [Main.lean](Main.lean) | — | [<code>Coords.commutes</code>](Main.lean#L130) | [FrobeniusCommutes](FrobeniusCommutes.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdditionLaw | 1 | [AdditionLaw/Defs](../AdditionLaw/Defs.lean) → [Matching/PairTests](PairTests.lean) |
| Basic | 1 | [Basic/RationalMultipliers](../Basic/RationalMultipliers.lean) → [Matching/MatchedPairs](MatchedPairs.lean) |
| Basic.lean | 1 | [SpecialFibre/Basic](../Basic.lean) → [Matching/PairTests](PairTests.lean) |
| Foundations | 1 | [Classes/LinearRelations](../../../../Foundations/Classes/LinearRelations.lean) → [Matching/ExcessCombination](ExcessCombination.lean) |
| Windows | 1 | [Windows/DigitsBlockCount](../Windows/DigitsBlockCount.lean) → [Matching/PairTests](PairTests.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Matching/Main](Main.lean) → [Separation/Main](../../Main.lean) |
