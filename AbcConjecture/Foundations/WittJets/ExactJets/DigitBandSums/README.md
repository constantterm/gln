# Digit Band Sums

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.DigitBandSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [SteinIdentity](SteinIdentity.lean), imported by [WittJets/ExactJets/DigitBandSums](../DigitBandSums.lean). Follow that import in reverse to see the surrounding argument.

[DigitBandSums/SteinIdentity](SteinIdentity.lean) → [ExactJets/DigitBandSums](../DigitBandSums.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `SteinFn.nonneg`

In a related module on the import path, [Probability.Stein](../../../Preliminaries/Probability/Stein.lean#L38) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{SteinFn} \thinspace f \thinspace f^{\prime} \thinspace L )$

The conclusion is

$$
0 \le L
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem SteinFn.nonneg
    (h : SteinFn f f' L) :
    0 ≤ L
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Stein"]
    m1["SteinIdentity"]
    m2["EvenMoments"]
    m3["DigitBandSums"]
    m4["Moments"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
```

[Probability.Stein](../../../Preliminaries/Probability/Stein.lean) · [DigitBandSums.SteinIdentity](SteinIdentity.lean) · [BandMoments.EvenMoments](../../../JetTheory/BandMoments/EvenMoments.lean) · [ExactJets.DigitBandSums](../DigitBandSums.lean) · [Probability.Moments](../../../Preliminaries/Probability/Moments.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SteinIdentity.lean](SteinIdentity.lean) | — | [<code>stein_identity_bandSum_law</code>](SteinIdentity.lean#L102) | [BandMoments/EvenMoments](../../../JetTheory/BandMoments/EvenMoments.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [BandMoments/EvenMoments](../../../JetTheory/BandMoments/EvenMoments.lean) → [DigitBandSums/SteinIdentity](SteinIdentity.lean) |
| Preliminaries | 1 | [Probability/Stein](../../../Preliminaries/Probability/Stein.lean) → [DigitBandSums/SteinIdentity](SteinIdentity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DigitBandSums.lean | 1 | [DigitBandSums/SteinIdentity](SteinIdentity.lean) → [ExactJets/DigitBandSums](../DigitBandSums.lean) |
