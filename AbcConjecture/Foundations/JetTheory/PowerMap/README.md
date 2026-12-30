# Power Map

[Project guide](../../../../README.md) · [Up to JetTheory](../README.md)

<code>AbcConjecture.Foundations.JetTheory.PowerMap</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 891 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 10 def, 2 structure, 2 abbrev, 1 instance, 80 theorem.

## Reading path

One exit from this directory is [Rotation](Rotation.lean), imported by [Foundations/JetTheory/PowerMap](../PowerMap.lean). Follow that import in reverse to see the surrounding argument.

[PowerMap/Rotation](Rotation.lean) → [JetTheory/PowerMap](../PowerMap.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Rotation.lean](Rotation.lean#L55) at line 55

~~~lean
theorem integrable_mul {m : Measure ℝ} [IsFiniteMeasure m] (h : m (Set.Ico 1 (p : ℝ))ᶜ = 0) {γ γ' : ℝ → ℝ≥0}
~~~

From [HaarMeasure.lean](HaarMeasure.lean#L111) at line 111

~~~lean
theorem eq_logMeasure (h3 : 3 ≤ p) (m : Measure ℝ) [IsFiniteMeasure m] (h0 : m (Set.Ico 1 (p : ℝ))ᶜ = 0)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
