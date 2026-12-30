# Metric Group

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.MetricGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [SmallBallMeasure](SmallBallMeasure.lean), imported by [Covers/Curve/WildInertia](../Curve/WildInertia.lean). Follow that import in reverse to see the surrounding argument.

[MetricGroup/SmallBallMeasure](SmallBallMeasure.lean) → [Curve/WildInertia](../Curve/WildInertia.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

From [SmallBallMeasure.lean](SmallBallMeasure.lean#L14) at line 14

~~~lean
theorem polynomialBallMeasure_of_antilipschitz {E : Type*} [NormedAddCommGroup E] [NormedSpace ℝ E] [FiniteDimensional ℝ E]
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallBallMeasure.lean](SmallBallMeasure.lean) | [<code>PolynomialBallMeasure</code>](SmallBallMeasure.lean#L7) | [<code>polynomialBallMeasure_of_antilipschitz</code>](SmallBallMeasure.lean#L14) | [AbelianVarieties/CompactMetricGroups](../../CompactMetricGroups.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CompactMetricGroups.lean | 1 | [AbelianVarieties/CompactMetricGroups](../../CompactMetricGroups.lean) → [MetricGroup/SmallBallMeasure](SmallBallMeasure.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curve | 1 | [MetricGroup/SmallBallMeasure](SmallBallMeasure.lean) → [Curve/WildInertia](../Curve/WildInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
