# Spectral Points

[Project guide](../../../../README.md) · [Up to Tensor](../README.md)

<code>AbcConjecture.Preliminaries.Tensor.SpectralPoints</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,306 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 23 def, 4 structure, 3 abbrev, 2 instance, 5 theorem, 97 lemma.

## Reading path

One exit from this directory is [Identities](Identities.lean), imported by [Spectral/Routing/TreeMetricCuts](../../../Foundations/Spectral/Routing/TreeMetricCuts.lean). Follow that import in reverse to see the surrounding argument.

[SpectralPoints/Identities](Identities.lean) → [Routing/TreeMetricCuts](../../../Foundations/Spectral/Routing/TreeMetricCuts.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ind_mul`

In this directory, [SpectralPoints.Gauges](Gauges.lean#L92) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( p \thinspace q : \mathsf{Prop} )$

The conclusion is

$$
( \mathsf{ind} \thinspace p \cdot \mathsf{ind} \thinspace q : K ) = \mathsf{ind} \thinspace ( p \land q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma ind_mul
    (p q : Prop) :
    (ind p * ind q : K) = ind (p ∧ q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Gauges"]
    m2["ConeDuality"]
    m3["Metric"]
    m4["WeightedConstraints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[SpectralPoints.Defs](Defs.lean) · [SpectralPoints.Gauges](Gauges.lean) · [SpectralPoints.ConeDuality](ConeDuality.lean) · [SpectralPoints.Metric](Metric.lean) · [SortingNetworks.WeightedConstraints](../SortingNetworks/WeightedConstraints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConeDuality.lean](ConeDuality.lean) | [<code>Cone</code>](ConeDuality.lean#L13) | [<code>Cone.mult</code>](ConeDuality.lean#L134) | <code>Mathlib.Analysis.SpecificLimits.Basic</code> |
| [Defs.lean](Defs.lean) | [<code>Res</code>](Defs.lean#L11) | — | <code>Mathlib.Analysis.SpecialFunctions.Pow.Real</code> |
| [Gauges.lean](Gauges.lean) | [<code>BundledTensor</code>](Gauges.lean#L103) | [<code>Sp.pow</code>](Gauges.lean#L226) | [Defs](Defs.lean) |
| [Metric.lean](Metric.lean) | [<code>uni</code>](Metric.lean#L28) | [<code>Sp.rank</code>](Metric.lean#L143) | [Gauges](Gauges.lean) |
| [OnePointExtension.lean](OnePointExtension.lean) | — | [<code>SumOf.add</code>](OnePointExtension.lean#L16) | [Metric](Metric.lean) |
| [ThreePoints.lean](ThreePoints.lean) | — | [<code>cast_two</code>](ThreePoints.lean#L13) | [OnePointExtension](OnePointExtension.lean) |
| [WalshHadamard.lean](WalshHadamard.lean) | [<code>sg</code>](WalshHadamard.lean#L12) | [<code>walshHadamard_orthogonality</code>](WalshHadamard.lean#L26) | [OnePointExtension](OnePointExtension.lean) |
| [BitonicSortingNetwork.lean](BitonicSortingNetwork.lean) | [<code>ComparatorLayer</code>](BitonicSortingNetwork.lean#L11) | [<code>sorter</code>](BitonicSortingNetwork.lean#L195) | [SortingNetworks/Statements](../SortingNetworks/Statements.lean) |
| [Degeneration.lean](Degeneration.lean) | — | [<code>ind_neg</code>](Degeneration.lean#L17) | [ThreePoints](ThreePoints.lean) |
| [RandomExtension.lean](RandomExtension.lean) | [<code>up</code>](RandomExtension.lean#L13) | [<code>Sp.sum_dist_coupling</code>](RandomExtension.lean#L152) | [Degeneration](Degeneration.lean) |
| [RoutingNetwork.lean](RoutingNetwork.lean) | — | [<code>gens</code>](RoutingNetwork.lean#L34) | [Degeneration](Degeneration.lean) |
| [Identities.lean](Identities.lean) | [<code>ν'</code>](Identities.lean#L60) | [<code>Res.name</code>](Identities.lean#L139) | [RandomExtension](RandomExtension.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SortingNetworks | 3 | [SortingNetworks/Statements](../SortingNetworks/Statements.lean) → [SpectralPoints/Identities](Identities.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralMetrics | 9 | [SpectralPoints/BitonicSortingNetwork](BitonicSortingNetwork.lean) → [SpectralMetrics/Saturation](../SpectralMetrics/Saturation.lean) |
| Foundations | 7 | [SpectralPoints/Identities](Identities.lean) → [Routing/TreeMetricCuts](../../../Foundations/Spectral/Routing/TreeMetricCuts.lean) |
| FiniteFieldNets | 1 | [SpectralPoints/RoutingNetwork](RoutingNetwork.lean) → [FiniteFieldNets/Balancing](../FiniteFieldNets/Balancing.lean) |
| Plane | 1 | [SpectralPoints/RandomExtension](RandomExtension.lean) → [Plane/BalancedNetworks](../Plane/BalancedNetworks.lean) |
| SortingNetworks | 1 | [SpectralPoints/Gauges](Gauges.lean) → [SortingNetworks/WeightedConstraints](../SortingNetworks/WeightedConstraints.lean) |
