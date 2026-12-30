# Padic Analysis

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>ArtinConjecture.GaloisFields.LocalFields.PadicAnalysis</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 lemma.

## Reading path

One exit from this directory is [LogarithmInjective](LogarithmInjective.lean), imported by [PadicHodgeTheory/CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean). Follow that import in reverse to see the surrounding argument.

[PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) → [CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean) → … 25 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `nat_le_two_pow`

In this directory, [PadicAnalysis.LogarithmInjective](LogarithmInjective.lean#L9) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathbb{N} )$

The conclusion is

$$
i + 2 \le 2 \cdot p^{i}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma nat_le_two_pow
    (i : ℕ) :
    i + 2 ≤ 2 * p ^ i
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Polydisc"]
    m1["LogarithmInjective"]
    m2["BinomialCongruences"]
    m3["Theta"]
    m4["Twists"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[PadicPeriods.Polydisc](../../../SolubleLayers/PadicPeriods/Polydisc.lean) · [PadicAnalysis.LogarithmInjective](LogarithmInjective.lean) · [CyclotomicDescent.BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean) · [CyclotomicDescent.Theta](../../PadicHodgeTheory/CyclotomicDescent/Theta.lean) · [LinearMethod.Twists](../../../SolubleLayers/LinearMethod/Twists.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmInjective.lean](LogarithmInjective.lean) | — | [<code>eq_one_of_plog_eq_zero</code>](LogarithmInjective.lean#L95) | [PadicPeriods/Polydisc](../../../SolubleLayers/PadicPeriods/Polydisc.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [PadicPeriods/Polydisc](../../../SolubleLayers/PadicPeriods/Polydisc.lean) → [PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 1 | [PadicAnalysis/LogarithmInjective](LogarithmInjective.lean) → [CyclotomicDescent/BinomialCongruences](../../PadicHodgeTheory/CyclotomicDescent/BinomialCongruences.lean) |
