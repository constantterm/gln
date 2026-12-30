# Power Map

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.PowerMap</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 891 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Rotation](Rotation.lean), imported by [Foundations/JetTheory/PowerMap](../PowerMap.lean). Follow that import in reverse to see the surrounding argument.

[PowerMap/Rotation](Rotation.lean) → [JetTheory/PowerMap](../PowerMap.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fine_image`

In this directory, [PowerMap.BlockPermutations](BlockPermutations.lean#L70) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( S : \mathsf{Finset} \thinspace \mathbb{N} )$

- $( \omega \thinspace \omega^{\prime} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `NameSampleSpace`.

The conclusion is

$$
\mathsf{fine} \thinspace ( S . \mathsf{image} \thinspace ( \mathsf{nm} \thinspace p ) ) \thinspace \omega \thinspace \omega^{\prime} \leftrightarrow \forall l \in S , \mathsf{coord} \thinspace p \thinspace l \thinspace \omega = \mathsf{coord} \thinspace p \thinspace l \thinspace \omega^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fine_image
    (S : Finset ℕ)
    (ω ω' : NameSampleSpace) :
    fine (S.image (nm p)) ω ω' ↔ ∀ l ∈ S, coord p l ω = coord p l ω'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DiagonalAction"]
    m1["BlockPermutations"]
    m2["Support"]
    m3["Digits"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[PowerMap.DiagonalAction](DiagonalAction.lean) · [PowerMap.BlockPermutations](BlockPermutations.lean) · [ProbabilityLemmas.Support](../../Preliminaries/ProbabilityLemmas/Support.lean) · [JetTheory.Digits](../Digits.lean) · [PowerMap.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DiagonalAction.lean](DiagonalAction.lean) | [<code>IsDiag</code>](DiagonalAction.lean#L31) | [<code>IsDiag.coact</code>](DiagonalAction.lean#L68) | [Bands/FinitaryGroup](../Bands/FinitaryGroup.lean) |
| [Rotation.lean](Rotation.lean) | [<code>rot</code>](Rotation.lean#L12) | [<code>integrable_mul</code>](Rotation.lean#L55) | [JetTheory/BandUniqueness](../BandUniqueness.lean) |
| [FiniteSums.lean](FiniteSums.lean) | [<code>block</code>](FiniteSums.lean#L34) | [<code>exists_sum</code>](FiniteSums.lean#L107) | [Rotation](Rotation.lean) |
| [HaarMeasure.lean](HaarMeasure.lean) | [<code>fact_log_pos</code>](HaarMeasure.lean#L41) | [<code>eq_logMeasure</code>](HaarMeasure.lean#L111) | [Rotation](Rotation.lean) |
| [Blocks.lean](Blocks.lean) | [<code>turn</code>](Blocks.lean#L36) | [<code>exists_power</code>](Blocks.lean#L61) | [FiniteSums](FiniteSums.lean) |
| [BlockPermutations.lean](BlockPermutations.lean) | [<code>Carry</code>](BlockPermutations.lean#L30) | [<code>onBlocks_H</code>](BlockPermutations.lean#L178) | [DiagonalAction](DiagonalAction.lean) |
| [Graph.lean](Graph.lean) | [<code>lengthStepSpan</code>](Graph.lean#L16) | [<code>lengthStepSpan_power</code>](Graph.lean#L107) | [JetTheory/Digits](../Digits.lean) |
| [Main.lean](Main.lean) | — | [<code>powerMap_band_names</code>](Main.lean#L61) | [Graph](Graph.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 4 | [ConeSums/FiniteSums](../../Preliminaries/ConeSums/FiniteSums.lean) → [PowerMap/Blocks](Blocks.lean) |
| Bands | 2 | [Bands/Profile](../Bands/Profile.lean) → [PowerMap/Blocks](Blocks.lean) |
| Digits.lean | 2 | [JetTheory/Digits](../Digits.lean) → [PowerMap/BlockPermutations](BlockPermutations.lean) |
| BandUniqueness.lean | 1 | [JetTheory/BandUniqueness](../BandUniqueness.lean) → [PowerMap/Rotation](Rotation.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerMap.lean | 3 | [PowerMap/HaarMeasure](HaarMeasure.lean) → [JetTheory/PowerMap](../PowerMap.lean) |
| WittJets | 1 | [PowerMap/HaarMeasure](HaarMeasure.lean) → [StepFunctionDensity/GeometricGrid](../../WittJets/ExactJets/StepFunctionDensity/GeometricGrid.lean) |
