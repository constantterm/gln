# Digit Band Sums

[Project guide](../../../../../README.md) · [Up to ExactJets](../README.md)

<code>AbcConjecture.Foundations.WittJets.ExactJets.DigitBandSums</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 109 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 6 theorem.

## Reading path

One exit from this directory is [SteinIdentity](SteinIdentity.lean), imported by [WittJets/ExactJets/DigitBandSums](../DigitBandSums.lean). Follow that import in reverse to see the surrounding argument.

[DigitBandSums/SteinIdentity](SteinIdentity.lean) → [ExactJets/DigitBandSums](../DigitBandSums.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [SteinIdentity.lean](SteinIdentity.lean#L102) at line 102

~~~lean
theorem stein_identity_bandSum_law (hp : 3 ≤ p) {f f' : ℝ → ℝ} {L : ℝ} (h : SteinFn f f' L) :
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
