# Metric Group

[Project guide](../../../../README.md) · [Up to Covers](../README.md)

<code>Motives.AbelianVarieties.Covers.MetricGroup</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 52 lines.

In [Weights and cohomological realizations](../../../README.md).

Source headings in this subtree · 1 def, 2 theorem.

## Reading path

One exit from this directory is [SmallBallMeasure](SmallBallMeasure.lean), imported by [Covers/Curve/WildInertia](../Curve/WildInertia.lean). Follow that import in reverse to see the surrounding argument.

[MetricGroup/SmallBallMeasure](SmallBallMeasure.lean) → [Curve/WildInertia](../Curve/WildInertia.lean) → … 6 modules … → [Results/Definitions](../../../../Results/Definitions.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Group.haar_closedBall`

In this directory, [MetricGroup.SmallBallMeasure](SmallBallMeasure.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : G )$

- $( \delta : \mathbb{R} )$

The conclusion is

$$
G . \mathsf{haar} \thinspace ( \mathsf{closedBall} \thinspace g \thinspace \delta ) = G . \mathsf{haar} \thinspace ( \mathsf{closedBall} \thinspace 1 \thinspace \delta )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Group.haar_closedBall
    (g : G)
    (δ : ℝ) :
    G.haar (closedBall g δ) = G.haar (closedBall 1 δ)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CompactMetricGroups"]
    m1["SmallBallMeasure"]
    m2["WildInertia"]
    m3["Defs"]
    m4["Composita"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[AbelianVarieties.CompactMetricGroups](../../CompactMetricGroups.lean) · [MetricGroup.SmallBallMeasure](SmallBallMeasure.lean) · [Curve.WildInertia](../Curve/WildInertia.lean) · [Positivity.Defs](../../Shtukas/Positivity/Defs.lean) · [Stage.Composita](../../Shtukas/Positivity/Cover/Stage/Composita.lean)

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
