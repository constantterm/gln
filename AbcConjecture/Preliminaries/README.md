# Preliminaries

[Project guide](../../README.md) · [Up to AbcConjecture](../README.md)

<code>AbcConjecture.Preliminaries</code>

Part of [Heights, jets and uniform bounds](../README.md). The number-field layer assembles a uniform statement from local estimates. The foundations below it study jets, digit sums, bands and spectral estimates. When crossing from a local estimate to a height inequality, record which constants still depend on the field or chosen prime.

**Scope.** 0 local files, 62 Lean files including subdirectories, 8,190 lines.

Source headings in this subtree · 126 def, 10 structure, 1 class, 15 abbrev, 5 instance, 285 theorem, 215 lemma.

## Reading path

One exit from this directory is [WittJets/Carry](WittJets/Carry.lean), imported by [Vojta/Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean). Follow that import in reverse to see the surrounding argument.

[WittJets/Carry](WittJets/Carry.lean) → [Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean) → … 7 modules … → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

## Statement of `ind_mul`

In this subtree, [SpectralPoints.Gauges](Tensor/SpectralPoints/Gauges.lean#L92) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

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

[SpectralPoints.Defs](Tensor/SpectralPoints/Defs.lean) · [SpectralPoints.Gauges](Tensor/SpectralPoints/Gauges.lean) · [SpectralPoints.ConeDuality](Tensor/SpectralPoints/ConeDuality.lean) · [SpectralPoints.Metric](Tensor/SpectralPoints/Metric.lean) · [SortingNetworks.WeightedConstraints](Tensor/SortingNetworks/WeightedConstraints.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Tensor](Tensor/README.md) | 35 | [<code>Res.name</code>](Tensor/SpectralPoints/Identities.lean#L139) |
| [WittJets](WittJets/README.md) | 27 | [<code>carry_mem</code>](WittJets/Carry.lean#L245) |

## Used outside by

47 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 29 | [WittJets/Carry](WittJets/Carry.lean) → [Cover/JetSpans](../NumberFields/Vojta/Cover/JetSpans.lean) |
| Foundations | 18 | [SpectralPoints/Identities](Tensor/SpectralPoints/Identities.lean) → [Routing/TreeMetricCuts](../Foundations/Spectral/Routing/TreeMetricCuts.lean) |
