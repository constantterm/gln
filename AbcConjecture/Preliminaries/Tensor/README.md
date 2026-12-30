# Tensor

[Project guide](../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Preliminaries.Tensor</code>

**Scope.** 0 local files, 35 Lean files including subdirectories, 3,680 lines.

In [Heights, jets and uniform bounds](../../README.md).

Source headings in this subtree · 74 def, 6 structure, 1 class, 9 abbrev, 5 instance, 11 theorem, 209 lemma.

## Reading path

One exit from this directory is [SpectralPoints/Identities](SpectralPoints/Identities.lean), imported by [Spectral/Routing/TreeMetricCuts](../../Foundations/Spectral/Routing/TreeMetricCuts.lean). Follow that import in reverse to see the surrounding argument.

[SpectralPoints/Identities](SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](../../Foundations/Spectral/Routing/TreeMetricCuts.lean) → … 7 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `ind_mul`

In this subtree, [SpectralPoints.Gauges](SpectralPoints/Gauges.lean#L92) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[SpectralPoints.Defs](SpectralPoints/Defs.lean) · [SpectralPoints.Gauges](SpectralPoints/Gauges.lean) · [SpectralPoints.ConeDuality](SpectralPoints/ConeDuality.lean) · [SpectralPoints.Metric](SpectralPoints/Metric.lean) · [SortingNetworks.WeightedConstraints](SortingNetworks/WeightedConstraints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CatZero](CatZero/README.md) | 1 | [<code>cat</code>](CatZero/CrossPolytopeFlat.lean#L31) |
| [FieldOfTwoElements](FieldOfTwoElements/README.md) | 1 | [<code>F</code>](FieldOfTwoElements/Crossing.lean#L13) |
| [FiniteFieldNets](FiniteFieldNets/README.md) | 4 | [<code>bal</code>](FiniteFieldNets/Balancing.lean#L158) |
| [ParityComputable](ParityComputable/README.md) | 2 | [<code>binaryValue_injective</code>](ParityComputable/TernaryConstraints.lean#L58) |
| [Plane](Plane/README.md) | 5 | [<code>quadrilateral_ineq</code>](Plane/BalancedNetworks.lean#L56) |
| [SortingNetworks](SortingNetworks/README.md) | 8 | [<code>cmpStep</code>](SortingNetworks/Statements.lean#L11) |
| [SpectralMetrics](SpectralMetrics/README.md) | 2 | [<code>cl_tri</code>](SpectralMetrics/Saturation.lean#L112) |
| [SpectralPoints](SpectralPoints/README.md) | 12 | [<code>Res.name</code>](SpectralPoints/Identities.lean#L139) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 12 | [SpectralPoints/Identities](SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](../../Foundations/Spectral/Routing/TreeMetricCuts.lean) |
