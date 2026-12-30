# Rational Nodes

[Project guide](../../../../README.md) · [Up to Preliminaries](../README.md)

<code>AbcConjecture.Foundations.Preliminaries.RationalNodes</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 51 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 9 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [JetTheory/DigitChart/Plane](../../JetTheory/DigitChart/Plane.lean). Follow that import in reverse to see the surrounding argument.

[RationalNodes/Basic](Basic.lean) → [DigitChart/Plane](../../JetTheory/DigitChart/Plane.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `strongFiber_congr`

In this directory, [RationalNodes.Basic](Basic.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \forall v \in C , z \thinspace v = z^{\prime} \thinspace v )$

- $( s )$

The conclusion is

$$
\mathsf{hR} \thinspace p \thinspace C \thinspace z \thinspace s = \mathsf{hR} \thinspace p \thinspace C \thinspace z^{\prime} \thinspace s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem strongFiber_congr
    (h : ∀ v ∈ C, z v = z' v)
    (s) :
    hR p C z s = hR p C z' s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BandUniqueness"]
    m1["Basic"]
    m2["Plane"]
    m3["NearCurves"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
```

[JetTheory.BandUniqueness](../../JetTheory/BandUniqueness.lean) · [RationalNodes.Basic](Basic.lean) · [DigitChart.Plane](../../JetTheory/DigitChart/Plane.lean) · [DigitChart.NearCurves](../../JetTheory/DigitChart/NearCurves.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>inner_strongFiber_eq_sum</code>](Basic.lean#L41) | [JetTheory/BandUniqueness](../../JetTheory/BandUniqueness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 1 | [JetTheory/BandUniqueness](../../JetTheory/BandUniqueness.lean) → [RationalNodes/Basic](Basic.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| JetTheory | 2 | [RationalNodes/Basic](Basic.lean) → [DigitChart/NearCurves](../../JetTheory/DigitChart/NearCurves.lean) |
