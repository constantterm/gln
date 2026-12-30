# Euler Factors

[Project guide](../../../README.md) · [Up to LocalLanglands](../README.md)

<code>Reciprocity.LocalLanglands.EulerFactors</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 904 lines.

In [Local correspondence and global arithmetic](../../README.md).

Source headings in this subtree · 3 def, 57 theorem.

## Reading path

One exit from this directory is [RankinSelbergFactors](RankinSelbergFactors.lean), imported by [LFunctions/GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean). Follow that import in reverse to see the surrounding argument.

[EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) → [GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean) → [GrandRiemannHypothesis/Main](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `segc_zero_eq_zero`

In this directory, [EulerFactors.Segments](Segments.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( q : \mathbb{R} )$

- $( s : \mathbb{C} )$

Here $\mathbf{N1}$ denotes `segmentPointCount`.

The conclusion is

$$
\mathbf{N1} \thinspace q \thinspace 0 \thinspace s = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem segc_zero_eq_zero
    (q : ℝ)
    (s : ℂ) :
    segmentPointCount q 0 s = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PeriodicDivisor<br/>Separation"]
    m1["Segments"]
    m2["ArtinFactor"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[EulerFactors.PeriodicDivisorSeparation](PeriodicDivisorSeparation.lean) · [EulerFactors.Segments](Segments.lean) · [LanglandsLifts.ArtinFactor](../../../Results/Clauses/LFunctions/LanglandsLifts/ArtinFactor.lean) · [Compatibility.Main](../Compatibility/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PeriodicDivisorSeparation.lean](PeriodicDivisorSeparation.lean) | — | [<code>s_sep</code>](PeriodicDivisorSeparation.lean#L49) | [Compatibility/GroupPropositions](../Compatibility/GroupPropositions.lean) |
| [Segments.lean](Segments.lean) | [<code>chi</code>](Segments.lean#L142) | [<code>s_seg</code>](Segments.lean#L199) | [PeriodicDivisorSeparation](PeriodicDivisorSeparation.lean) |
| [InertiaInvariants.lean](InertiaInvariants.lean) | — | [<code>q_gt</code>](InertiaInvariants.lean#L86) | [EpsilonFactors/BrauerInduction](../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/BrauerInduction.lean) |
| [ArtinFactor.lean](ArtinFactor.lean) | [<code>Counts</code>](ArtinFactor.lean#L12) | [<code>factor</code>](ArtinFactor.lean#L61) | [InertiaInvariants](InertiaInvariants.lean) |
| [TrivialMultiplicity.lean](TrivialMultiplicity.lean) | — | [<code>m1_sum</code>](TrivialMultiplicity.lean#L28) | [InertiaInvariants](InertiaInvariants.lean) |
| [Main.lean](Main.lean) | — | [<code>s_factor</code>](Main.lean#L15) | [TrivialMultiplicity](TrivialMultiplicity.lean) |
| [RankinSelbergFactors.lean](RankinSelbergFactors.lean) | — | [<code>LocalLanglandsTheory.s_local</code>](RankinSelbergFactors.lean#L172) | [Compatibility/Propositions](../Compatibility/Propositions.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compatibility | 4 | [Compatibility/Propositions](../Compatibility/Propositions.lean) → [EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) |
| Functoriality | 2 | [EpsilonFactors/BrauerInduction](../../../Functoriality/SmallRank/LFunctions/EpsilonFactors/BrauerInduction.lean) → [EulerFactors/InertiaInvariants](InertiaInvariants.lean) |

## Used outside by

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Results | 6 | [EulerFactors/RankinSelbergFactors](RankinSelbergFactors.lean) → [GrandRiemannHypothesis/EulerProductBound](../../../Results/Clauses/LFunctions/GrandRiemannHypothesis/EulerProductBound.lean) |
| Compatibility | 4 | [EulerFactors/PeriodicDivisorSeparation](PeriodicDivisorSeparation.lean) → [Compatibility/Main](../Compatibility/Main.lean) |
