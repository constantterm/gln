# Kinks

[Project guide](../../../../../README.md) · [Up to Bands](../README.md)

<code>AbcConjecture.Foundations.JetTheory.Bands.Kinks</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 568 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 5 def, 1 structure, 1 instance, 58 theorem.

## Reading path

One exit from this directory is [CircleFunctionLattice](CircleFunctionLattice.lean), imported by [JetTheory/Bands/Kinks](../Kinks.lean). Follow that import in reverse to see the surrounding argument.

[Kinks/CircleFunctionLattice](CircleFunctionLattice.lean) → [Bands/Kinks](../Kinks.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CircleFunctionLattice.lean](CircleFunctionLattice.lean#L142) at line 142

~~~lean
theorem Closed.exists_near (H : Closed R) {m : Measure ℝ} [IsFiniteMeasure m] (h : m (Ico 1 (p : ℝ))ᶜ = 0)
~~~

From [MeasureUniqueness.lean](MeasureUniqueness.lean#L174) at line 174

~~~lean
theorem measure_eq_of_profileDefectIntegral : m = m' :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CeilingGap.lean](CeilingGap.lean) | [<code>gapAt</code>](CeilingGap.lean#L49) | [<code>integrable_gap_sq</code>](CeilingGap.lean#L119) | [Bands/BandSystem](../BandSystem.lean) |
| [CircleFunctionLattice.lean](CircleFunctionLattice.lean) | [<code>Closed</code>](CircleFunctionLattice.lean#L43) | [<code>Closed.exists_near</code>](CircleFunctionLattice.lean#L142) | [CeilingGap](CeilingGap.lean) |
| [MeasureUniqueness.lean](MeasureUniqueness.lean) | [<code>wt</code>](MeasureUniqueness.lean#L50) | [<code>measure_eq_of_profileDefectIntegral</code>](MeasureUniqueness.lean#L174) | [CeilingGap](CeilingGap.lean) |
| [SecondDifference.lean](SecondDifference.lean) | [<code>diff₂</code>](SecondDifference.lean#L32) | [<code>profileDefectIntegral_second_diff</code>](SecondDifference.lean#L73) | [CeilingGap](CeilingGap.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Preliminaries | 2 | [Probability/IntegratedTailUniqueness](../../../Preliminaries/Probability/IntegratedTailUniqueness.lean) → [Kinks/MeasureUniqueness](MeasureUniqueness.lean) |
| BandSystem.lean | 1 | [Bands/BandSystem](../BandSystem.lean) → [Kinks/CeilingGap](CeilingGap.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Kinks.lean | 3 | [Kinks/CircleFunctionLattice](CircleFunctionLattice.lean) → [Bands/Kinks](../Kinks.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
