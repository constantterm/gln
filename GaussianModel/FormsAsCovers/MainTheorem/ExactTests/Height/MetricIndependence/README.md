# Metric Independence

[Project guide](../../../../../../README.md) · [Up to Height](../README.md)

<code>GaussianModel.FormsAsCovers.MainTheorem.ExactTests.Height.MetricIndependence</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 843 lines.

In [Codes, flows and spectral bounds](../../../../../README.md).

Source headings in this subtree · 17 def, 1 structure, 8 abbrev, 74 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ExactTests/Height/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[MetricIndependence/Main](Main.lean) → [Height/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `val_star`

In this directory, [MetricIndependence.EdgeFunctions](EdgeFunctions.lean#L45) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( m : f \in \mathsf{good} \thinspace S \thinspace \Omega )$

The conclusion is

$$
\mathsf{star} \thinspace ( \mathsf{val} \thinspace S \thinspace f ) = \mathsf{val} \thinspace S \thinspace ( \mathsf{star} \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem val_star
    (m : f ∈ good S Ω) :
    star (val S f) = val S (star f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["NegligibleClasses.Main"]
    m1["EdgeFunctions"]
    m2["PathIndependence"]
    m3["MetricIndependence.Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[NegligibleClasses.Main](../NegligibleClasses/Main.lean) · [MetricIndependence.EdgeFunctions](EdgeFunctions.lean) · [MetricIndependence.PathIndependence](PathIndependence.lean) · [MetricIndependence.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RayDerivatives.lean](RayDerivatives.lean) | [<code>Mat</code>](RayDerivatives.lean#L13) | [<code>hasDerivAt_volume</code>](RayDerivatives.lean#L164) | [Flags/Defs](../Flags/Defs.lean) |
| [ThomPolynomial.lean](ThomPolynomial.lean) | [<code>total</code>](ThomPolynomial.lean#L15) | [<code>exists_total</code>](ThomPolynomial.lean#L76) | [Flags/Defs](../Flags/Defs.lean) |
| [LatticeMetricLogarithm.lean](LatticeMetricLogarithm.lean) | — | [<code>exists_lattice</code>](LatticeMetricLogarithm.lean#L32) | [RayDerivatives](RayDerivatives.lean) |
| [EdgeFunctions.lean](EdgeFunctions.lean) | [<code>Holds</code>](EdgeFunctions.lean#L13) | [<code>Holds.flows</code>](EdgeFunctions.lean#L100) | [NegligibleClasses/Main](../NegligibleClasses/Main.lean) |
| [PathIndependence.lean](PathIndependence.lean) | [<code>Suits</code>](PathIndependence.lean#L106) | [<code>value_const</code>](PathIndependence.lean#L218) | [EdgeFunctions](EdgeFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_height</code>](Main.lean#L87) | [PathIndependence](PathIndependence.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Flags | 5 | [Flags/Main](../Flags/Main.lean) → [MetricIndependence/Main](Main.lean) |
| ChernClass | 2 | [ChernClass/SeriesNaturality](../ChernClass/SeriesNaturality.lean) → [MetricIndependence/ThomPolynomial](ThomPolynomial.lean) |
| Induction | 2 | [Induction/Main](../Induction/Main.lean) → [MetricIndependence/Main](Main.lean) |
| NegligibleClasses | 1 | [NegligibleClasses/Main](../NegligibleClasses/Main.lean) → [MetricIndependence/EdgeFunctions](EdgeFunctions.lean) |
| Statement.lean | 1 | [Height/Statement](../Statement.lean) → [MetricIndependence/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [MetricIndependence/Main](Main.lean) → [Height/Main](../Main.lean) |
