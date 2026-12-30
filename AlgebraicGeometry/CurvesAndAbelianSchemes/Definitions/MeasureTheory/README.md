# Measure Theory

[Project guide](../../../../README.md) · [Up to Definitions](../README.md)

<code>AlgebraicGeometry.CurvesAndAbelianSchemes.Definitions.MeasureTheory</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 248 lines.

In [Birational operations and resolution](../../../README.md).

Source headings in this subtree · 2 def, 15 theorem.

## Reading path

One exit from this directory is [ContractionDecay](ContractionDecay.lean), imported by [Definitions/NumberField/SiegelVolume](../NumberField/SiegelVolume.lean). Follow that import in reverse to see the surrounding argument.

[MeasureTheory/ContractionDecay](ContractionDecay.lean) → [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ContractionDecay.lean](ContractionDecay.lean#L137) at line 137

~~~lean
theorem measure_lt_top_of_measure_inter_lt_top (μ : Measure G) [μ.IsMulLeftInvariant]
~~~

From [ScalingDichotomy.lean](ScalingDichotomy.lean#L70) at line 70

~~~lean
theorem measure_eq_zero_or_top_of_mul_preimage_eq (μ : Measure G) [μ.IsMulLeftInvariant]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ContractionDecay.lean](ContractionDecay.lean) | [<code>shell</code>](ContractionDecay.lean#L12) | [<code>measure_lt_top_of_measure_inter_lt_top</code>](ContractionDecay.lean#L137) | <code>Mathlib.MeasureTheory.Group.Measure</code> |
| [ScalingDichotomy.lean](ScalingDichotomy.lean) | [<code>zpowSlice</code>](ScalingDichotomy.lean#L12) | [<code>measure_eq_zero_or_top_of_mul_preimage_eq</code>](ScalingDichotomy.lean#L70) | <code>Mathlib.MeasureTheory.Group.Measure</code> |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberField | 2 | [MeasureTheory/ContractionDecay](ContractionDecay.lean) → [NumberField/SiegelVolume](../NumberField/SiegelVolume.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
