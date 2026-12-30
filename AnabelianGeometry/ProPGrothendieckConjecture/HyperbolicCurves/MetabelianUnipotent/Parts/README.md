# Parts

[Project guide](../../../../../README.md) · [Up to MetabelianUnipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.HyperbolicCurves.MetabelianUnipotent.Parts</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 110 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 1 def, 9 theorem.

## Reading path

One exit from this directory is [Part01](Part01.lean), imported by [MetabelianUnipotent/GenericForms/PullbackUpToFactor](../GenericForms/PullbackUpToFactor.lean). Follow that import in reverse to see the surrounding argument.

[Parts/Part01](Part01.lean) → [GenericForms/PullbackUpToFactor](../GenericForms/PullbackUpToFactor.lean) → … 6 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `pointHyperplane_eq_of_proportional`

In a related module on the import path, [GenericForms.PointHyperplane](../GenericForms/PointHyperplane.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c : \mathsf{Qb} \thinspace p \rbrace$

- $( h : \forall i , x \thinspace i = c \cdot x^{\prime} \thinspace i )$

- $( o : x \ne 0 )$

Here $\mathbf{N1}$ denotes `pointHyperplane`.

The conclusion is

$$
\mathbf{N1} \thinspace x = \mathbf{N1} \thinspace x^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem pointHyperplane_eq_of_proportional
    {c : Qb p}
    (h : ∀ i, x i = c * x' i)
    (o : x ≠ 0) :
    pointHyperplane x = pointHyperplane x'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part01"]
    m1["PointHyperplane"]
    m2["WeightOneInjective"]
    m3["NonHyperelliptic"]
    m4["WeightZeroKernel"]
    m5["PullbackUpToFactor"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m4 --> m0
    m0 --> m5
```

[Parts.Part01](Part01.lean) · [GenericForms.PointHyperplane](../GenericForms/PointHyperplane.lean) · [CurveMaps.WeightOneInjective](../CurveMaps/WeightOneInjective.lean) · [Forms.NonHyperelliptic](../Forms/NonHyperelliptic.lean) · [Punctures.WeightZeroKernel](../../Punctures/WeightZeroKernel.lean) · [GenericForms.PullbackUpToFactor](../GenericForms/PullbackUpToFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>isWeightPreservingLinear</code>](Part01.lean#L39) | [<code>line_of_goodForm</code>](Part01.lean#L94) | [CurveMaps/WeightOneInjective](../CurveMaps/WeightOneInjective.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveMaps | 1 | [CurveMaps/WeightOneInjective](../CurveMaps/WeightOneInjective.lean) → [Parts/Part01](Part01.lean) |
| Forms | 1 | [Forms/NonHyperelliptic](../Forms/NonHyperelliptic.lean) → [Parts/Part01](Part01.lean) |
| GenericForms | 1 | [GenericForms/ClassImageUpToCocycle](../GenericForms/ClassImageUpToCocycle.lean) → [Parts/Part01](Part01.lean) |
| Punctures | 1 | [Punctures/WeightZeroKernel](../../Punctures/WeightZeroKernel.lean) → [Parts/Part01](Part01.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericForms | 2 | [Parts/Part01](Part01.lean) → [GenericForms/PointHyperplane](../GenericForms/PointHyperplane.lean) |
| InvariantSurjection | 1 | [Parts/Part01](Part01.lean) → [WeightOneClasses/Surjectivity](../InvariantSurjection/WeightOneClasses/Surjectivity.lean) |
| TangentLines | 1 | [Parts/Part01](Part01.lean) → [TangentLines/GeometricAutomorphism](../TangentLines/GeometricAutomorphism.lean) |
