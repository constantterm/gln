# Base Functions

[Project guide](../../../../../README.md) · [Up to AnnulusChow](../README.md)

<code>GaussianModel.SteinbergForms.FilledFibre.AnnulusChow.BaseFunctions</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 669 lines.

In [Codes, flows and spectral bounds](../../../../README.md).

Source headings in this subtree · 11 def, 2 structure, 1 abbrev, 1 instance, 47 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Crossing/Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean). Follow that import in reverse to see the surrounding argument.

[BaseFunctions/Main](Main.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) → … 14 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `exists_close`

In this directory, [BaseFunctions.ManyConditions](ManyConditions.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \theta )$

The conclusion is

$$
\exists r \in \mathsf{Ioc} \thinspace 0 \thinspace 1 , l . \mathsf{Close} \thinspace \theta \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_close
    (θ) :
    ∃ r ∈ Ioc 0 1, l.Close θ r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BaseFunctions"]
    m1["ManyConditions"]
    m2["HolomorphicGraph"]
    m3["ColumnsNearGraph"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Chow.BaseFunctions](../../Chow/BaseFunctions.lean) · [BaseFunctions.ManyConditions](ManyConditions.lean) · [BaseFunctions.HolomorphicGraph](HolomorphicGraph.lean) · [BaseFunctions.ColumnsNearGraph](ColumnsNearGraph.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ManyConditions.lean](ManyConditions.lean) | [<code>Lines</code>](ManyConditions.lean#L28) | [<code>fills</code>](ManyConditions.lean#L144) | [Chow/BaseFunctions](../../Chow/BaseFunctions.lean) |
| [LinearSections.lean](LinearSections.lean) | [<code>Sliced</code>](LinearSections.lean#L31) | [<code>kerOf</code>](LinearSections.lean#L109) | [Fibres/AnnulusSubspaces](../../../Crossing/Fibres/AnnulusSubspaces.lean) |
| [HolomorphicGraph.lean](HolomorphicGraph.lean) | [<code>graphKernelOperator</code>](HolomorphicGraph.lean#L18) | [<code>near_abscissa</code>](HolomorphicGraph.lean#L123) | [ManyConditions](ManyConditions.lean) |
| [ColumnsNearGraph.lean](ColumnsNearGraph.lean) | [<code>inward</code>](ColumnsNearGraph.lean#L15) | [<code>exists_pin</code>](ColumnsNearGraph.lean#L30) | [HolomorphicGraph](HolomorphicGraph.lean) |
| [HalfGraph.lean](HalfGraph.lean) | [<code>Samples</code>](HalfGraph.lean#L20) | [<code>Samples.half</code>](HalfGraph.lean#L90) | [ColumnsNearGraph](ColumnsNearGraph.lean) |
| [Main.lean](Main.lean) | — | [<code>_root_.SteinbergForms.Filling.Stokes.Passage.exists_sliced_of</code>](Main.lean#L69) | [HalfGraph](HalfGraph.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Chow | 2 | [Chow/ThetaConfiguration](../../Chow/ThetaConfiguration.lean) → [BaseFunctions/HolomorphicGraph](HolomorphicGraph.lean) |
| Crossing | 2 | [Fibres/ConjugateCombination](../../../Crossing/Fibres/ConjugateCombination.lean) → [BaseFunctions/Main](Main.lean) |
| ChowGenericFibre | 1 | [ChowGenericFibre/FractionJetBoundCost](../../ChowGenericFibre/FractionJetBoundCost.lean) → [BaseFunctions/HolomorphicGraph](HolomorphicGraph.lean) |
| Discs | 1 | [Discs/MatrixCounts](../../Discs/MatrixCounts.lean) → [BaseFunctions/HolomorphicGraph](HolomorphicGraph.lean) |
| Main.lean | 1 | [AnnulusChow/Main](../Main.lean) → [BaseFunctions/HalfGraph](HalfGraph.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AnnulusComparison | 1 | [BaseFunctions/ColumnsNearGraph](ColumnsNearGraph.lean) → [AnnulusComparison/Circles](../../AnnulusComparison/Circles.lean) |
| Crossing | 1 | [BaseFunctions/Main](Main.lean) → [Fibres/FibresAtPrime](../../../Crossing/Fibres/FibresAtPrime.lean) |
