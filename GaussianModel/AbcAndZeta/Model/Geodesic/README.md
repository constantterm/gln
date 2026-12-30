# Geodesic

[Project guide](../../../../README.md) · [Up to Model](../README.md)

<code>GaussianModel.AbcAndZeta.Model.Geodesic</code>

**Scope.** 5 local files, 11 Lean files including subdirectories, 1,696 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 21 def, 3 structure, 2 class, 6 abbrev, 4 instance, 95 theorem.

## Reading path

One exit from this directory is [Liouville](Liouville.lean), imported by [Gaussian/Spreading/Basic](../Gaussian/Spreading/Basic.lean). Follow that import in reverse to see the surrounding argument.

[Geodesic/Liouville](Liouville.lean) → [Spreading/Basic](../Gaussian/Spreading/Basic.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_le_mean`

In this directory, [Geodesic.RandomPoint](RandomPoint.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{RandomPoint} \thinspace \mathbb{R} )$

The conclusion is

$$
\exists \omega , x \thinspace \omega \le \mathsf{mean} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_le_mean
    (x : RandomPoint ℝ) :
    ∃ ω, x ω ≤ mean x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogBounds"]
    m1["RandomPoint"]
    m2["Smoothing"]
    m3["Existence"]
    m4["Convexity"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Tensor.LogBounds](../../NonTreeFunctional/Tensor/LogBounds.lean) · [Geodesic.RandomPoint](RandomPoint.lean) · [ValuedPoints.Smoothing](ValuedPoints/Smoothing.lean) · [NormedPlane.Existence](NormedPlane/Existence.lean) · [Geodesic.Convexity](Convexity.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [NormedPlane](NormedPlane/README.md) | 2 | [<code>HasNonTreeFunctional.exists_isCurved_isMinimal</code>](NormedPlane/Minimal.lean#L63) |
| [ValuedPoints](ValuedPoints/README.md) | 4 | [<code>Functional.exists_le_logBounds_sum_dist</code>](ValuedPoints/Segments.lean#L273) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Compactness.lean](Compactness.lean) | [<code>instTopologicalSpace</code>](Compactness.lean#L10) | [<code>isCompact_of_dist_le</code>](Compactness.lean#L44) | [Tensor/LogBounds](../../NonTreeFunctional/Tensor/LogBounds.lean) |
| [RandomPoint.lean](RandomPoint.lean) | [<code>IsMeanExtension</code>](RandomPoint.lean#L60) | [<code>exists_isGeodesic</code>](RandomPoint.lean#L161) | [Tensor/LogBounds](../../NonTreeFunctional/Tensor/LogBounds.lean) |
| [Convexity.lean](Convexity.lean) | [<code>crossingLegs</code>](Convexity.lean#L17) | [<code>uniform_convexity</code>](Convexity.lean#L175) | [RandomPoint](RandomPoint.lean) |
| [Basic.lean](Basic.lean) | [<code>GeodesicFunctional</code>](Basic.lean#L18) | [<code>exists_mul_norm_le</code>](Basic.lean#L136) | [Convexity](Convexity.lean) |
| [Liouville.lean](Liouville.lean) | [<code>ObeysLiouville</code>](Liouville.lean#L21) | [<code>exists_obeysLiouville</code>](Liouville.lean#L56) | [NonTreeFunctional/Main](../../NonTreeFunctional/Main.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ForMathlib | 5 | [Convex/SecondOrder](../../../../ForMathlib/Convex/SecondOrder.lean) → [NormedPlane/Minimal](NormedPlane/Minimal.lean) |
| NonTreeFunctional | 3 | [NonTreeFunctional/Main](../../NonTreeFunctional/Main.lean) → [Geodesic/Liouville](Liouville.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Gaussian | 2 | [Geodesic/Liouville](Liouville.lean) → [Spreading/Basic](../Gaussian/Spreading/Basic.lean) |
